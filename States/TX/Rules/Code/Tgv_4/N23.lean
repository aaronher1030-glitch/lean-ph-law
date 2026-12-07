import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S4

namespace States.TX.Rules.Code.Tgv_4.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s420.033»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s420.034»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s420.035»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s420.036»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s420.041»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s420.042»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s420.043»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s420.0431»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s420.0432»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s420.044»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s420.046»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s420.051»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s420.071»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s420.072»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s420.073»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s420.0735»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s420.0736»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s420.074»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s420.075»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s420.101»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s420.102»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s420.103»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s420.104»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s420.105»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s420.106»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s420.107»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s420.108»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s420A.001»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s420A.002»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s420A.003»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s420A.004»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s420A.005»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s420A.006»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s420A.007»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s420A.008»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s420A.009»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s420A.010»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s420A.011»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s420A.012»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_4.«s420A.013»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_4.«s421.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_4.«s421.002»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_4.«s421.003»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_4.«s421.004»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_4.«s421.021»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_4.«s421.022»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_4.«s421.023»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_4.«s421.024»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_4.«s421.025»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_4.«s421.026»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_4.«s421.041»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_4.«s421.042»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_4.«s421.043»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_4.«s421.044»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_4.«s421.045»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_4.«s421.061»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_4.«s421.062»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_4.«s421.071»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_4.«s421.072»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_4.«s421.081»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_4.«s421.082»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_4.«s421.083»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_4.«s421.084»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_4.«s421.085»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_4.«s421.086»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_4.«s421.095»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_4.«s421.096»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_4.«s421.097»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_4.«s421.098»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_4.«s421.901»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_4.«s422.001»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_4.«s422.002»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_4.«s422.003»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_4.«s422.004»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_4.«s423.001»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_4.«s423.002»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_4.«s423.003»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_4.«s423.004»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_4.«s423.0045»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_4.«s423.0046»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_4.«s423.005»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_4.«s423.006»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_4.«s423.007»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_4.«s423.008»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_4.«s423.009»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_4.«s424.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_4.«s424.051»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_4.«s424.052»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_4.«s424.053»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_4.«s424.054»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_4.«s424.055»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_4.«s424.056»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_4.«s424.101»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_4.«s424.102»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_4.«s424.103»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_4.«s424.104»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_4.«s424.105»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_4.«s424.151»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_4.«s424.152»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_4.«s424.153»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_4.«s424.154»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_4.«s424.155»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_4.«s425.001»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_4.«s425.051»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_4.«s425.052»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_4.«s425.101»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_4.«s425.102»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_4.«s426.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_4.«s426.001~v2»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_4.«s426.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_4.«s426.002~v2»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_4.«s426.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_4.«s426.051»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_4.«s426.052»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_4.«s426.053»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_4.«s426.054»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_4.«s426.055»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_4.«s426.101»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_4.«s426.102»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_4.«s431.001»

