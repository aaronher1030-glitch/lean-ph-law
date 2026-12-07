import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S4

namespace States.TX.Rules.Code.Tcp.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s73.005»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s73.006»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s73.051»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s73.052»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s73.053»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s73.054»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s73.055»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s73.056»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s73.057»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s73.058»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s73.059»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s73.060»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s73.061»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s73.062»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s74.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s74.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s74.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s74.004»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s74.051»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s74.052»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s74.053»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s74.101»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s74.102»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s74.103»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s74.104»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s74.105»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s74.106»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s74.107»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s74.151»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s74.152»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s74.153»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s74.154»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s74.155»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s74.201»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s74.251»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s74.301»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s74.302»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s74.303»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s74.351»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s74.352»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s74.353»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s74.401»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s74.402»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s74.403»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s74.451»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s74.501»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s74.502»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s74.503»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s74.504»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s74.505»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s74.506»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s74.507»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s74.551»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s74A.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s74A.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s74A.003»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s75.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s75.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s75.0022»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s75.0025»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s75.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s75.004»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s75.006»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s75.007»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s75A.001»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s75A.002»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s75A.003»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s75A.004»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s75B.001»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s75B.002»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s75B.003»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s75C.001»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s75C.002»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s75C.003»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s75D.001»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s75D.002»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s75D.003»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s75E.001»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s75E.002»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s75E.003»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s76.001»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s76.002»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s76.003»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s76.004»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s77.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s77.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s77.003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s77.004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s78.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s78.051»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s78.052»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s78.053»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s78.054»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s78.101»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s78.102»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s78.103»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s78.104»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s78.151»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s78A.001»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s78A.002»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s78B.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s78B.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s78B.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s78B.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s79.001»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s79.002»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s79.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s79.0031»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s79.004»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s8.01»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s8.02»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s80.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s80.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s80.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s81.001»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s81.002»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s81.003»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s81.004»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s81.005»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s81.006»