noncomputable def c_s420_033 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "personnel handling evidence", "maintain chain of custody of evidence", [], [], "from collection until destruction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_034 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "evidence", "evidence from evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "evidence", "other biological evidence of sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "department", "develop and implement statewide electronic tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.duty, "department", "include evidence collection kit and forensic items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.duty, "department", "track evidence location and status through process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 7⟩, [⟨.duty, "department", "allow entities to update and track evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 8⟩, [⟨.duty, "department", "allow survivor to anonymously track evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.duty, "department", "require tracking system participation by entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.effect, "records in tracking system", "confidential and not subject to Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 11⟩, [⟨.right, "survivor", "access records relating to tracked evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 12⟩, [⟨.right, "employee of participating entity", "access records for updating or tracking evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 13⟩, [⟨.prohibition, "employee of entity", "disclose information aiding access by suspect guardian", ["guardian suspected as offender or accomplice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 14⟩, [⟨.power, "department", "accept gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 15⟩, [], true⟩,
    ⟨⟨x1, "h/1", some 16⟩, [⟨.duty, "department", "report uncompleted evidence collection kits annually", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h/2", some 17⟩, [⟨.duty, "department", "report kits not timely possessed by police", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 18⟩, [⟨.duty, "department", "title report and post on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s420_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "health care facility", "promptly notify investigating law enforcement agency", ["facility receives written consent to release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "health care facility", "enter kit identification number into tracking system", ["facility receives written consent to release"], [], "within two business days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "law enforcement agency", "take possession of evidence", [], ["located more than 100 miles away"], "within seven days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "law enforcement agency", "take possession of evidence", ["facility located over 100 miles away"], [], "within 14 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.effect, "noncompliance with procedures", "does not affect admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_036 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "database", "Violent Criminal Apprehension Program national database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "law enforcement agency", "request access to enter database information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "law enforcement agency", "enter suspect name and birth date", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "law enforcement agency", "enter specific investigated offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "law enforcement agency", "enter description of manner and pattern", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.duty, "law enforcement agency", "enter other information required by FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.exemption, "entered database information", "excepted from disclosure under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s420_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "subchapter", "applies only to active criminal case evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "law enforcement agency", "submit evidence to public accredited crime laboratory", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "public accredited crime laboratory", "complete evidence analysis", ["sufficient personnel and resources available"], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c-1", some 3⟩, [⟨.duty, "public accredited crime laboratory", "analyze evidence necessary to identify offenders", ["number of offenders uncertain or unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 4⟩, [⟨.power, "department and laboratories", "contract with private accredited crime laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 5⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 6⟩, [⟨.effect, "failure to meet deadlines", "does not affect agency authority to possess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 7⟩, [⟨.effect, "failure to meet deadlines", "does not affect agency authority to submit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/3", some 8⟩, [⟨.effect, "failure to meet deadlines", "does not affect lab authority to analyze", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/4", some 9⟩, [⟨.effect, "failure to meet deadlines", "does not affect authority to compare DNA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.effect, "noncompliance with requirements", "does not affect admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 11⟩, [⟨.duty, "law enforcement agency", "provide written documentation of submission failure", [], [], "within 30 days after discovering failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s420_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "department", "compare DNA profile with state databases", [], ["subsection (b) applies"], "within 30 days after kit analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "department", "compare DNA profile with CODIS DNA database", [], ["subsection (b) applies"], "within 30 days after kit analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a-1", some 3⟩, [⟨.duty, "accredited crime laboratory", "monitor laboratory database for DNA profile matches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "display of match in database", "considered written notification of match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.power, "public accredited crime laboratory", "perform comparison of DNA profiles", ["lab meets conditions of b/1-b/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.procedure, "public accredited crime laboratory", "perform comparison within 30 days after analysis", [], [], "within 30 days after analysis complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.procedure, "public accredited crime laboratory", "obtain submitting law enforcement agency permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.procedure, "public accredited crime laboratory", "meet federal and state database access requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.appropriation, "department", "use appropriated funds for personnel and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s420_0431 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "law enforcement agency", "provide requested additional information concerning match", ["crime laboratory requests additional information"], [], "within five business days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "crime laboratory", "provide written notification of case-to-case match", [], [], "within 60 business days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "crime laboratory", "provide written notification of verified match", [], [], "within 60 business days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "crime laboratory", "expedite verification of match identifying offender", ["cases involving significant public safety concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "law enforcement agency", "acknowledge receipt of notification", [], [], "within five business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.duty, "law enforcement agency", "attempt to collect and submit DNA sample", [], [], "within 30 business days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_0432 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "notify survivor of database match", ["disclosure does not interfere with investigation"], [], "within five business days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "notify survivor of estimated disclosure date", ["disclosure would interfere with investigation"], [], "within five business days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "law enforcement agency", "continue reasonable efforts to notify survivor", ["unable to notify within required period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s420_044 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "apply for available federal grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_046 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "granting state agencies", "consider noncompliance in determining grant eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_051 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "qualified individual", "act as survivor advocate", ["completed certified training and is employee/volunteer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_071 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "communication between advocate and survivor", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "record created or maintained by advocate", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "survivor", "refuse and prevent disclosure in proceeding", [], ["Section 420.072"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-1", some 3⟩, [⟨.effect, "unauthorized partial disclosure", "does not waive privilege", [], ["court finds waiver under c-1 conditions"], "", "", "", [], ""⟩,
        ⟨.power, "court or hearing officer", "determine privilege waived for disclosed portion", ["conditions in c-1/1 and c-1/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-1/1", some 4⟩, [⟨.procedure, "party", "show disclosed portion is relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-1/2", some 5⟩, [⟨.procedure, "party", "show waiver necessary for witness questioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.effect, "subchapter", "governs communication or record regardless of timing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_072 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "person", "disclose confidential communication or record", ["relevant to advocate or program defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "person", "disclose confidential communication or record", ["survivor waived privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.permission, "person", "disclose confidential communication or record", ["written consent provided under Section 420.073"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "a/4/A", some 5⟩, [⟨.permission, "person", "disclose confidential communication or record", ["advocate determines imminent physical danger probable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4/B", some 6⟩, [⟨.permission, "person", "disclose confidential communication or record", ["advocate determines immediate survivor injury probable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/5/A", some 8⟩, [], true⟩,
    ⟨⟨x13, "a/5/A/i", some 9⟩, [⟨.permission, "person", "disclose confidential communication or record", ["necessary to comply with Family Code 261"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/ii", some 10⟩, [⟨.permission, "person", "disclose confidential communication or record", ["necessary to comply with HRC 48"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/B", some 11⟩, [⟨.permission, "person", "disclose confidential communication or record", ["necessary for audit or research without identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 12⟩, [⟨.permission, "person", "disclose confidential communication or record", ["disclosure necessary to facilitate survivor services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 13⟩, [⟨.permission, "person", "disclose confidential communication or record", ["court determines communication or record is exculpatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 14⟩, [⟨.prohibition, "person", "disclose confidential record to suspect guardian", ["person believes guardian is suspect/accomplice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 15⟩, [⟨.effect, "Texas Rules of Evidence", "govern expert witness disclosure of confidential record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s420_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "person consenting to release", "provide signed written consent specifying required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "person consenting to release", "specify information or records covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.procedure, "person consenting to release", "specify reason or purpose for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.procedure, "person consenting to release", "specify recipient of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.procedure, "person consenting to release", "specify reasonable time limitation for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.right, "survivor or consenting person", "withdraw consent by submitting written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of consent", "does not affect previously disclosed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.prohibition, "recipient of confidential information", "disclose information inconsistently with authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.effect, "consent signed by adult survivor", "effective without guardian signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person seeking confidential information", "petition probate court for emergency release order", ["adult survivor agrees but cannot sign"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s420_0735 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "survivor", "sign written consent for release", ["survivor 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "parent, guardian, or DFPS employee", "sign written consent for release", ["survivor younger than 14 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "personal representative", "sign written consent for release", ["survivor deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "written consent by adult survivor", "effective despite guardian's signature status", ["adult survivor with Title 3 guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "investigating law enforcement officer", "sign release for adult survivor", ["adult survivor agrees but cannot sign", "guardian unavailable or declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.effect, "consent for release", "applies only to evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 7⟩, [⟨.duty, "written consent", "specify evidence covered by release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 8⟩, [⟨.duty, "written consent", "specify reason or purpose for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 9⟩, [⟨.duty, "written consent", "specify person receiving released evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.right, "authorized person", "withdraw consent to release evidence", [], [], "", "", "written notice to recipient", [], ""⟩,
        ⟨.effect, "withdrawal of consent", "does not affect previously disclosed evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 11⟩, [⟨.prohibition, "recipient of confidential evidence", "disclose evidence beyond authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 12⟩, [⟨.permission, "authorized person", "limit purpose to forensic DNA testing", [], ["report made to law enforcement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s420_0736 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "authorized person", "limit consent to forensic DNA testing", [], ["report made to law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "department", "adopt limited consent form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include specified statement in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "department", "provide DNA results via tracking system", [], [], "", "", "statewide electronic tracking system", [], ""⟩,
        ⟨.prohibition, "department", "notify other entity of results", [], ["additional written consent obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use results for other purpose", [], ["additional written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "department", "provide information on reporting offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s420_074 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "criminal defendant", "move for privileged communication disclosure", [], [], "not later than 30th day before trial", "", "", [], ""⟩,
        ⟨.duty, "criminal defendant", "include supporting affidavit showing reasonable exculpatory grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "criminal defendant", "serve motion on prosecutor and privilege holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "court", "order privileged record produced under seal; examine in camera", ["preponderance shows requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "court finding", "good-faith exculpatory basis exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "court finding", "privileged record would not be duplicative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.duty, "court", "disclose only exculpatory evidence found", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s420_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person", "Class C misdemeanor", ["intentionally or knowingly discloses confidential evidence", "except as provided by chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Center", "statewide telehealth center for sexual assault examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Telehealth service", "meaning assigned by Section 111.001 Occupations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s420_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "attorney general", "establish statewide sexual assault telehealth center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/A", some 2⟩, [⟨.power, "center", "facilitate SANE training on survivor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1/B", some 3⟩, [⟨.power, "center", "facilitate SANE training on telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.power, "center", "facilitate SANE consultation during survivor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.power, "center", "facilitate telehealth services during examination", ["permission granted from facility or entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.power, "center", "deliver other services requested by attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "center and attorney general", "develop operation protocols for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.duty, "center", "ensure telehealth system meets national interoperability standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s420_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "attorney general", "enter contracts necessary to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s420_106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.appropriation, "legislature", "appropriate money to establish center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "attorney general", "provide funds to center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x24, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x24, "b/5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s420_107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "attorney general", "consult with medical, advocacy, prosecution experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420_108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "attorney general", "adopt rules implementing subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_001 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Board", "governing board of Texas Civil Commitment Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Office", "Texas Civil Commitment Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s420A_002 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "Texas Civil Commitment Office", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.establishment, "governing board", "five members appointed by governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "governor", "appoint member experienced in sex offender management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "governor", "appoint member experienced in sex offense investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "governor", "appoint member experienced in victim advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.procedure, "board members", "serve staggered six-year terms", [], [], "terms expire February 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.right, "board member", "reimbursement for travel expenses and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s420A_003 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "governor", "designate presiding officer of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "serves at discretion of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a-1", some 1⟩, [⟨.duty, "presiding officer", "select assistant presiding officer from board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "create board committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 2⟩, [⟨.duty, "board", "meet at least quarterly and at call", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420A_004 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "office", "abolished September 1, 2027", [], ["continued under Texas Sunset Act"], "September 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "office", "apply for and accept grants and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "office", "prepare public interest complaint information; make available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "office", "submit biennial report to state leadership", [], [], "not later than December 1 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_008 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "office", "employ general counsel, attorneys, liaison, staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_009 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "adopt salary career ladder for case managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420A_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "office", "perform functions for civil commitment program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420A_011 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "office", "administratively attached to HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "HHSC", "provide administrative support services to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "office", "submit and maintain separate legislative appropriations request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s420A_012 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "office", "designate employee as family liaison officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "family liaison officer", "facilitate maintenance of offender family ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "family liaison officer", "notify offender of emergencies; provide family information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "family liaison officer", "assist resolving problems affecting permitted contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "family liaison officer", "provide activity update before quarterly board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [], false⟩,
    ⟨⟨x38, "c/1", some 6⟩, [⟨.effect, "section", "does not require designating family liaison officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.effect, "section", "does not guarantee additional right or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [⟨.power, "office", "adopt policy or limitation for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s420A_013 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "office", "adopt policies encouraging family unity during commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "section", "does not guarantee additional right or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "office", "adopt policy or limitation for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Agency", "any governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Critical infrastructure", "public or private vital assets and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2-a", some 2⟩, [⟨.definition, "Fusion center", "state or regional collaborative multi-agency effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 3⟩, [⟨.definition, "Homeland security activity", "activity related to prevention, discovery, response, recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A", some 4⟩, [], true⟩,
    ⟨⟨x40, "3/B", some 5⟩, [], true⟩,
    ⟨⟨x40, "3/C", some 6⟩, [], true⟩,
    ⟨⟨x40, "3/D", some 7⟩, [], true⟩,
    ⟨⟨x40, "3/E", some 8⟩, [], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.definition, "Intelligence", "product of systematic raw data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.definition, "Recognized fusion center", "fusion center recognized by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s421_002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "governor", "direct homeland security; develop statewide strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.duty, "governor", "coordinate homeland security activities across sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x41, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x41, "b/8", some 14⟩, [⟨.duty, "governor", "direct and authorize Texas Fusion Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 15⟩, [], true⟩,
    ⟨⟨x41, "b/9/A", some 16⟩, [], true⟩,
    ⟨⟨x41, "b/9/B", some 17⟩, [], true⟩,
    ⟨⟨x41, "b/9/C", some 18⟩, [], true⟩,
    ⟨⟨x41, "b/9/D", some 19⟩, [], true⟩,
    ⟨⟨x41, "c", some 20⟩, [⟨.duty, "governor", "ensure strategy coordinates with federal guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s421_003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "Department of Public Safety", "repository for multijurisdictional criminal intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Department of Public Safety", "analyze and disseminate multijurisdictional criminal intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s421_004 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Code of Criminal Procedure Subchapter 18B", "controls over conflicting provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_021 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Homeland Security Council", "council of designated officials and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x44, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x44, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x44, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x44, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x44, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x44, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x44, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x44, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x44, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x44, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x44, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x44, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x44, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x44, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x44, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x44, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x44, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x44, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x44, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x44, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x44, "b", some 29⟩, [⟨.duty, "appointing authority", "appoint member involved in homeland security policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 30⟩, [⟨.procedure, "council member", "serves at will of governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint replacement member at governor's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 31⟩, [⟨.duty, "officer or employee member", "perform council duties as additional employment duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s421_022 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s421_023 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "council", "advisory entity administered by governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "governor", "adopt rules for council operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "governor", "designate presiding officer of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "council", "meet quarterly and at governor's call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.exemption, "council", "exempt from Chapter 2110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s421_024 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "council", "advise governor on homeland security strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s421_025 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "governor", "appoint special advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "governor", "determine committee size and member qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "special advisory committee", "assist council in performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "special advisory committee", "subject to Chapter 2110", [], ["Section 2110.002 does not apply"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_026 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "council", "report state homeland security programs status, funding", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "council", "report recommendations reducing homeland security threats", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "council", "report recommendations improving agency response capabilities", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s421_041 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "First Responder Advisory Council", "permanent special advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "governor or designee", "appoint sector representatives to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x50, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [⟨.power, "governor or designee", "determine other council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s421_042 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Private Sector Advisory Council", "permanent special advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.power, "governor or designee", "appoint private sector representatives to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x51, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x51, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x51, "b/1/J", some 12⟩, [], true⟩,
    ⟨⟨x51, "b/1/K", some 13⟩, [], true⟩,
    ⟨⟨x51, "b/1/L", some 14⟩, [], true⟩,
    ⟨⟨x51, "b/1/M", some 15⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 16⟩, [⟨.power, "governor or designee", "determine other council members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s421_043 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "prospective committee member", "demonstrate sector experience and relevant involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "permanent special advisory committee member", "serves at will of governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_044 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "committee member", "receive compensation or travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_045 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "permanent special advisory committee", "advise governor on strategy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "permanent special advisory committee", "advise governor on critical infrastructure priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "permanent special advisory committee", "advise governor on strategy promotion initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s421_061 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "agency personnel or volunteer", "considered military forces under Section 437.222", ["homeland security activity under strategy", "scope met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.penalty, "person under Subsection (a)", "not immune if wilfully negligent or reckless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [⟨.effect, "this section", "does not make person military member otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 6⟩, [⟨.effect, "Section 437.222", "unaffected as applied to military members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s421_062 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "interlocal contract", "meaning assigned by Section 791.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "furnishing state or local agency", "immune from civil liability", ["contract excludes liability", "good faith performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.effect, "this section", "not waiver of otherwise existing immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s421_071 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "agency or contractor", "cooperate with governor, councils, and centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_072 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "office of the governor", "allocate homeland security grants and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "office of the governor", "periodically review grants and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "office of the governor", "designate state administering agencies for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "office of the governor", "measure homeland security grants effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "state and local agencies", "inform governor office of funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.duty, "grant recipient entity", "provide annual homeland security report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s421_081 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department of Public Safety", "provide facilities, support for Fusion Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_082 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Texas Fusion Center", "serve as primary communications integration entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "Texas Fusion Center", "promote emergency preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "Texas Fusion Center", "receive, analyze information, assess threats, warn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.power, "Texas Fusion Center", "authorize, facilitate cooperative response efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.duty, "Texas Fusion Center", "recommend on fusion center monitoring, council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 7⟩, [⟨.duty, "Texas Fusion Center", "aim to reduce target entity vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [⟨.duty, "Texas Fusion Center", "aim to prevent, minimize damage and casualties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "Texas Fusion Center", "perform duties as directed by strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.duty, "gang section of center", "submit annual criminal street gang report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x60, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x60, "f", some 13⟩, [⟨.duty, "designated state agencies", "provide gang-related information to gang section", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 14⟩, [⟨.effect, "center intelligence information", "subject to 28 CFR Part 23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s421_083 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department of Public Safety", "create Texas Fusion Center Policy Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.establishment, "policy council", "composed of one representative per center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 4⟩, [⟨.duty, "policy council", "develop strategies facilitating federal standards implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 5⟩, [⟨.duty, "policy council", "develop strategies expanding statewide intelligence capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1/C", some 6⟩, [⟨.duty, "policy council", "continuously review homeland security issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 7⟩, [⟨.duty, "policy council", "establish privacy advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x61, "c/3/A", some 9⟩, [⟨.duty, "policy council", "recommend best practices protecting legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3/B", some 10⟩, [⟨.duty, "policy council", "recommend best practices for information exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s421_084 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "Department of Public Safety", "adopt rules establishing fusion center baseline standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "Department of Public Safety", "adopt rules defining policy council monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.power, "Department of Public Safety", "adopt rules ensuring adherence to privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.power, "Department of Public Safety", "require audited center pay audit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.exemption, "policy council member", "not receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "policy council member", "travel expenses reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 6⟩, [⟨.prohibition, "fusion center", "receive state grant money", ["noncompliance policy adopted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s421_085 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "fusion center", "adopt privacy policy prohibiting improper collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 5⟩, [⟨.duty, "fusion center", "adopt privacy policy ensuring submitting agency compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.prohibition, "criminal investigator", "base reasonable suspicion solely on factor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "criminal investigator", "use factor in connection with suspect description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s421_086 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Texas Fusion Center Policy Council", "report progress on statewide fusion effort", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "Texas Fusion Center Policy Council", "report progress meeting federal initiative guidelines", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "Texas Fusion Center Policy Council", "report summary of fusion center audits", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s421_095 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "First responder", "public safety employee or volunteer rapid responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/C/i", some 4⟩, [], true⟩,
    ⟨⟨x65, "1/C/ii", some 5⟩, [], true⟩,
    ⟨⟨x65, "1/D", some 6⟩, [], true⟩,
    ⟨⟨x65, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x65, "1/F", some 8⟩, [], true⟩,
    ⟨⟨x65, "2", some 9⟩, [⟨.definition, "Infrastructure equipment", "underlying permanent interoperable radio equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s421_096 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "office of the governor", "develop, administer radio communications strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "office of the governor", "develop, administer infrastructure equipment purchase plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "office of the governor", "advise state entities regarding interoperability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "office of the governor", "use appropriated money for radio communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_097 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "office of the governor", "consult with homeland security entity representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_098 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "office of the governor", "report on subchapter duties to legislature", [], [], "not later than September 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_901 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "office of the governor", "develop plan for interoperable computer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "office of the governor", "develop plan for single information entry point", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_001 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "ICAC task force", "Internet Crimes Against Children task force", [], [], "", "", "in Texas, recognized by US DOJ", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_002 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "Internet crimes against children account", "account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.appropriation, "account", "consists of legislative transfers, gifts, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.appropriation, "account", "credited with interest earned on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.exemption, "account", "Section 403.095 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.appropriation, "money in account", "appropriated only for ICAC task force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.appropriation, "money in account", "appropriated in equal amounts per force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_003 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "attorney general", "assist in obtaining administrative subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "prosecuting attorney or ICAC officer", "issue administrative subpoena for documentation", ["investigating minor sexual exploitation", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.duty, "subpoena", "describe items to be produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.duty, "subpoena", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.permission, "subpoena", "require production of relevant records", [], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x72, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x72, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x72, "d/5", some 12⟩, [], true⟩,
    ⟨⟨x72, "d/6", some 13⟩, [], true⟩,
    ⟨⟨x72, "e", some 14⟩, [⟨.prohibition, "electronic communication or computing provider", "disclose specified content or account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x72, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x72, "e/3", some 17⟩, [], true⟩,
    ⟨⟨x72, "e/4", some 18⟩, [], true⟩,
    ⟨⟨x72, "e/4/A", some 19⟩, [], true⟩,
    ⟨⟨x72, "e/4/B", some 20⟩, [], true⟩,
    ⟨⟨x72, "e/4/C", some 21⟩, [], true⟩,
    ⟨⟨x72, "e/4/D", some 22⟩, [], true⟩,
    ⟨⟨x72, "e/4/E", some 23⟩, [], true⟩,
    ⟨⟨x72, "f", some 24⟩, [⟨.duty, "electronic communication or computing provider", "disclose specified information", ["required by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 25⟩, [⟨.power, "person authorized under TRCP", "serve administrative subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person authorized under TRCP", "serve in accordance with TRCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 26⟩, [⟨.right, "recipient of subpoena", "petition to modify, quash, or prohibit", [], [], "before return date; s:county where issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 27⟩, [], true⟩,
    ⟨⟨x72, "i/1", some 28⟩, [⟨.duty, "prosecuting attorney or task force", "destroy records if no proceeding results", [], [], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i/2", some 29⟩, [⟨.duty, "prosecuting attorney or task force", "return records if no proceeding results", [], [], "within reasonable period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s422_004 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "information obtained under subpoena", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "any person", "disclose subpoenaed materials", [], ["part of related criminal case"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s423_001 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "image", "capturing waves, odor, or property conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_002 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.permission, "person acting for higher education", "capture image using unmanned aircraft", [], [], "", "", "for academic or research purpose", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.definition, "person acting for higher education", "professor, employee, or student of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.definition, "person acting for higher education", "contractor or person directed by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "FAA designated test site or range", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/3/A", some 6⟩, [⟨.permission, "United States military", "capture image using unmanned aircraft", [], [], "", "", "part of operation, exercise, or mission", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/B", some 7⟩, [⟨.permission, "Texas military forces", "capture image using unmanned aircraft", [], [], "", "", "part of operation, exercise, or mission", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 8⟩, [⟨.permission, "satellite operator", "capture image using unmanned aircraft", [], [], "", "", "satellite mapping", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x75, "a/5/A", some 10⟩, [⟨.permission, "utility or telecommunications provider", "capture image using unmanned aircraft", [], [], "", "", "operations, maintenance, reliability, integrity", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/B", some 11⟩, [⟨.permission, "utility or telecommunications provider", "capture image using unmanned aircraft", [], [], "", "", "inspecting facilities for repair or maintenance", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/C", some 12⟩, [⟨.permission, "utility or telecommunications provider", "capture image using unmanned aircraft", [], [], "", "", "assessing vegetation growth on easements", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/D", some 13⟩, [⟨.permission, "utility or telecommunications provider", "capture image using unmanned aircraft", [], [], "", "", "facility routing and siting", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 14⟩, [⟨.permission, "person", "capture image using unmanned aircraft", ["with consent of owner or occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 15⟩, [⟨.permission, "person", "capture image using unmanned aircraft", ["pursuant to search or arrest warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 16⟩, [], true⟩,
    ⟨⟨x75, "a/8/A", some 17⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "immediate pursuit of non-misdemeanor suspect", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/B", some 18⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "documenting non-misdemeanor crime scene", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/C", some 19⟩, [], true⟩,
    ⟨⟨x75, "a/8/C/i", some 20⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "investigating scene of human fatality", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/C/ii", some 21⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "investigating collision with death or serious injury", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/C/iii", some 22⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "investigating vehicle collision on state/federal highway", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/D", some 23⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "search for missing person", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/E", some 24⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "conducting high-risk tactical operation", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/F", some 25⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "consented private property open to public", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8/G", some 26⟩, [⟨.permission, "law enforcement or agent", "capture image using unmanned aircraft", [], [], "", "", "within 25 miles of US border", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 27⟩, [], true⟩,
    ⟨⟨x75, "a/9/A", some 28⟩, [⟨.permission, "state or local law enforcement", "capture image using unmanned aircraft", [], [], "", "", "surveying catastrophe to determine emergency", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9/B", some 29⟩, [⟨.permission, "state or local law enforcement", "capture image using unmanned aircraft", [], [], "", "", "safety or surveying during declared emergency", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9/C", some 30⟩, [⟨.permission, "state or local law enforcement", "capture image using unmanned aircraft", [], [], "", "", "routine air quality sampling and monitoring", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 31⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "scene of hazardous materials spill", [], ""⟩], true⟩,
    ⟨⟨x75, "a/11", some 32⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "fire suppression", [], ""⟩], true⟩,
    ⟨⟨x75, "a/12", some 33⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "rescuing person in imminent danger", [], ""⟩], true⟩,
    ⟨⟨x75, "a/13", some 34⟩, [⟨.permission, "Texas licensed real estate broker", "capture image using unmanned aircraft", ["no individual identifiable in image", "s:marketing, sale, or financing real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/14", some 35⟩, [⟨.permission, "person", "capture image using unmanned aircraft", ["captured without perception-amplifying means", "a:height at most eight feet", "s:public place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/15", some 36⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "public real property or person thereon", [], ""⟩], true⟩,
    ⟨⟨x75, "a/16", some 37⟩, [⟨.permission, "pipeline owner or operator", "capture image using unmanned aircraft", ["without intent to conduct surveillance", "s:inspecting, maintaining, or repairing pipelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/17", some 38⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "oil pipeline safety and rig protection", [], ""⟩], true⟩,
    ⟨⟨x75, "a/18", some 39⟩, [⟨.permission, "person", "capture image using unmanned aircraft", [], [], "", "", "port authority surveillance and security", [], ""⟩], true⟩,
    ⟨⟨x75, "a/19", some 40⟩, [⟨.permission, "registered professional land surveyor", "capture image using unmanned aircraft", ["no individual identifiable in image", "s:practice of professional surveying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/20", some 41⟩, [⟨.permission, "licensed professional engineer", "capture image using unmanned aircraft", ["no individual identifiable in image", "s:practice of engineering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/21", some 42⟩, [], true⟩,
    ⟨⟨x75, "a/21/A", some 43⟩, [⟨.permission, "insurance company employee or affiliate", "capture image using unmanned aircraft", ["authorized under a/21/B", "s:underwriting, rating, or adjusting insurance claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/21/B", some 44⟩, [⟨.procedure, "operator of unmanned aircraft", "obtain FAA authorization to conduct operations", [], [], "", "", "airspace where image is captured", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 45⟩, [⟨.exemption, "unmanned aircraft commerce", "provisions of this chapter", [], [], "", "", "manufacture, assembly, distribution, or sale", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s423_003 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "capture image with intent to surveil", [], [], "", "", "individual or privately owned real property", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.exemption, "actor", "defense to prosecution", ["destroyed image promptly upon knowing violation", "u:disclosed, displayed, or distributed to third-party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.exemption, "actor", "defense to prosecution", ["destroyed image promptly upon knowing violation", "u:disclosed, displayed, or distributed to third-party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.definition, "intent", "meaning assigned by Section 6.03 Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s423_004 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.prohibition, "person", "possess, disclose, display, distribute captured image", ["image captured in violation of 423.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.prohibition, "person", "possess, disclose, display, distribute captured image", ["image captured in violation of 423.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.penalty, "possessor of illegal image", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "discloser or user of image", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "each illegal image", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.exemption, "possessor of image", "defense to prosecution", ["destroyed image promptly upon knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.exemption, "discloser or user of image", "defense to prosecution", ["stopped use promptly upon knowing violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s423_0045 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1-a", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/1-a/A", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/1-a/A/i", some 4⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted petroleum/alumina refinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/ii", some 5⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted electrical power facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/iii", some 6⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted chemical/rubber facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/iv", some 7⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted water/wastewater facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/v", some 8⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted gas compressor station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/vi", some 9⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted LNG terminal or storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/vii", some 10⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted telecommunications facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/viii", some 11⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted freight transportation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/ix", some 12⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted gas processing plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/x", some 13⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted broadcast transmission facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/xi", some 14⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted electric-arc steelmaking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/xii", some 15⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted TCEQ high-hazard dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/A/xiii", some 16⟩, [⟨.definition, "critical infrastructure facility", "fenced or signposted concentrated animal feeding operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B", some 17⟩, [], true⟩,
    ⟨⟨x78, "a/1-a/B/i", some 18⟩, [⟨.definition, "critical infrastructure facility", "fenced aboveground oil, gas, chemical pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B/ii", some 19⟩, [⟨.definition, "critical infrastructure facility", "fenced oil or gas drilling site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B/iii", some 20⟩, [⟨.definition, "critical infrastructure facility", "fenced crude oil tank group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B/iv", some 21⟩, [⟨.definition, "critical infrastructure facility", "fenced oil, gas, chemical production facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B/v", some 22⟩, [⟨.definition, "critical infrastructure facility", "fenced oil or gas wellhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1-a/B/vi", some 23⟩, [⟨.definition, "critical infrastructure facility", "fenced oil/gas facility with active flare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 24⟩, [⟨.definition, "dam", "barrier constructed to impound water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 25⟩, [], true⟩,
    ⟨⟨x78, "b", some 26⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 27⟩, [⟨.prohibition, "person", "operate unmanned aircraft over critical facility", [], [], "", "at most 400 feet AGL", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 28⟩, [⟨.prohibition, "person", "allow unmanned aircraft contact critical infrastructure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 29⟩, [⟨.prohibition, "person", "allow unmanned aircraft interfere with facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 30⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 31⟩, [⟨.exemption, "governmental entity", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 32⟩, [⟨.exemption, "government contractor or agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 33⟩, [⟨.exemption, "law enforcement agency", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 34⟩, [⟨.exemption, "law enforcement contractor or agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 35⟩, [], true⟩,
    ⟨⟨x78, "c/5/A", some 36⟩, [⟨.exemption, "commercial unmanned aircraft operator", "prohibitions under Subsection (b)", ["complies with FAA rules and authorizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5/B", some 37⟩, [⟨.exemption, "commercial unmanned aircraft operator", "prohibitions under Subsection (b)", ["complies with FAA rules and authorizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 38⟩, [⟨.exemption, "facility owner or operator", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 39⟩, [⟨.exemption, "facility owner or operator agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 40⟩, [⟨.exemption, "person with owner's written consent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 41⟩, [⟨.exemption, "property owner, occupant, or authorized person", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 42⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["previously convicted under 423.0045 or 423.0046"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s423_0046 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "sports venue", "facility seating 30,000+ people primarily for sports", [], [], "", "capacity 30000+ people", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "sports venue", "facility seating 30,000+ people primarily for sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.prohibition, "person", "operate unmanned aircraft over sports venue", [], [], "", "at most 400 feet AGL", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 5⟩, [⟨.exemption, "governmental entity", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [⟨.exemption, "government contractor or agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 7⟩, [⟨.exemption, "law enforcement agency", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 8⟩, [⟨.exemption, "law enforcement contractor or agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x79, "c/5/A", some 10⟩, [⟨.exemption, "commercial unmanned aircraft operator", "prohibitions under Subsection (b)", ["complies with FAA rules and authorizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/5/B", some 11⟩, [⟨.exemption, "commercial unmanned aircraft operator", "prohibitions under Subsection (b)", ["complies with FAA rules and authorizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/6", some 12⟩, [⟨.exemption, "sports venue owner or operator", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/7", some 13⟩, [⟨.exemption, "venue owner or operator agent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/8", some 14⟩, [⟨.exemption, "person with owner's written consent", "prohibitions under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["previously convicted under 423.0045 or 423.0046"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s423_005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "any person", "use illegal or incidental image as evidence", [], ["provided by Subsection (b)", "s:criminal, juvenile, civil, administrative proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.exemption, "illegal or incidental image", "disclosure under Chapter 552", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.exemption, "illegal or incidental image", "discovery, subpoena, or legal compulsion", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.permission, "any person", "disclose and use image as evidence", [], [], "", "", "to prove violation of chapter", [], ""⟩,
        ⟨.effect, "illegal or incidental image", "subject to discovery to prove chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s423_006 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.right, "property owner or tenant", "bring action to enjoin violations", ["image captured in violation of 423.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.right, "property owner or tenant", "recover civil penalty of $5,000 per episode", ["image captured in violation of 423.003"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.right, "property owner or tenant", "recover civil penalty of $10,000 per episode", ["image used in violation of 423.004"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 5⟩, [⟨.right, "property owner or tenant", "recover actual damages", ["image disclosed with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.effect, "all owners or tenants of parcel", "considered single owner or single tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.definition, "malice", "meaning assigned by Section 41.001 CPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.duty, "court", "award costs and fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.effect, "venue for action", "governed by Chapter 15 CPRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 11⟩, [⟨.procedure, "claimant", "commence action within two years of capture", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 12⟩, [⟨.procedure, "claimant", "commence action within two years of use", [], [], "within two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s423_007 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department of Public Safety", "adopt rules for law enforcement aircraft use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s423_008 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "qualifying law enforcement agency", "post biennial unmanned aircraft report", [], [], "January 1 to January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "qualifying law enforcement agency", "include use counts organized by metadata", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "qualifying law enforcement agency", "include criminal investigations aided by aircraft", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "qualifying law enforcement agency", "include non-investigation law enforcement operations", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "qualifying law enforcement agency", "include non-target information collected and frequency", [], [], "", "", "report", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.duty, "qualifying law enforcement agency", "include total 24-month aircraft costs", [], [], "", "", "report", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s423_009 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], false⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "political subdivision", "includes county, joint airport board, municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x84, "a/2/A/i", some 4⟩, [⟨.definition, "special event", "gathering reserving public property for public event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/A/ii", some 5⟩, [⟨.definition, "special event", "gathering reserving public property for public event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 6⟩, [⟨.definition, "special event", "gathering requiring significant political subdivision services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 7⟩, [⟨.prohibition, "political subdivision", "regulate operation of unmanned aircraft", [], ["provided by Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 8⟩, [], false⟩,
    ⟨⟨x84, "c/1", some 9⟩, [⟨.power, "political subdivision", "regulate unmanned aircraft during special event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 10⟩, [⟨.power, "political subdivision", "regulate political subdivision's unmanned aircraft use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x84, "c/3/A", some 12⟩, [⟨.power, "political subdivision", "regulate aircraft near owned infrastructure", ["receives FAA authorization", "holds public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3/B", some 13⟩, [⟨.duty, "political subdivision", "hold public hearing on proposed application", [], [], "after providing reasonable notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 14⟩, [⟨.effect, "measure violating Subsection (b)", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s424_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "critical infrastructure facility", "Section 423.0045(a)(1-a) meaning and additional listed facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "critical infrastructure facility", "oil or gas pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "critical infrastructure facility", "FAA-charted public or private airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "critical infrastructure facility", "governmental military installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "critical infrastructure facility", "spacecraft launch, recovery, or testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "critical infrastructure facility", "listed facility/pipeline under construction and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s424_051 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person", "enter facility and intentionally damage it", ["without effective consent of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "prosecution", "may proceed under this section, other, both", ["conduct violates another law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "actor", "defense to prosecution", ["damage caused was only superficial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_052 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "enter facility and intentionally impair operations", ["without effective consent of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "violator", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "prosecution", "may proceed under this section, other, both", ["conduct violates another law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424_053 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "enter critical infrastructure facility intending damage", ["without effective consent of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "violator", "state jail felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "prosecution", "may proceed under this section, other, both", ["conduct violates another law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.exemption, "actor", "defense to prosecution", ["actor intended only superficial damage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_054 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "enter facility intending to impair operations", ["without effective consent of owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "prosecution", "may proceed under this section, other, both", ["conduct violates another law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s424_055 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "corporation or association", "fine not to exceed $500,000", [], [], "", "up to $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_056 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "order restitution to property owner", ["conviction results in property damage", "a:value on date of damage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "defendant committing subchapter offense", "liable to property owner for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "acquittal, non-prosecution, or different conviction", "not a defense to civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s424_102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "compensating organization", "liable to owner for damages from offense", ["knowingly compensates person committing subchapter offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.right, "prevailing claimant", "actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.right, "prevailing claimant", "court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "prevailing claimant", "recover exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "cause of action", "cumulative of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s424_105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "cause of action", "Civil Practice and Remedies Code Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "cause of action", "Civil Practice and Remedies Code Section 41.008", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s424_151 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Division", "Texas Division of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Fund", "critical infrastructure emergency response map fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Grant program", "critical infrastructure emergency response map grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Public safety agency", "assigned by Section 771.001 Health Safety", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public safety answering point", "assigned by Section 771.001 Health Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_152 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "subchapter", "applies to airport on FAA aeronautical chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "subchapter", "applies to state or governmental military installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "critical infrastructure facility", "comply with requirements of subchapter", ["awarded grant under Section 424.154"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s424_153 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "critical infrastructure facility", "provide accurate emergency response map", [], [], "", "", "division and public safety agencies", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "critical infrastructure facility", "provide opportunity to tour facility", [], [], "", "", "division and public safety agencies", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1/A", some 5⟩, [⟨.duty, "critical infrastructure facility", "include accurate floor plan on aerial imagery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/1/B/i", some 7⟩, [⟨.duty, "critical infrastructure facility", "include label for each room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/B/ii", some 8⟩, [⟨.duty, "critical infrastructure facility", "include label for each named hallway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/B/iii", some 9⟩, [⟨.duty, "critical infrastructure facility", "include label for external door/stairwell number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C", some 10⟩, [], true⟩,
    ⟨⟨x99, "b/1/C/i", some 11⟩, [⟨.duty, "critical infrastructure facility", "include location of each known hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C/ii", some 12⟩, [⟨.duty, "critical infrastructure facility", "include location of critical utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C/iii", some 13⟩, [⟨.duty, "critical infrastructure facility", "include location of each key box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C/iv", some 14⟩, [⟨.duty, "critical infrastructure facility", "include location of automated external defibrillators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1/C/v", some 15⟩, [⟨.duty, "critical infrastructure facility", "include location of trauma kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 16⟩, [⟨.duty, "critical infrastructure facility", "conform integrate accessible without fee or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 17⟩, [⟨.duty, "critical infrastructure facility", "be printable electronically shareable or interactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 18⟩, [⟨.duty, "critical infrastructure facility", "be in format easily modified or updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 19⟩, [⟨.permission, "critical infrastructure facility", "provide emergency response map", [], ["to division and agencies for authorized purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 20⟩, [⟨.prohibition, "critical infrastructure facility", "provide emergency response map to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s424_154 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "division", "establish and administer mapping grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "grant recipient", "use grant only for emergency response mapping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "mapping service provider", "provide map to facility division and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mapping service provider", "charge fee only for initial production cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "division", "adopt rules to administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "division", "award grant only in accordance with contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "include contract provisions ensuring sufficient control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s424_155 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.establishment, "division", "critical infrastructure emergency response map fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.appropriation, "fund", "consists of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.appropriation, "fund", "consists of dedicated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.appropriation, "fund", "consists of interest or earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.appropriation, "fund", "consists of gifts grants and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.appropriation, "legislature", "appropriate fund money only to division", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "use fund money only for grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s425_001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Fund", "peace officer wellness fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "Law enforcement agency", "agency employing 20 peace officers for patrol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.definition, "Violent incident", "incident posing substantial risk to officer mental", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s425_051 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "law enforcement agency", "establish wellness program for peace officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_052 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "law enforcement agency", "ensure wellness program complies with commission requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "make wellness program available to affected officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "wellness program", "provide initial monitoring contact to affected officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "wellness program", "provide mental health resources and counseling information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "peace officer wellness fund", "account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.appropriation, "fund", "composed of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.appropriation, "fund", "composed of gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.appropriation, "fund", "composed of fund earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.appropriation, "legislature", "appropriate fund money only to commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use money only for Section 425.102 grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s425_102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "commission", "establish peace officer wellness grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "commission", "establish eligibility criteria for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "commission", "establish grant application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "commission", "establish guidelines relating to grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "commission", "establish grant evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 6⟩, [⟨.duty, "commission", "establish guidelines on grant use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 7⟩, [⟨.duty, "commission", "establish procedures for monitoring grant use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s426_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Card fraud", "offense under Section 32.315 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Center", "financial crimes intelligence center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2-a", some 2⟩, [⟨.definition, "Check fraud", "offense under Section 32.21 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 3⟩, [⟨.definition, "Commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 4⟩, [⟨.definition, "Department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4-a", some 5⟩, [⟨.definition, "Electronic fund transfer", "electronic transfer of funds debiting crediting account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motor fuel manipulation device", "mechanism adapted to alter fuel metering/payment device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4-b", some 7⟩, [⟨.definition, "Payment fraud", "card/check fraud unauthorized payment order electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Motor fuel theft", "theft under Section 31.03 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4-b/A", some 8⟩, [], true⟩,
    ⟨⟨x107, "4-b/B", some 9⟩, [], true⟩,
    ⟨⟨x107, "4-b/C", some 10⟩, [], true⟩,
    ⟨⟨x107, "4-b/D", some 11⟩, [], true⟩,
    ⟨⟨x107, "5", some 15⟩, [⟨.definition, "Skimmer", "device used to unlawfully intercept data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 16⟩, [⟨.definition, "Unauthorized payment order", "payment order received not authorized or effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/A", some 17⟩, [], true⟩,
    ⟨⟨x107, "6/B", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s426_001_v2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "cybercrime", "specified Penal Code offense using electronic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s426_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_002_v2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "prosecuting attorney", "issue administrative subpoena for records", ["cybercrime investigation", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.duty, "prosecuting attorney", "describe objects or items to be produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "prosecuting attorney", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.power, "prosecuting attorney", "require production of relevant records or documentation", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x110, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x110, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x110, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x110, "d", some 13⟩, [⟨.prohibition, "service provider", "disclose specified communications passwords or content", [], ["court order or warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x110, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x110, "d/4", some 17⟩, [], true⟩,
    ⟨⟨x110, "d/4/A", some 18⟩, [], true⟩,
    ⟨⟨x110, "d/4/B", some 19⟩, [], true⟩,
    ⟨⟨x110, "d/4/C", some 20⟩, [], true⟩,
    ⟨⟨x110, "e", some 21⟩, [⟨.duty, "service provider", "disclose Subsection (d) information", ["required by court order or warrant", "not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 22⟩, [⟨.power, "authorized process server", "serve subpoena under Texas Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized process server", "serve subpoena under Texas Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 23⟩, [⟨.right, "recipient of subpoena", "petition court to modify or quash subpoena", [], [], "before return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 24⟩, [], true⟩,
    ⟨⟨x110, "h/1", some 25⟩, [⟨.duty, "prosecuting attorney", "destroy records if no criminal proceeding results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/2", some 26⟩, [⟨.duty, "prosecuting attorney", "return records if no criminal proceeding results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s426_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "information obtained under subpoena", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "any person", "disclose subpoenaed information", [], ["as part of related criminal case"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s426_051 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "commission", "establish center within department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_052 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "center", "serve as primary coordination entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.purpose, "center", "maximize ability to detect prevent respond to crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s426_053 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.power, "department", "enter into operating agreements for center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "department", "enter into agreement for appointment of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.effect, "director", "may be licensed peace officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide agency carries peace officer director's commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "information collected under agreement", "intellectual property of center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "transfer information to department on termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s426_054 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "center", "collaborate with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "center", "assist entities to prevent and respond to fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x115, "b-1", some 9⟩, [⟨.power, "center", "provide assistance on request to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 11⟩, [⟨.power, "center", "serve as centralized collection point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 12⟩, [⟨.power, "center", "provide training and educational opportunities to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 13⟩, [⟨.power, "center", "provide outreach to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 14⟩, [⟨.power, "center", "release non-sensitive information to affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 15⟩, [⟨.definition, "sensitive to law enforcement", "causing harm to activities or jeopardizing investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s426_055 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "director", "file annual report with department", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "director", "include plan of operation and cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/2/A", some 4⟩, [⟨.duty, "director", "include identification of high-risk geographic locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/B", some 5⟩, [⟨.duty, "director", "include summary of fraud and theft statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.duty, "director", "include detailed plan combatting fraud and theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 7⟩, [⟨.duty, "director", "include communications plan for outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 8⟩, [⟨.duty, "director", "include list of expenditures since last report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s426_101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "solicit and accept gifts grants donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept donation from Occupations Code 2310.151 licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s426_102 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "department", "award grants for chapter purposes", [], [], "", "", "contracts with grant recipients", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.permission, "grant recipient", "use grant to remove skimmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.permission, "grant recipient", "purchase or upgrade deterrence equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.permission, "grant recipient", "provide training regarding fraud and skimmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.permission, "grant recipient", "conduct public outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s431_001 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Reserve militia", "persons liable to serve not serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-a", some 1⟩, [⟨.definition, "Servicemember", "assigned by Health and Safety Code 161.551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 2⟩, [⟨.definition, "State militia", "state military forces and reserve militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 3⟩, [⟨.definition, "State military forces", "National Guard State Guard or active militia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 4⟩, [⟨.definition, "Texas National Guard", "Texas Army and Air National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 5⟩, [⟨.definition, "Employee", "assigned by Section 21.002 Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 6⟩, [⟨.definition, "Employer", "assigned by Section 21.002 Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 7⟩, [⟨.definition, "Political subdivision", "assigned by Section 21.002 Labor Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s420_033, c_s420_034, c_s420_035, c_s420_036, c_s420_041, c_s420_042, c_s420_043, c_s420_0431, c_s420_0432, c_s420_044, c_s420_046, c_s420_051, c_s420_071, c_s420_072, c_s420_073, c_s420_0735, c_s420_0736, c_s420_074, c_s420_075, c_s420_101, c_s420_102, c_s420_103, c_s420_104, c_s420_105, c_s420_106, c_s420_107, c_s420_108, c_s420A_001, c_s420A_002, c_s420A_003, c_s420A_004, c_s420A_005, c_s420A_006, c_s420A_007, c_s420A_008, c_s420A_009, c_s420A_010, c_s420A_011, c_s420A_012, c_s420A_013, c_s421_001, c_s421_002, c_s421_003, c_s421_004, c_s421_021, c_s421_022, c_s421_023, c_s421_024, c_s421_025, c_s421_026, c_s421_041, c_s421_042, c_s421_043, c_s421_044, c_s421_045, c_s421_061, c_s421_062, c_s421_071, c_s421_072, c_s421_081, c_s421_082, c_s421_083, c_s421_084, c_s421_085, c_s421_086, c_s421_095, c_s421_096, c_s421_097, c_s421_098, c_s421_901, c_s422_001, c_s422_002, c_s422_003, c_s422_004, c_s423_001, c_s423_002, c_s423_003, c_s423_004, c_s423_0045, c_s423_0046, c_s423_005, c_s423_006, c_s423_007, c_s423_008, c_s423_009, c_s424_001, c_s424_051, c_s424_052, c_s424_053, c_s424_054, c_s424_055, c_s424_056, c_s424_101, c_s424_102, c_s424_103, c_s424_104, c_s424_105, c_s424_151, c_s424_152, c_s424_153, c_s424_154, c_s424_155, c_s425_001, c_s425_051, c_s425_052, c_s425_101, c_s425_102, c_s426_001, c_s426_001_v2, c_s426_002, c_s426_002_v2, c_s426_003, c_s426_051, c_s426_052, c_s426_053, c_s426_054, c_s426_055, c_s426_101, c_s426_102, c_s431_001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s420_033, c_s420_034, c_s420_035, c_s420_036, c_s420_041, c_s420_042, c_s420_043, c_s420_0431, c_s420_0432, c_s420_044, c_s420_046, c_s420_051, c_s420_071, c_s420_072, c_s420_073, c_s420_0735, c_s420_0736, c_s420_074, c_s420_075, c_s420_101, c_s420_102, c_s420_103, c_s420_104, c_s420_105, c_s420_106, c_s420_107, c_s420_108, c_s420A_001, c_s420A_002, c_s420A_003, c_s420A_004, c_s420A_005, c_s420A_006, c_s420A_007, c_s420A_008, c_s420A_009, c_s420A_010, c_s420A_011, c_s420A_012, c_s420A_013, c_s421_001, c_s421_002, c_s421_003, c_s421_004, c_s421_021, c_s421_022, c_s421_023, c_s421_024, c_s421_025, c_s421_026, c_s421_041, c_s421_042].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s421_043, c_s421_044, c_s421_045, c_s421_061, c_s421_062, c_s421_071, c_s421_072, c_s421_081, c_s421_082, c_s421_083, c_s421_084, c_s421_085, c_s421_086, c_s421_095, c_s421_096, c_s421_097, c_s421_098, c_s421_901, c_s422_001, c_s422_002, c_s422_003, c_s422_004, c_s423_001, c_s423_002, c_s423_003, c_s423_004, c_s423_0045, c_s423_0046, c_s423_005, c_s423_006, c_s423_007, c_s423_008, c_s423_009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s424_001, c_s424_051, c_s424_052, c_s424_053, c_s424_054, c_s424_055, c_s424_056, c_s424_101, c_s424_102, c_s424_103, c_s424_104, c_s424_105, c_s424_151, c_s424_152, c_s424_153, c_s424_154, c_s424_155, c_s425_001, c_s425_051, c_s425_052, c_s425_101, c_s425_102, c_s426_001, c_s426_001_v2, c_s426_002, c_s426_002_v2, c_s426_003, c_s426_051, c_s426_052, c_s426_053, c_s426_054, c_s426_055, c_s426_101, c_s426_102, c_s431_001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N23