noncomputable def c_s73_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "truth of statement in publication", "defense to libel action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "truth of statement in publication", "applies to third-party reporting by media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.other, "this section", "does not abrogate other remedies or defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73_006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "this chapter", "does not affect other libel defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_051 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "this subchapter", "cited as Defamation Mitigation Act; construed liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_052 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "this subchapter", "provide method to mitigate defamation damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_053 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "person", "individual, legal or commercial entity; excludes government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_054 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "this subchapter", "applies to claims for reputation harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "this subchapter", "applies to all forms of publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "person", "maintain defamation action", ["timely and sufficient request made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.right, "person", "maintain defamation action", ["defendant made correction, clarification, or retraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.definition, "timely request", "request made during defamation limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.prohibition, "person", "recover exemplary damages", ["no request within 90 days of knowledge"], [], "within 90 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 6⟩, [⟨.effect, "request for correction", "sufficient", ["served on publisher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 7⟩, [⟨.effect, "request for correction", "sufficient", ["written, identifies person, signed by claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 8⟩, [⟨.effect, "request for correction", "sufficient", ["states alleged defamatory statement, time, place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 9⟩, [⟨.effect, "request for correction", "sufficient", ["alleges defamatory meaning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 10⟩, [⟨.effect, "request for correction", "sufficient", ["specifies circumstances causing non-express defamatory meaning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.effect, "period of limitation", "tolled during period under Sections 73.056-73.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s73_056 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "recipient of correction request", "ask requester for falsity information", [], [], "within 30 days of receiving request", "", "", [], ""⟩,
        ⟨.duty, "requester of correction", "provide requested information on falsity", [], [], "within 30 days of receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "failing requester", "recover exemplary damages", ["unexcused failure", "no correction made"], ["publication made with actual malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_057 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "timely correction", "correction made within 30 days of request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "timely correction", "correction made within 30 days of information", [], [], "within 30 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.effect, "correction", "sufficient", ["acknowledges specified statement is erroneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.effect, "correction", "sufficient", ["disclaims intent to communicate or assert meaning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 6⟩, [⟨.effect, "correction", "sufficient", ["attributes statement to identified person and disclaims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 7⟩, [⟨.effect, "correction", "sufficient", ["publishes requester's statement or fair summary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.permission, "publisher", "deal with specified statements individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 10⟩, [⟨.effect, "correction", "published with required prominence and medium", ["published in later issue, edition, broadcast"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 11⟩, [⟨.effect, "correction", "published with required prominence and medium", ["published in next practicable issue or broadcast"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 12⟩, [⟨.effect, "correction", "published with required prominence and medium", ["original defunct", "published in largest newspaper"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.effect, "Internet correction", "published with required prominence and medium", ["publisher appends correction to original publication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s73_058 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "defendant", "serve notice of intention to rely", [], [], "60th day after service of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "defendant", "serve notice of intention to rely", [], [], "10th day after correction made", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.effect, "correction", "deemed timely and sufficient", [], ["plaintiff challenges within 20 days of notice"], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state challenge in motion to declare", [], [], "within 30 days of notice or correction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "defendant", "state challenge to request in motion", [], [], "within 60 days of service of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 5⟩, [⟨.effect, "sufficiency and timeliness of request", "question of law", [], ["reasonable dispute on request's actual contents"], "", "", "", [], ""⟩,
        ⟨.power, "court", "rule whether request meets subchapter requirements", [], [], "earliest appropriate time before trial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s73_059 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "recover exemplary damages", ["correction made under this subchapter"], ["publication made with actual malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "timely sufficient correction", "protects all persons responsible for publication", [], ["entity that republished information"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_061 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "court", "admit request, contents, acceptance, or refusal", [], [], "", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "court", "admit correction made or contents", [], ["mitigation of damages under Section 73.003(a)(3)"], "", "", "trial", [], ""⟩,
        ⟨.permission, "court", "admit request if correction admitted", [], [], "", "", "trial", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "court", "admit offer, offer contents, or refusal", [], [], "", "", "trial", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73_062 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "defendant", "file plea in abatement", ["did not receive written request"], [], "within 30 days of original answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "suit", "automatically abated without court order", [], [], "beginning 11th day after plea filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "plea in abatement", "verified alleging nonreceipt of written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "plea in abatement", "not controverted by claimant's affidavit", [], [], "before 11th day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "abatement", "continues until 60th day after request served", [], ["later date agreed by parties"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on plea as practical", ["controverting affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "statutory and judicial deadlines", "stayed during pendency of abatement period", [], ["deadlines provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "Affiliate", "controlling, controlled, or commonly controlled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "Claimant", "person seeking damages in health care claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "Court", "any federal or state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.definition, "Disclosure panel", "Texas Medical Disclosure Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.definition, "Economic damages", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.definition, "Emergency medical care", "bona fide services for acute severe symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.definition, "Emergency medical services provider", "licensed provider under Health and Safety Code 773", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.definition, "Gross negligence", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.definition, "Health care", "act or treatment by health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x14, "a/11/A", some 12⟩, [⟨.definition, "Health care institution", "ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/B", some 13⟩, [⟨.definition, "Health care institution", "licensed assisted living facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/C", some 14⟩, [⟨.definition, "Health care institution", "emergency medical services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/D", some 15⟩, [⟨.definition, "Health care institution", "health services district under Chapter 287", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/E", some 16⟩, [⟨.definition, "Health care institution", "home and community support services agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/F", some 17⟩, [⟨.definition, "Health care institution", "hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/G", some 18⟩, [⟨.definition, "Health care institution", "hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/H", some 19⟩, [⟨.definition, "Health care institution", "hospital system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/I", some 20⟩, [⟨.definition, "Health care institution", "intermediate care facility or waiver program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/J", some 21⟩, [⟨.definition, "Health care institution", "nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/K", some 22⟩, [⟨.definition, "Health care institution", "licensed end stage renal disease facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1", some 23⟩, [], true⟩,
    ⟨⟨x14, "a/11/_1/i", some 24⟩, [⟨.definition, "Health care provider", "registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/ii", some 25⟩, [⟨.definition, "Health care provider", "dentist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/iii", some 26⟩, [⟨.definition, "Health care provider", "podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/iv", some 27⟩, [⟨.definition, "Health care provider", "pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/v", some 28⟩, [⟨.definition, "Health care provider", "chiropractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/vi", some 29⟩, [⟨.definition, "Health care provider", "optometrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/vii", some 30⟩, [⟨.definition, "Health care provider", "health care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/_1/viii", some 31⟩, [⟨.definition, "Health care provider", "certified health care collaborative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/B/i", some 33⟩, [⟨.definition, "Health care provider", "officer, director, owner, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/11/B/ii", some 34⟩, [⟨.definition, "Health care provider", "employee, contractor, or agent acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/13", some 35⟩, [⟨.definition, "Health care liability claim", "cause of action against provider for departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/14", some 36⟩, [⟨.definition, "Home and community support services agency", "licensed agency under Health and Safety Code 142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/15", some 37⟩, [⟨.definition, "Hospice", "hospice facility or activity under Chapter 142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/16", some 38⟩, [⟨.definition, "Hospital", "licensed institution under Chapter 241 or 577", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/17", some 39⟩, [⟨.definition, "Hospital system", "system of hospitals under common corporate control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/18", some 40⟩, [⟨.definition, "Intermediate care facility for individuals with an intellectual disability", "licensed institution under Health and Safety Code 252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/19", some 41⟩, [⟨.definition, "Medical care", "practicing medicine under Occupations Code Section 151.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/20", some 42⟩, [⟨.definition, "Noneconomic damages", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/21", some 43⟩, [⟨.definition, "Nursing home", "licensed institution under Health and Safety Code 242", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/22", some 44⟩, [⟨.definition, "Pharmacist", "licensed pharmacist dispensing prescription medicines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23", some 45⟩, [], true⟩,
    ⟨⟨x14, "a/23/A", some 46⟩, [⟨.definition, "Physician", "individual licensed to practice medicine in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23/B", some 47⟩, [⟨.definition, "Physician", "professional association organized by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23/C", some 48⟩, [⟨.definition, "Physician", "partnership formed by group of physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23/D", some 49⟩, [⟨.definition, "Physician", "certified nonprofit health corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/23/E", some 50⟩, [⟨.definition, "Physician", "company formed under Limited Liability Company Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/24", some 51⟩, [⟨.definition, "Professional or administrative services", "duties required to maintain license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/25", some 52⟩, [⟨.definition, "Representative", "spouse, parent, guardian, trustee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 53⟩, [⟨.effect, "undefined legal terms", "have meaning consistent with common law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s74_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "this chapter", "controls over conflicting law or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Sections 101.023, 102.003, or 108.002", "control over this chapter in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "district and statutory county courts", "adopt local rules in conflict with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this chapter", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "physicians or health care providers", "Sections 17.41-17.63 Business & Commerce Code", [], [], "", "", "negligence personal injury or death claims", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "pharmacists", "exemption under this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_051 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "claimant", "give written notice by certified mail", [], [], "at least 60 days before suit", "", "", [], ""⟩,
        ⟨.duty, "claimant", "accompany notice with medical authorization form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "each party", "state full compliance with notice provisions", [], [], "", "", "in subsequently filed pleadings", [], ""⟩,
        ⟨.duty, "each party", "provide evidence of compliance required by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "statute of limitations", "tolled for 75 days following notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.right, "all parties", "obtain copies of medical records", [], [], "within 45 days of written request", "", "", [], ""⟩,
        ⟨.effect, "claimant's medical authorization", "considered compliance with records request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "records request for deceased or incompetent", "deemed valid if accompanied by authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_052 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "claimant", "accompany notice with medical authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide authorization", "abates proceedings against provider", [], [], "60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "physician or provider", "abate proceedings if authorization modified", [], [], "60 days after replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "claimant", "use specified medical authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorization", "construed under federal privacy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/A", some 3⟩, [⟨.power, "patient or representative", "authorize disclosure of health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/B", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/B/1", some 5⟩, [⟨.definition, "authorized health information", "records related to alleged injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/B/_1", some 6⟩, [⟨.duty, "claimant", "list treating providers and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization", "extends to future treating providers", ["claimant gives notice to recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/B/2", some 7⟩, [⟨.definition, "authorized health information", "records from five years prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/B/_2", some 8⟩, [⟨.procedure, "claimant", "list prior providers and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/C", some 9⟩, [], true⟩,
    ⟨⟨x19, "c/C/1", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/C/_1", some 11⟩, [⟨.power, "patient or representative", "exclude non-relevant providers by listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/C/2", some 12⟩, [⟨.power, "patient or representative", "exclude sensitive categories by initialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/D", some 13⟩, [], true⟩,
    ⟨⟨x19, "c/D/1", some 14⟩, [⟨.effect, "patient records", "disclosed to patient's treating providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/D/2", some 15⟩, [⟨.effect, "patient records", "disclosed to provider's liability insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/D/3", some 16⟩, [⟨.effect, "patient records", "disclosed to provider's consulting experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/D/4", some 17⟩, [⟨.effect, "patient records", "disclosed to provider's attorneys and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/D/5", some 18⟩, [⟨.effect, "patient records", "disclosed to trier of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/E", some 19⟩, [⟨.effect, "authorization", "expires upon resolution or conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/F", some 20⟩, [⟨.right, "patient or representative", "revoke authorization in writing at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/G", some 21⟩, [⟨.effect, "signing authorization", "not condition for treatment or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/H", some 22⟩, [⟨.effect, "disclosed information", "may be subject to redisclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s74_053 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "plaintiff", "specify damage amount in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "file special exception on jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "inform court and defendant of amount", ["special exception filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "mention total dollar amount claimed", [], [], "", "", "voir dire or argument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "recovery theory", "negligence in failing to disclose risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Texas Legislature", "creates Texas Medical Disclosure Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "disclosure panel", "administratively attached to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide administrative assistance and submit budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and disclosure panel", "coordinate administrative responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "solely exercise panel duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.establishment, "Texas Medical Disclosure Panel", "composed of 13 appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "select members of disclosure panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "executive commissioner", "select successor for six-year term", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "executive commissioner", "remove member absent for three meetings", ["panel requests in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.prohibition, "members of disclosure panel", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of disclosure panel", "reimbursement of necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.procedure, "panel", "hold meetings on call or petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of panel", "attend meeting by telecommunication", ["one member physically present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 6⟩, [⟨.duty, "panel", "comply with notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 7⟩, [⟨.prohibition, "panel", "hold meeting without specifying physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 8⟩, [⟨.duty, "panel", "make teleconference meeting open and audible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 9⟩, [⟨.duty, "panel", "provide two-way audio communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f-1", some 10⟩, [⟨.prohibition, "disclosure panel", "act without majority of physician members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 11⟩, [⟨.duty, "panelists", "select chairman and vice chairman annually", [], [], "first meeting each year", "", "", [], ""⟩,
        ⟨.duty, "chairman or vice chairman", "preside at meetings of panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 12⟩, [⟨.duty, "employees of commission", "serve as staff for panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 13⟩, [⟨.prohibition, "executive commissioner", "appoint certain disqualified persons to public seats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "give preference to public interest experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "panel", "examine medical treatments and surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "panel", "prepare disclosure lists and establish forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "make forms available in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "panel", "publish lists and explanations in Texas Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "panel", "examine new treatments at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "publish revised determinations in Texas Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.prohibition, "panel", "change scope of practice authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_104 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "physician or provider", "disclose risks and hazards before consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician or provider", "complies if disclosure follows Section 74.105", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_105 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "consent to medical care", "effective if written, signed, and conforming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_106 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "disclosure or list exclusion", "admissible and creates rebuttable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "failure to disclose", "admissible and creates rebuttable negligence presumption", [], ["emergency or not medically feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "physician or provider", "conform to duty otherwise imposed", ["no panel determination made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_107 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "disclosure panel", "prepare written hysterectomy disclosure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "disclosure panel", "make materials available in multiple languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.duty, "disclosure panel", "include notice regarding federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [⟨.duty, "disclosure panel", "include name of person explaining materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 5⟩, [⟨.duty, "disclosure panel", "include statement regarding permanent sterility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 6⟩, [⟨.duty, "disclosure panel", "include statement of right to second opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 7⟩, [⟨.duty, "disclosure panel", "include description of hysterectomy procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 8⟩, [⟨.duty, "disclosure panel", "include description of risks and hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/7", some 9⟩, [⟨.duty, "disclosure panel", "include written signature statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [⟨.duty, "physician or provider", "obtain informed consent before performing hysterectomy", [], ["life-threatening situation"], "", "", "", [], ""⟩,
        ⟨.duty, "physician or provider", "certify emergency in medical records", ["informed consent not reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 11⟩, [⟨.prohibition, "disclosure panel", "prescribe materials without consulting medical board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_151 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "person administering emergency care", "civil damages for emergency acts", [], ["wilfully or wantonly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.exemption, "person using defibrillator", "civil damages for emergency acts", [], ["wilfully or wantonly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.exemption, "volunteer first responder", "civil damages for emergency acts", [], ["wilfully or wantonly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.prohibition, "care recipient", "claim exemption if care for remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.prohibition, "person soliciting business", "claim exemption for emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.prohibition, "person causing emergency", "claim exemption under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district or employee", "liability under Subchapter G, Chapter 38", [], ["wilful or intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74_152 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "unlicensed emergency personnel", "civil damages for emergency care acts", [], ["wilfully or wantonly negligent"], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "applies regardless of expectation of remuneration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_153 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "claimant", "prove departure from standards by willful negligence", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/1/A/i", some 4⟩, [⟨.exemption, "Subsection (a)", "medical care after patient is stabilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/A/ii", some 5⟩, [⟨.exemption, "Subsection (a)", "medical care as nonemergency patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 6⟩, [⟨.exemption, "Subsection (a)", "medical care unrelated to medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.exemption, "Subsection (a)", "provider whose negligence caused emergency care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_154 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "court", "instruct jury to consider medical history availability", [], [], "", "", "emergency care negligence claim", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "court", "instruct jury to consider preexisting relationship", [], [], "", "", "emergency care negligence claim", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "court", "instruct jury to consider emergency circumstances", [], [], "", "", "emergency care negligence claim", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "court", "instruct jury to consider delivery circumstances", [], [], "", "", "emergency care negligence claim", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.exemption, "Subsection (a)", "care after stabilization as nonemergency patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.exemption, "Subsection (a)", "care unrelated to original medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.exemption, "Subsection (a)", "care for emergency caused by defendant's negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_155 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Disaster declaration", "state of disaster or emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "First responder", "meaning assigned by Section 421.095 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Pandemic disease", "infectious disease widespread with substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.exemption, "physician, provider, first responder", "liability for pandemic-impacted care or failure", [], ["reckless conduct or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.effect, "physician, provider, first responder", "pandemic or declaration was producing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.effect, "physician, provider, first responder", "patient diagnosed or suspected with pandemic disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.prohibition, "physician, provider, first responder", "use Subsection (b)(2) defense if diagnosis unrelated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 9⟩, [⟨.effect, "care impacted by pandemic", "includes screening, diagnosing, or treating pandemic disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 10⟩, [⟨.effect, "care impacted by pandemic", "includes off-label or investigational drug treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 11⟩, [⟨.effect, "care impacted by pandemic", "includes care outside normal specialty area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 12⟩, [⟨.effect, "care impacted by pandemic", "includes delaying or canceling nonurgent procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 13⟩, [⟨.effect, "care impacted by pandemic", "includes delaying or canceling in-person appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/6", some 14⟩, [⟨.effect, "care impacted by pandemic", "includes unapproved or modified equipment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/7", some 15⟩, [⟨.effect, "care impacted by pandemic", "includes testing or treating outside facility premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/8", some 16⟩, [⟨.effect, "care impacted by pandemic", "includes resource lack rendering provider unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/9", some 17⟩, [⟨.effect, "care impacted by pandemic", "includes acts from use or nonuse PPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 18⟩, [⟨.effect, "this section", "does not alter scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 19⟩, [⟨.effect, "defense under this section", "is in addition to other defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not waive sovereign or governmental immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 20⟩, [⟨.duty, "physician, provider, first responder", "provide specific facts supporting defense", [], [], "later of statutory deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/1", some 21⟩, [⟨.effect, "first deadline option", "60th day after expert report service", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 22⟩, [⟨.effect, "second deadline option", "120th day after filing original answer", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 23⟩, [⟨.effect, "this section", "applies during effective pandemic disaster declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 24⟩, [⟨.effect, "this section", "does not create civil cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s74_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "res ipsa loquitur doctrine", "applies only as recognized by August 29, 1977", [], [], "", "", "health care liability claims", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_251 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "claimant", "file claim within two years", [], ["minors under 12", "Subsection (b)"], "within 2 years", "", "", [], ""⟩,
        ⟨.right, "minors under 12 years", "file claim until 14th birthday", [], [], "until 14th birthday", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies regardless of disability", [], ["as herein provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "claimant", "bring claim not later than 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.effect, "Subsection (b)", "is statute of repose barring unbrought claims", [], [], "10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_301 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "court", "limit non-institution noneconomic damages to $250,000", [], [], "", "maximum $250,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "court", "limit single institution noneconomic damages to $250,000", [], [], "", "maximum $250,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "court", "limit per institution noneconomic damages to $250,000", [], [], "", "maximum $250,000 per claimant", "", [], ""⟩,
        ⟨.effect, "court", "limit all institutions noneconomic damages to $500,000", [], [], "", "maximum $500,000 per claimant", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_302 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "court", "limit non-institution noneconomic damages to $250,000", ["Section 74.301 invalidated"], [], "", "maximum $250,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "court", "limit single institution noneconomic damages to $250,000", ["Section 74.301 invalidated"], [], "", "maximum $250,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "court", "limit per institution noneconomic damages to $250,000", ["Section 74.301 invalidated"], [], "", "maximum $250,000 per claimant", "", [], ""⟩,
        ⟨.effect, "court", "limit all institutions noneconomic damages to $500,000", ["Section 74.301 invalidated"], [], "", "maximum $500,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.effect, "physician in residency program", "financial responsibility required before September 1, 2005", [], [], "before September 1, 2005", "$100,000 claim; $300,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.effect, "non-hospital physician or provider", "financial responsibility required before September 1, 2005", [], [], "before September 1, 2005", "$200,000 claim; $600,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.effect, "hospital", "financial responsibility required before September 1, 2005", [], [], "before September 1, 2005", "$500,000 claim; $1.5 million aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 9⟩, [⟨.effect, "physician in residency program", "financial responsibility required effective September 1, 2005", [], [], "effective September 1, 2005", "$100,000 claim; $300,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 10⟩, [⟨.effect, "non-hospital physician or provider", "financial responsibility required effective September 1, 2005", [], [], "effective September 1, 2005", "$300,000 claim; $900,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 11⟩, [⟨.effect, "hospital", "financial responsibility required effective September 1, 2005", [], [], "effective September 1, 2005", "$750,000 claim; $2.25 million aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 12⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 13⟩, [⟨.effect, "physician in residency program", "financial responsibility required effective September 1, 2007", [], [], "effective September 1, 2007", "$100,000 claim; $300,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 14⟩, [⟨.effect, "non-hospital physician or provider", "financial responsibility required effective September 1, 2007", [], [], "effective September 1, 2007", "$500,000 claim; $1 million aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 15⟩, [⟨.effect, "hospital", "financial responsibility required effective September 1, 2007", [], [], "effective September 1, 2007", "$1 million claim; $3 million aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 16⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 17⟩, [⟨.procedure, "physician or health care provider", "establish financial responsibility via authorized insurance", [], [], "at time of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 18⟩, [⟨.procedure, "physician or health care provider", "establish financial responsibility via Article 21.49-4 trust", [], [], "at time of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 19⟩, [⟨.procedure, "physician or health care provider", "establish financial responsibility via risk retention group", [], [], "at time of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 20⟩, [⟨.procedure, "physician or health care provider", "establish financial responsibility via reserves or LOC", [], [], "at time of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s74_303 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "court", "limit wrongful death damages to $500,000", [], [], "", "maximum $500,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "liability limit", "adjusted by percentage change in CPI-W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.exemption, "expenses of necessary medical care", "Subsection (a) limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "liability of insurer", "shall not exceed liability of insured", [], [], "", "", "Stowers Doctrine claims", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 5⟩, [⟨.duty, "court", "instruct jurors not to discuss limits", [], [], "", "", "jury health care liability claim", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 6⟩, [⟨.duty, "court", "instruct jurors regarding bad result evidence", [], [], "", "", "jury health care liability claim", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74_351 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "claimant", "serve expert reports and curriculum vitae", [], [], "within 120 days of answer; Section 74.353", "", "", [], ""⟩,
        ⟨.permission, "affected parties", "extend report service date by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant physician or provider", "file and serve objection to report", [], [], "later of 21 days", "", "", [], ""⟩,
        ⟨.effect, "defendant physician or provider", "waives all objections to report", ["fails to timely file objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "court", "award attorney's fees and costs", ["expert report not timely served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "court", "dismiss claim with prejudice", ["expert report not timely served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.power, "court", "grant one 30-day extension", ["report timely served but deficient"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "30-day extension runs from notice receipt", ["notice received after deadline passed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/i", some 5⟩, [⟨.permission, "claimant", "serve reports of separate experts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "expert report", "single expert need not address all", [], [], "", "", "health care liability claim", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 6⟩, [⟨.other, "expert report", "report only required on liability/causation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 7⟩, [], true⟩,
    ⟨⟨x38, "k/1", some 8⟩, [⟨.prohibition, "any party", "admit expert report in evidence", [], ["Subsection (t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k/2", some 9⟩, [⟨.prohibition, "any party", "use expert report in proceeding", [], ["Subsection (t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k/3", some 10⟩, [⟨.prohibition, "any party", "refer to expert report during action", [], ["Subsection (t)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 11⟩, [⟨.duty, "court", "grant adequacy challenge", ["report not objective good faith effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r", some 12⟩, [], true⟩,
    ⟨⟨x38, "r/1", some 13⟩, [⟨.definition, "Affected parties", "claimant and directly affected physician/provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r/2", some 14⟩, [⟨.definition, "Claim", "health care liability claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r/4", some 15⟩, [⟨.definition, "Defendant", "physician or provider against whom claim asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5", some 16⟩, [], true⟩,
    ⟨⟨x38, "r/5/A", some 17⟩, [⟨.definition, "Expert", "qualified under Section 74.401", [], [], "", "", "medical care standards departure", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5/B", some 18⟩, [⟨.definition, "Expert", "qualified under Section 74.402", [], [], "", "", "health care standards departure", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5/C", some 19⟩, [⟨.definition, "Expert", "qualified physician under Rules of Evidence", [], [], "", "", "causal relationship", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5/D", some 20⟩, [⟨.definition, "Expert", "qualified dentist or physician", [], [], "", "", "causal relationship for dentist", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5/E", some 21⟩, [⟨.definition, "Expert", "qualified podiatrist or physician", [], [], "", "", "causal relationship for podiatrist", [], ""⟩], true⟩,
    ⟨⟨x38, "r/5/F", some 22⟩, [⟨.definition, "Expert", "qualified chiropractor or physician", [], [], "", "", "causal relationship for chiropractor", [], ""⟩], true⟩,
    ⟨⟨x38, "r/6", some 23⟩, [⟨.definition, "Expert report", "written report providing fair summary of opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s", some 24⟩, [⟨.effect, "all discovery", "stayed until report and CV served", [], ["Subsections (s)(1)-(s)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s/1", some 25⟩, [⟨.exemption, "claimant", "may conduct written discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s/2", some 26⟩, [⟨.exemption, "claimant", "may take depositions on written questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "s/3", some 27⟩, [⟨.exemption, "claimant", "may conduct discovery from nonparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "t", some 28⟩, [⟨.effect, "restrictions on report use", "waived if claimant uses report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "u", some 29⟩, [⟨.right, "claimants", "take collectively up to two depositions", [], [], "before expert report served", "at most 2 depositions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s74_352 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "plaintiff", "serve standard interrogatories and production responses", [], [], "within 45 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "defendant physician or provider", "serve standard interrogatories and production responses", [], [], "within 45 days answer due", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "any party", "assert objection to standard discovery", [], ["on motion and good cause"], "", "", "", [], ""⟩,
        ⟨.exemption, "responding party", "no response required if clearly inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.penalty, "violating party", "sanctions under Rules of Civil Procedure", ["failure to answer or groundless objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 7⟩, [⟨.power, "court", "extend discovery time limits", ["good cause shown"], [], "", "at most 30 days", "", [], ""⟩,
        ⟨.duty, "court", "extend time limits", ["agreed in writing by parties"], [], "", "at most 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 10⟩, [⟨.duty, "new party", "file answers and responses within 45 days", [], [], "within 45 days of pleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 11⟩, [⟨.duty, "responding party", "supplement answers and responses under rules", ["information not in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 12⟩, [⟨.right, "any party", "take additional non-duplicative discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard sets of interrogatories", "do not constitute first set", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s74_353 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "court", "issue preliminary determination on claim", ["claimant motion within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "claimant", "serve expert report", [], [], "later of 120 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "claimant", "serve expert report", [], [], "later of 60 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "claimant", "serve expert report", [], [], "later of date agreed in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.duty, "court", "determine claim is health care claim", ["no determination within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.right, "claimant or defendant", "interlocutory appeal preliminary determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 7⟩, [⟨.duty, "claimant", "serve report within 120 days of reversal", [], [], "within 120 days of opinion", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 8⟩, [⟨.effect, "preliminary determination", "applies only to expert report requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_401 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "physician", "qualify as expert witness on medical standard", ["meets criteria (a)(1)-(a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "practicing medicine", "practicing when testifying or claim arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "knowledgeable physician", "has knowledge of accepted medical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "qualified physician", "qualified by training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.definition, "practicing medicine", "includes training residents/students or consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.procedure, "court", "consider certification and active practice", [], [], "", "", "evaluating training or experience", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.definition, "training criteria", "board certified or substantial relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.definition, "practice criteria", "actively practicing relevant medical care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.duty, "court", "apply criteria of (a), (b), (c)", [], ["court departs for good reason"], "", "", "", [], ""⟩,
        ⟨.power, "court", "depart from criteria for good reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state on record reason for departing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 9⟩, [⟨.duty, "objecting party", "make pretrial objection to expert qualifications", [], [], "later of 21 days", "", "", [], ""⟩,
        ⟨.right, "objecting party", "object as soon as practicable", ["unanticipated circumstances arise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing on qualifications as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct qualification hearing outside jury presence", ["hearing cannot precede trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "examine witness at trial about qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 10⟩, [⟨.right, "defendant physician", "qualify as an expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 11⟩, [], true⟩,
    ⟨⟨x41, "g/1", some 12⟩, [⟨.definition, "physician", "person licensed to practice medicine in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 13⟩, [⟨.definition, "physician", "medical school graduate testifying as defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74_402 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "practicing health care", "training providers or consulting and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "practicing health care", "training providers in same field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "practicing health care", "consulting and licensed in same field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.right, "person", "qualify as expert on provider standard", ["meets criteria (b)(1)-(b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.definition, "practicing provider", "practicing in same field of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.definition, "knowledgeable provider", "has knowledge of accepted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.definition, "qualified provider", "qualified by training or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.procedure, "court", "consider certification and active practice", [], [], "", "", "evaluating training or experience", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 8⟩, [⟨.definition, "training criteria", "certified or substantial relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 9⟩, [⟨.definition, "practice criteria", "actively practicing relevant health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.duty, "court", "apply criteria of (a), (b), (c)", [], ["court departs for good reason"], "", "", "", [], ""⟩,
        ⟨.power, "court", "depart from criteria for good reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state on record reason for departing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 11⟩, [⟨.right, "defendant provider or employee", "qualify as an expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 12⟩, [⟨.duty, "objecting party", "make pretrial objection to expert qualifications", [], [], "later of 21 days", "", "", [], ""⟩,
        ⟨.right, "objecting party", "object as soon as practicable", ["unanticipated circumstances arise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing on qualifications as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct qualification hearing outside jury presence", ["hearing cannot precede trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "examine witness at trial about qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74_403 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "physician", "qualify as causation expert witness", ["qualified under Rules of Evidence"], ["Subsections (b), (c), (c-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "dentist or physician", "qualify as causation expert against dentist", ["qualified under Rules of Evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.right, "podiatrist or physician", "qualify as causation expert against podiatrist", ["qualified under Rules of Evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c-1", some 3⟩, [⟨.right, "chiropractor or physician", "qualify as causation expert against chiropractor", ["qualified under Rules of Evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 4⟩, [⟨.duty, "objecting party", "make pretrial objection to expert qualifications", [], [], "later of 21 days", "", "", [], ""⟩,
        ⟨.right, "objecting party", "object as soon as practicable", ["unanticipated circumstances arise"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing on qualifications as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct qualification hearing outside jury presence", ["hearing cannot precede trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "examine witness at trial about qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_451 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "physician or provider", "request or require arbitration agreement", [], ["agreement contains specified 10-point notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "physician or professional association", "Occupations Code enforcement and sanctions", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "provider other than physician", "violates DTPA Section 17.46", ["violation of section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "provider other than physician", "DTPA enforcement, penalties, and remedies", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.penalty, "first-time violator", "cease and desist order only", [], ["any other penalty or sanction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_501 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "future damages", "damages incurred post-judgment for listed categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x45, "2", some 5⟩, [⟨.definition, "future loss of earnings", "post-judgment loss of income or inheritance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x45, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x45, "3", some 8⟩, [⟨.definition, "periodic payments", "payments of money at defined intervals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74_502 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "subchapter", "applies to health care claim over threshold", [], [], "", "at least $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_503 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "court", "order periodic payments for medical services", ["requested by defendant or claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "court", "order periodic payments for other damages", ["requested by defendant or claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "court", "make finding of periodic payment dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.duty, "court", "specify recipient of periodic payments in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.duty, "court", "specify dollar amount of payments in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 6⟩, [⟨.duty, "court", "specify interval between payments in judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 7⟩, [⟨.duty, "court", "specify number of payments or period in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_504 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "periodic payments order entry", "constitutes release of health care claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_505 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "court", "require evidence of financial responsibility", ["defendant not adequately insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "court", "provide for funding by licensed annuity contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "court", "provide for funding by US obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "court", "provide for funding by liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "court", "provide for funding by approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "court", "order return of remaining security to defendant", [], [], "on termination of periodic payments", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74_506 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "future earnings damages", "paid to deceased recipient's estate without reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "other periodic payments", "terminate on death of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "court", "modify judgment to apportion unpaid earnings damages", ["recipient dies before full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "defendant's obligation and security", "further payments end and security reverts", [], [], "on satisfaction or termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_507 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "court", "value periodic payments by projected life expectancy", [], [], "", "", "computing attorney's fees award", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "court", "reduce valuation under Subdivision 1 to present value", [], [], "", "", "computing attorney's fees award", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s74_551 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "civil action under listed chapters", "is health care liability claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74A_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "gross negligence", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "health care provider", "licensed medical or health care entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.definition, "health care provider", "officer, partner, owner, or affiliate thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.definition, "health care provider", "employee or agent acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.definition, "health information exchange", "meaning assigned by Health and Safety 182.151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 5⟩, [⟨.definition, "health information exchange", "officer, partner, owner, or affiliate thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 6⟩, [⟨.definition, "health information exchange", "employee or agent acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.definition, "malice", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [], true⟩,
    ⟨⟨x53, "5/A", some 9⟩, [⟨.definition, "physician", "individual licensed under Occupations Code Title 3 Subtitle B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/B", some 10⟩, [⟨.definition, "physician", "professional association organized by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/C", some 11⟩, [⟨.definition, "physician", "partnership formed by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/D", some 12⟩, [⟨.definition, "physician", "limited liability company formed by physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/E", some 13⟩, [⟨.definition, "physician", "certified nonprofit health corporation under Chapter 162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/F", some 14⟩, [⟨.definition, "physician", "authorized legal entity owned by physicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s74A_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "health care provider", "not liable for recipient's privacy law violations", [], ["malice or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "section", "creates no cause of action or duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74A_003 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter protections and immunities", "apply in addition to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.definition, "agricultural land", "land suitable for plant and fruit production", [], [], "", "", "in Texas", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.definition, "agricultural land", "land suitable for forestry and timber", [], [], "", "", "in Texas", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.definition, "agricultural land", "land suitable for farm or ranch animals", [], [], "", "", "in Texas", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.definition, "premises", "land, roads, waters, buildings, and attached equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 6⟩, [⟨.definition, "recreation", "hunting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 7⟩, [⟨.definition, "recreation", "fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 8⟩, [⟨.definition, "recreation", "swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/D", some 9⟩, [⟨.definition, "recreation", "boating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/E", some 10⟩, [⟨.definition, "recreation", "camping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/F", some 11⟩, [⟨.definition, "recreation", "picnicking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/G", some 12⟩, [⟨.definition, "recreation", "hiking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/H", some 13⟩, [⟨.definition, "recreation", "pleasure driving and off-road vehicle use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/I", some 14⟩, [⟨.definition, "recreation", "nature study and bird-watching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/J", some 15⟩, [⟨.definition, "recreation", "cave exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/K", some 16⟩, [⟨.definition, "recreation", "waterskiing and other water sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/L", some 17⟩, [⟨.definition, "recreation", "outdoor enjoyment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/M", some 18⟩, [⟨.definition, "recreation", "bicycling and mountain biking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/N", some 19⟩, [⟨.definition, "recreation", "disc golf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/O", some 20⟩, [⟨.definition, "recreation", "walking dogs on or off leash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/P", some 21⟩, [⟨.definition, "recreation", "radio control flying and related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/Q", some 22⟩, [⟨.definition, "recreation", "rock climbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 23⟩, [⟨.definition, "governmental unit", "meaning assigned by Section 101.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s75_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.exemption, "agricultural land occupant", "owes no duty of care to trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.exemption, "agricultural land occupant", "not liable for injury to trespasser", [], ["wilful acts or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.exemption, "agricultural land occupant", "does not assure premises safe for recreation", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.exemption, "agricultural land occupant", "owes no greater care than to trespasser", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.exemption, "agricultural land occupant", "assumes no liability for permittee's acts", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 8⟩, [⟨.exemption, "non-agricultural land occupant", "does not assure premises safe for recreation", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 9⟩, [⟨.exemption, "non-agricultural land occupant", "owes no greater care than to trespasser", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 10⟩, [⟨.exemption, "non-agricultural land occupant", "assumes no liability for permittee's acts", ["gives permission to enter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [⟨.effect, "subsections (a), (b), (c)", "do not limit gross negligence or malice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 12⟩, [⟨.definition, "recreation", "specified sports on governmental unit premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x57, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x57, "e/3", some 15⟩, [], true⟩,
    ⟨⟨x57, "e/4", some 16⟩, [], true⟩,
    ⟨⟨x57, "f", some 17⟩, [⟨.exemption, "governmental unit", "owes no greater care than to trespasser", ["person engages in recreation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 18⟩, [⟨.duty, "governmental unit", "post and maintain recreational warning sign", [], [], "", "", "premises used for specified activities", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 19⟩, [⟨.effect, "real property occupant", "liable for contaminant trespass only on actual damages", [], ["odor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 20⟩, [⟨.effect, "subsections (b) and (c)", "do not affect liability for off-premises RC flying injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s75_0022 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "electric utility", "meaning assigned by Utilities Code Section 31.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "person", "individual as defined by Section 71.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "premises", "land or easement subject to public access agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "serious bodily injury", "injury creating substantial death risk or permanent impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.permission, "electric utility", "enter public access agreement with political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 8⟩, [⟨.exemption, "electric utility", "does not assure premises safe for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 9⟩, [⟨.exemption, "electric utility", "owes no greater care than to trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x58, "d/3/A", some 11⟩, [⟨.exemption, "electric utility", "not liable for personal injury or death", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3/B", some 12⟩, [⟨.exemption, "electric utility", "not liable for property damage", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3/C", some 13⟩, [⟨.exemption, "electric utility", "not liable for third party acts", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 14⟩, [⟨.effect, "subsection (d)", "does not limit liability for wilful acts or gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 15⟩, [⟨.effect, "limitation on liability", "applies only to recreational entrants or companions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 16⟩, [⟨.effect, "attractive nuisance doctrine", "inapplicable to claim subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 17⟩, [⟨.permission, "written agreement", "require political subdivision to provide litigation insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75_0025 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "community garden", "premises used by neighborhood residents for gardening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.exemption, "land occupant", "does not ensure premises safe for community garden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 4⟩, [⟨.exemption, "land occupant", "not liable for community garden injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 5⟩, [⟨.exemption, "land occupant", "not liable for community garden property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/C", some 6⟩, [⟨.exemption, "land occupant", "not liable for third party acts on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 7⟩, [⟨.effect, "attractive nuisance doctrine", "inapplicable to claim subject to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.effect, "section", "does not limit gross negligence or wilful acts liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.duty, "land occupant", "post and maintain community garden warning sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "chapter", "does not relieve liability for deliberate injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "attractive nuisance doctrine", "unaffected except under 75.0022(g) and 75.0025(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "attractive nuisance doctrine", "not basis for agricultural liability to trespasser over 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.effect, "chapter", "applies to occupant charging no entry fee", [], ["governmental unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.effect, "chapter", "applies if entry charges under 20 times ad valorem taxes", [], ["governmental unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 7⟩, [⟨.effect, "chapter", "applies to occupant maintaining required liability insurance", [], ["governmental unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.effect, "chapter", "creates no liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 9⟩, [⟨.effect, "chapter", "applies to governmental unit", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 10⟩, [⟨.effect, "chapter", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 11⟩, [⟨.effect, "chapter", "controls over Chapter 101 liability limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 12⟩, [⟨.effect, "unpaid social guests", "satisfies no-charge requirement of Subsection (c)(1)", [], [], "", "", "agricultural land", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "agricultural land occupant liability", "limited to $500,000 personal, $1,000,000 occurrence, $100,000 property", ["recreational agricultural land", "maintains insurance"], [], "", "$500,000, $1,000,000, $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section", "applies only to occupant maintaining required insurance", [], [], "", "$1 million combined limit", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "section", "does not affect insurer liability for bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.exemption, "governmental unit", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_006 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.definition, "federal law enforcement officer", "officer defined by 5 U.S.C. 8331(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.definition, "firefighter", "member performing Government Code 419.021(3)(C) function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.definition, "livestock", "meaning assigned by Agriculture Code Section 1.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.definition, "peace officer", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.definition, "trespasser", "meaning assigned by Section 75.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 7⟩, [⟨.exemption, "landowner or lessee", "not liable for livestock incident caused by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 8⟩, [⟨.exemption, "landowner or lessee", "not liable for livestock incident caused by trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 9⟩, [⟨.exemption, "landowner or lessee", "not liable for livestock incident caused by gate damager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 10⟩, [⟨.exemption, "landowner or lessee", "not liable for livestock incident caused by wildlife or God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 11⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 12⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from officer entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 13⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from trespasser entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 14⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from unpermitted fence damager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 15⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from wildlife or God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 16⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 17⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from entry caused by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 18⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from entry caused by trespasser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 19⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from entry caused by fence damager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/4", some 20⟩, [⟨.exemption, "agricultural land occupant", "not liable for damages from entry caused by wildlife or God", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 21⟩, [⟨.effect, "section", "does not limit wilful act or gross negligence liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 22⟩, [⟨.duty, "owner or lessee", "cure resulting land defect in reasonable time", [], [], "reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s75_007 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "trespasser", "person entering land without legal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "land owner, lessee, occupant", "no duty of care to trespasser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land owner, lessee, occupant", "not liable for injury to trespasser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "land owner, lessee, occupant", "refrain from injuring trespasser wilfully, wantonly, grossly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.effect, "owner, lessee, occupant", "may be liable for child injury", ["children likely to trespass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.effect, "owner, lessee, occupant", "may be liable for child injury", ["artificial condition involved unreasonable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [⟨.effect, "owner, lessee, occupant", "may be liable for child injury", ["child youth prevented discovering risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 6⟩, [⟨.effect, "owner, lessee, occupant", "may be liable for child injury", ["utility and burden slight versus risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/5", some 7⟩, [⟨.effect, "owner, lessee, occupant", "may be liable for child injury", ["failed to exercise reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [⟨.exemption, "land owner, lessee, occupant", "not liable if actions justified under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 9⟩, [⟨.effect, "section", "does not affect 75.001-75.004 or increase liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75A_001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.definition, "agricultural land", "land suitable for plant production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.definition, "agricultural land", "land suitable for farm or ranch animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.definition, "agritourism activity", "recreational or educational activity on agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.definition, "agritourism entity", "person providing agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.definition, "agritourism participant", "individual engaging in agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.definition, "agritourism participant injury", "injury sustained by agritourism participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [⟨.definition, "premises", "meaning assigned by Section 75.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 8⟩, [⟨.definition, "recreation", "meaning assigned by Section 75.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75A_002 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.exemption, "agritourism entity", "not liable for participant injury", ["Section 75A.003 warning posted", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.exemption, "agritourism entity", "not liable for participant injury", ["Section 75A.004 agreement obtained", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x65, "b/1/A", some 5⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by disregard for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/1/B/i", some 7⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by known dangerous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B/ii", some 8⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by undisclosed animal propensity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/C", some 9⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by employee training failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 10⟩, [⟨.effect, "this section", "does not limit liability", ["injury intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.effect, "liability limitation", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75A_003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "agritourism entity", "post and maintain specified warning sign", [], [], "", "", "on or near activity premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_004 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "written agreement and warning statement", "effective if signed before participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "written agreement and warning statement", "effective if signed by participant or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.procedure, "written agreement and warning statement", "effective if in separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "written agreement and warning statement", "effective if in 10-point bold type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.procedure, "written agreement and warning statement", "effective if containing specified language", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75B_001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "campground", "commercial property providing cabins, RV or tent areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "campground entity", "person owning or operating campground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "recreational vehicle park", "meaning assigned by Water Code Section 13.087", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "recreational vehicle park entity", "person owning or operating RV park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "recreational vehicle park or campground activity", "activity at park or campground for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "recreational vehicle park or campground participant", "individual engaging in park or campground activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "recreational vehicle park or campground participant injury", "injury sustained by park or campground participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75B_002 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "recreational vehicle park or campground entity", "not liable for participant injury", ["warning posted under Section 75B.003", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by entity negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by known dangerous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/C", some 5⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by employee training failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 6⟩, [⟨.effect, "this section", "does not limit liability", ["injury intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.effect, "liability limitation", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75B_003 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "recreational vehicle park or campground entity", "post and maintain specified warning sign", [], [], "", "", "on or near park or campground", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75C_001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "cavern activity", "activity inside cavern for recreation or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "cavern activity participant", "individual engaging in cavern activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "cavern activity participant injury", "injury sustained by cavern activity participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "cavern area", "commercial property providing cavern access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "cavern entity", "person owning or operating cavern area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75C_002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "cavern entity", "not liable for cavern activity injury", ["warning posted under Section 75C.003", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/1/A", some 3⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by entity negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 4⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by known dangerous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/C", some 5⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by employee training failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.effect, "this section", "does not limit liability", ["injury intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.effect, "liability limitation", "in addition to other liability limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75C_003 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "cavern entity", "post and maintain specified warning sign", [], [], "", "", "at each cavern entrance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75D_001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "water park", "commercial property providing water-related recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "water park activity", "activity at water park for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "water park entity", "person owning or operating water park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "water park participant", "individual attending park or engaging in activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "water park participant injury", "injury sustained by water park participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75D_002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.exemption, "water park entity", "not liable for participant injury", ["warning posted under Section 75D.003", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/1/A", some 3⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by entity negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 4⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by known dangerous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/C", some 5⟩, [⟨.effect, "this section", "does not limit liability", ["proximately caused by employee training failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 6⟩, [⟨.effect, "this section", "does not limit liability", ["injury intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75D_003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "water park entity", "post and maintain specified warning sign", [], [], "", "", "at or near entrance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75E_001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.definition, "motorized off-road vehicle", "vehicle with two to four wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.definition, "motorized off-road vehicle", "vehicle powered by engine or electric motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.definition, "motorized off-road vehicle", "vehicle weighing 8,000 pounds or less", [], [], "", "8000 pounds or less", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.definition, "motorized off-road vehicle", "vehicle designed for unpaved surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.definition, "motorized off-road vehicle activity", "activity involving motorized off-road vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.definition, "motorized off-road vehicle activity participant", "individual engaging in motorized off-road activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.definition, "motorized off-road vehicle activity participant injury", "injury sustained by off-road activity participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 8⟩, [⟨.definition, "motorized off-road vehicle area", "commercial property for off-road vehicle recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 9⟩, [], true⟩,
    ⟨⟨x77, "6/A", some 10⟩, [⟨.definition, "motorized off-road vehicle entity", "person owning, operating, or leasing area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/B", some 11⟩, [⟨.definition, "motorized off-road vehicle entity", "person sponsoring, sanctioning, or officiating activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75E_002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "motorized off-road vehicle entity", "not liable for participant injury", ["warning posted under Section 75E.003", "not Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/1/A/i", some 4⟩, [⟨.effect, "this section", "does not limit liability", ["gross negligence or intentional misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/A/ii", some 5⟩, [⟨.effect, "this section", "does not limit liability", ["negligence regarding vehicle or equipment provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 6⟩, [⟨.effect, "this section", "does not limit liability", ["known dangerous condition not inherent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1/C", some 7⟩, [⟨.effect, "this section", "does not limit liability", ["employee training failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 8⟩, [⟨.effect, "this section", "does not limit liability", ["injury intentionally caused by entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 9⟩, [⟨.prohibition, "any person", "assert attractive nuisance for off-road area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75E_003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "motorized off-road vehicle entity", "post and maintain specified warning sign", [], [], "", "", "at area entrance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "donate", "give without requiring monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "intentional misconduct", "conduct known harmful to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "nonprofit organization", "religious, charitable, or educational nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "person", "individual, corporation, partnership, organization, or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "gleaner", "person harvesting donated crop for free distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Good Faith Donor Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "apparently wholesome food", "food meeting quality standards under applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canned goods leaking, swollen, dented, unairtight", "not apparently wholesome food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_004 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.exemption, "person or gleaner", "not liable for donated wholesome food", [], ["donor gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "person allowing gleaning", "not liable for gleaner injury", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.exemption, "nonprofit organization", "not liable for distributed wholesome food", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "this chapter", "does not create any liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s77_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "human body part", "tissue, organ, blood, or components thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "State of Texas", "promote public health by limiting liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "person donating, transplanting, transferring body part", "not liable as result of activity", [], ["negligence, gross negligence, intentional tort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "person in Subsection (a)", "Deceptive Trade Practices Act does not apply", [], [], "", "", "claims for personal injury or death", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "blood banks, tissue banks", "implied warranties of merchantability and fitness inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "human body parts furnished", "not considered commodities subject to sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "this section", "applies only to specified licensed blood banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "blood bank", "pay cash for blood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blood bank", "pay seller by check mailed after day 15", [], [], "after 15th day post-donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "blood bank", "loses chapter immunity if violating Subsection (b)", ["blood contains harmful substances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "blood bank", "bear burden of establishing compliance with Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "volunteer fire fighter or department", "not liable for property damage", ["reasonable and necessary fire fighting action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_051 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "fire emergency", "response involving fire, rescue, medical, or hazmat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "fire fighter", "employee of a nonprofit fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "governmental unit", "meaning assigned by Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "nonprofit fire department", "501(c)(4) organization of member owners providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x89, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x89, "4/C", some 6⟩, [], true⟩,
    ⟨⟨x89, "4/C/i", some 7⟩, [], true⟩,
    ⟨⟨x89, "4/C/ii", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78_052 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "subchapter", "applies to damages from error or omission", [], [], "", "", "marine fire emergency services", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x90, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x90, "2", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_053 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "nonprofit fire department", "liable only as contracting governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "Section 101.106", "applies in suit against fire fighter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78_054 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "fire fighter", "liable only as analogous governmental employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fire fighter", "entitled to common law employee immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "emergency response", "response involving fire, rescue, medical, or hazmat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "volunteer fire department", "member-operated tax-exempt nonprofit providing emergency response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.definition, "volunteer fire fighter", "member of a volunteer fire department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "subchapter", "applies to emergency response damages", [], ["Subchapter A property damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_103 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "volunteer fire department", "liable only to extent of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.right, "volunteer fire department", "entitled to county exclusions, exceptions, defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_104 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "volunteer fire fighter", "liable only to extent of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.right, "volunteer fire fighter", "entitled to county employee exclusions, defenses, immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s78_151 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "person", "not liable for training exercise damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "first responder", "law enforcement, fire, or EMS personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x98, "1/C/i", some 4⟩, [], true⟩,
    ⟨⟨x98, "1/C/ii", some 5⟩, [], true⟩,
    ⟨⟨x98, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.definition, "roadside assistance", "assistance to vehicle occupant with vehicle incident", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s78A_002 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "first responder", "not liable for roadside vehicle damage", ["in good faith"], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "first responder", "law enforcement, fire, EMS personnel or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x100, "1/C/i", some 4⟩, [], true⟩,
    ⟨⟨x100, "1/C/ii", some 5⟩, [], true⟩,
    ⟨⟨x100, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x100, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x100, "2", some 8⟩, [⟨.definition, "wellness check", "request to check civilly committed predator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78B_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter", "does not prohibit wellness checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78B_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "first responder", "not required to perform wellness check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "first responder", "not liable for refusing wellness check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "court", "immediately dismiss action for refusal claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78B_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "first responder", "refer wellness check requester to office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Texas Civil Commitment Office", "provide condition information if legally authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79_001 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "hazardous material", "substance classified hazardous or creating imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.definition, "person", "individual, association, corporation, or private legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79_002 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "person", "immune from civil liability managing incident", [], ["reckless, intentional, wilful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.exemption, "section", "inapplicable if expecting compensation beyond expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.exemption, "person", "immune from civil liability managing disaster", [], ["reckless, intentional, wilful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.exemption, "Subsection (a)", "inapplicable if expecting compensation beyond expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.exemption, "entity and authorized representative", "not liable for requester's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.exemption, "charitable organization", "not liable for requester's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 8⟩, [⟨.effect, "immunities", "are in addition to other legal immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s79_0031 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "health care institution", "meaning assigned by Section 74.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "volunteer health care provider", "meaning assigned by Section 84.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.exemption, "volunteer health care provider", "immune from civil liability for disaster assistance", [], ["reckless, intentional, wilful, wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.exemption, "health care institution", "immune from liability for provider's acts", ["provider immune", "institution expects no compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x107, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.effect, "immunity", "is in addition to other legal immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s79_004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "person", "immune from liability during training exercise", [], ["reckless, intentional, wilful, wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "state", "payment of filing fee under Section 51.701", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "opposing party", "pay entire state filing fee amount", ["state prevails in lawsuit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "sign", "outdoor structure or thing advertising or informing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "trespass", "occurs upon unauthorized sign erection or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "owner of the premises", "recover sign payments during specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "owner of the premises", "recover damages for trespass under section", [], ["written demand sent", "30 days lapse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "mental health services", "assessment, diagnosis, treatment, or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x114, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x114, "2", some 5⟩, [⟨.definition, "mental health services provider", "individual performing or purporting mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x114, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x114, "2/D", some 9⟩, [], true⟩,
    ⟨⟨x114, "2/E", some 10⟩, [], true⟩,
    ⟨⟨x114, "2/F", some 11⟩, [], true⟩,
    ⟨⟨x114, "2/G", some 12⟩, [], true⟩,
    ⟨⟨x114, "2/H", some 13⟩, [], true⟩,
    ⟨⟨x114, "3", some 14⟩, [⟨.definition, "patient", "individual seeking or obtaining mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 15⟩, [⟨.definition, "sexual contact", "specified sexual acts or requests therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/A", some 16⟩, [], true⟩,
    ⟨⟨x114, "4/B", some 17⟩, [], true⟩,
    ⟨⟨x114, "4/C", some 18⟩, [], true⟩,
    ⟨⟨x114, "4/D", some 19⟩, [], true⟩,
    ⟨⟨x114, "5", some 20⟩, [⟨.definition, "sexual exploitation", "pattern or scheme for sexual gratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 21⟩, [⟨.definition, "therapeutic deception", "representation that sexual contact is treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 22⟩, [⟨.definition, "mental health services", "excludes clergy religious and spiritual instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s81_002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "mental health services provider", "liable to patient for sexual exploitation damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "employer", "liable for sexual exploitation damages", ["failed inquiry or failed to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.effect, "employer or former employer", "liable for failure to disclose exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x116, "c", some 9⟩, [⟨.effect, "employer or former employer", "liable only if failure was proximate cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [⟨.effect, "liability", "limited to clergy member's church or parish", ["professional acting as clergy member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x116, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x116, "e", some 15⟩, [⟨.effect, "Subsection (d)", "does not prevent extended denomination liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x116, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x116, "e/3", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s81_004 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "prevailing plaintiff", "recover actual damages including mental anguish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.right, "prevailing plaintiff", "recover exemplary damages and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "consent or session location", "not a defense to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.effect, "lack of dependence and two years", "defense to action by former patient", [], [], "more than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.definition, "not emotionally dependent", "condition not impairing ability to withhold consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_006 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "provider or employer", "report suspected exploitation to prosecuting attorney", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "provider or employer", "report suspected exploitation to licensing board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "reporter", "inform alleged victim of duty to report", [], [], "before reporting", "", "", [], ""⟩,
        ⟨.duty, "reporter", "determine if victim desires anonymity", [], [], "before reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [⟨.definition, "report content", "needed to identify reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 6⟩, [⟨.definition, "report content", "needed to identify victim", [], ["victim requested anonymity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 7⟩, [⟨.definition, "report content", "needed to express exploitation suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 8⟩, [⟨.effect, "report information", "privileged; for exclusive use of recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of privileged information", "disclose except for authorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporter or recipient", "disclose identity of alleged victim", [], ["alleged victim written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [⟨.penalty, "intentional violator of (a) or (d)", "disciplinary action and Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s73_005, c_s73_006, c_s73_051, c_s73_052, c_s73_053, c_s73_054, c_s73_055, c_s73_056, c_s73_057, c_s73_058, c_s73_059, c_s73_060, c_s73_061, c_s73_062, c_s74_001, c_s74_002, c_s74_003, c_s74_004, c_s74_051, c_s74_052, c_s74_053, c_s74_101, c_s74_102, c_s74_103, c_s74_104, c_s74_105, c_s74_106, c_s74_107, c_s74_151, c_s74_152, c_s74_153, c_s74_154, c_s74_155, c_s74_201, c_s74_251, c_s74_301, c_s74_302, c_s74_303, c_s74_351, c_s74_352, c_s74_353, c_s74_401, c_s74_402, c_s74_403, c_s74_451, c_s74_501, c_s74_502, c_s74_503, c_s74_504, c_s74_505, c_s74_506, c_s74_507, c_s74_551, c_s74A_001, c_s74A_002, c_s74A_003, c_s75_001, c_s75_002, c_s75_0022, c_s75_0025, c_s75_003, c_s75_004, c_s75_006, c_s75_007, c_s75A_001, c_s75A_002, c_s75A_003, c_s75A_004, c_s75B_001, c_s75B_002, c_s75B_003, c_s75C_001, c_s75C_002, c_s75C_003, c_s75D_001, c_s75D_002, c_s75D_003, c_s75E_001, c_s75E_002, c_s75E_003, c_s76_001, c_s76_002, c_s76_003, c_s76_004, c_s77_001, c_s77_002, c_s77_003, c_s77_004, c_s78_001, c_s78_051, c_s78_052, c_s78_053, c_s78_054, c_s78_101, c_s78_102, c_s78_103, c_s78_104, c_s78_151, c_s78A_001, c_s78A_002, c_s78B_001, c_s78B_002, c_s78B_003, c_s78B_004, c_s79_001, c_s79_002, c_s79_003, c_s79_0031, c_s79_004, c_s8_01, c_s8_02, c_s80_001, c_s80_002, c_s80_003, c_s81_001, c_s81_002, c_s81_003, c_s81_004, c_s81_005, c_s81_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s73_005, c_s73_006, c_s73_051, c_s73_052, c_s73_053, c_s73_054, c_s73_055, c_s73_056, c_s73_057, c_s73_058, c_s73_059, c_s73_060, c_s73_061, c_s73_062, c_s74_001, c_s74_002, c_s74_003, c_s74_004, c_s74_051, c_s74_052, c_s74_053, c_s74_101, c_s74_102, c_s74_103, c_s74_104, c_s74_105, c_s74_106, c_s74_107, c_s74_151, c_s74_152, c_s74_153, c_s74_154, c_s74_155, c_s74_201, c_s74_251, c_s74_301, c_s74_302, c_s74_303, c_s74_351, c_s74_352].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_353, c_s74_401, c_s74_402, c_s74_403, c_s74_451, c_s74_501, c_s74_502, c_s74_503, c_s74_504, c_s74_505, c_s74_506, c_s74_507, c_s74_551, c_s74A_001, c_s74A_002, c_s74A_003, c_s75_001, c_s75_002, c_s75_0022, c_s75_0025, c_s75_003, c_s75_004, c_s75_006, c_s75_007, c_s75A_001, c_s75A_002, c_s75A_003, c_s75A_004, c_s75B_001, c_s75B_002, c_s75B_003, c_s75C_001, c_s75C_002, c_s75C_003, c_s75D_001, c_s75D_002, c_s75D_003, c_s75E_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75E_002, c_s75E_003, c_s76_001, c_s76_002, c_s76_003, c_s76_004, c_s77_001, c_s77_002, c_s77_003, c_s77_004, c_s78_001, c_s78_051, c_s78_052, c_s78_053, c_s78_054, c_s78_101, c_s78_102, c_s78_103, c_s78_104, c_s78_151, c_s78A_001, c_s78A_002, c_s78B_001, c_s78B_002, c_s78B_003, c_s78B_004, c_s79_001, c_s79_002, c_s79_003, c_s79_0031, c_s79_004, c_s8_01, c_s8_02, c_s80_001, c_s80_002, c_s80_003, c_s81_001, c_s81_002, c_s81_003, c_s81_004, c_s81_005, c_s81_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N10
