import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S18

namespace States.CA.Rules.Code.Tpen.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s832.05»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s832.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s832.10»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s832.12»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s832.13»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s832.15»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s832.16»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s832.17»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s832.18»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s832.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s832.25»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s832.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s832.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s832.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s832.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s832.7»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s832.8»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s832.9»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s833»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s833.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s833.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s834»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s834a»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s834c»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s835»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s835a»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s836»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s836.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s836.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s836.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s836.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s837»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s838»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s839»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s840»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s841»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s841.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s842»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s843»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s844»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s845»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s846»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s847»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s847.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s848»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s849»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s849.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s85»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s850»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s851»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s851.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s851.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s851.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s851.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s851.86»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s851.865»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s851.87»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s851.90»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s851.91»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s851.92»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s852»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s852.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s852.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s852.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s852.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s853.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s853.2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s853.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s853.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s853.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s853.6»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s853.6a»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s853.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s853.7a»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s853.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s853.85»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s853.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s854»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s855»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s858»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s858.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s858.7»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s859»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s859.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s859.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s859.7»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s859a»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s859b»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s859c»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s86»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s860»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s861»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s861.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s862»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s863»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s864»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s865»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s866»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s866.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s867»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s868»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s868.4»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s868.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s868.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s868.7»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s868.8»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s869»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s870»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s871»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s871.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s871.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s872»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s872.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s873»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s875»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s876»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s877»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s877a»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s878»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s879»

noncomputable def c_s832_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "employing agency", "utilize qualified evaluator", ["peace officer screening or evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "airport officer", "complete airport security course", [], [], "within 90 days after employment", "", "", [], ""⟩,
        ⟨.effect, "noncompliant officer", "peace officer powers suspended", [], ["satisfactorily completes course"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "Death incident", "event of death in custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Death incident", "event of death in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Local detention facility", "jail, camp, or holding facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local detention facility", "jail, camp, or holding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "Private detention facility", "as in Government Code 7320", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private detention facility", "as in Government Code 7320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "Person", "includes custodial officer or health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "includes custodial officer or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "Custodial officer", "officer supervising detained persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custodial officer", "officer supervising detained persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "Health care staff", "designated health authority or agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health care staff", "designated health authority or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.effect, "death incident investigation records", "not confidential and publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death incident investigation records", "not confidential and publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 9⟩, [⟨.effect, "disclosed record", "includes investigative reports and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed record", "includes investigative reports and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "c/2/A", some 11⟩, [⟨.permission, "agency", "redact personal data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B", some 12⟩, [⟨.permission, "agency", "redact to preserve anonymity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact to preserve anonymity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/C", some 13⟩, [⟨.permission, "agency", "redact confidential medical or financial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact confidential medical or financial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/D", some 14⟩, [⟨.permission, "agency", "redact to protect physical safety", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact to protect physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 15⟩, [⟨.permission, "agency", "redact record", ["public interest clearly outweighs disclosure"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "redact record", ["public interest clearly outweighs disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "c/4/A/i", some 18⟩, [⟨.permission, "local detention facility", "delay disclosure up to 60 days", ["active criminal investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local detention facility", "provide written basis and estimate", ["disclosure delayed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "delay disclosure up to 60 days", ["active criminal investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local detention facility", "provide written basis and estimate", ["disclosure delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/A/ii", some 19⟩, [⟨.permission, "local detention facility", "continue disclosure delay", ["disclosure interferes with enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "disclose withheld information", [], [], "resolved or within 18 months", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "continue disclosure delay", ["disclosure interferes with enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "disclose withheld information", [], [], "resolved or within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/A/iii", some 20⟩, [⟨.permission, "local detention facility", "apply to seal written basis", ["disclosure impacts privilege"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in camera review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "apply to seal written basis", ["disclosure impacts privilege"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in camera review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/B", some 21⟩, [⟨.permission, "local detention facility", "delay disclosure until verdict", ["criminal charges filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "delay disclosure until verdict", ["criminal charges filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/C", some 22⟩, [⟨.permission, "local detention facility", "delay disclosure until determination", ["active administrative investigation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "delay disclosure until determination", ["active administrative investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 23⟩, [⟨.prohibition, "agency", "charge search editing redacting costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "charge search editing redacting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 24⟩, [⟨.duty, "agency", "provide records", [], ["temporary withholding permitted"], "within 45 days of request", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide records", [], ["temporary withholding permitted"], "within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7/A", some 26⟩, [], true⟩,
    ⟨⟨x2, "c/7/A/i", some 27⟩, [⟨.effect, "attorney-client privilege", "does not prohibit factual disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney-client privilege", "does not prohibit factual disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7/A/ii", some 28⟩, [⟨.effect, "attorney-client privilege", "does not prohibit billing records", [], ["active litigation or consultation"], "", "", "", [], ""⟩,
        ⟨.effect, "attorney-client privilege", "does not prohibit billing records", [], ["active litigation or consultation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7/B", some 29⟩, [⟨.permission, "local detention facility", "assert other legal exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in camera review", [], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.permission, "local detention facility", "assert other legal exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in camera review", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 30⟩, [⟨.effect, "section", "does not affect personnel discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect personnel discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 31⟩, [⟨.effect, "section", "does not affect other records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 32⟩, [⟨.effect, "section", "does not affect criminal discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect criminal discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 33⟩, [⟨.purpose, "chapter", "preserve public access rights", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "chapter", "preserve public access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 34⟩, [⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 2024", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s832_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "law enforcement agency", "record peace officer misconduct investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer applicant", "give written permission to view", ["seeking employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "hiring agency", "request and review records", [], [], "prior to employing peace officer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "peace officer", "report uses of force", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Department of Justice", "notify agency of firearm prohibition", [], [], "on and after October 1 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "applicant", "provide fingerprints and identifying information", [], [], "before receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Department of Justice", "charge reimbursement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "persons receiving treatment", "section notification requirement exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s832_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department of Justice", "notify agency of firearm prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "employing agency", "provide officer fingerprints and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "information", "provided subject to available funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.exemption, "notice requirement", "persons receiving specified mental treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s832_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department of Justice", "notify agency of firearm prohibition", ["requested by state/local agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "officer", "provide fingerprints and identifying info", [], [], "before department provides notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "department", "charge fee for costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement", "pay fee for officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.exemption, "notice requirement", "not apply", ["receiving certain mental health treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s832_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "establish body camera data policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "law enforcement agencies", "consider best practices for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.procedure, "agency", "designate person responsible for downloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.procedure, "agency", "establish when data downloaded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.procedure, "agency", "establish measures preventing data tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.procedure, "agency", "categorize and tag video data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.procedure, "agency", "state length data stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/A", some 7⟩, [⟨.procedure, "agency", "retain nonevidentiary data 60 days", [], ["kept for complaints or transparency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/B", some 8⟩, [⟨.procedure, "agency", "retain evidentiary data two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/B/i", some 9⟩, [], true⟩,
    ⟨⟨x8, "b/5/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/5/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x8, "b/5/C", some 12⟩, [⟨.procedure, "agency", "retain criminal prosecution evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/D", some 13⟩, [⟨.procedure, "agency", "consult counsel on retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5/E", some 14⟩, [⟨.procedure, "agency", "retain access and deletion logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 15⟩, [⟨.procedure, "agency", "state where data stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 16⟩, [], true⟩,
    ⟨⟨x8, "b/7/A", some 17⟩, [⟨.procedure, "agency", "use reputable third-party vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/B", some 18⟩, [⟨.procedure, "agency", "enter vendor governing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/C", some 19⟩, [⟨.procedure, "agency", "use audit trail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/D", some 20⟩, [⟨.procedure, "agency", "use automatic backup system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/E", some 21⟩, [⟨.procedure, "agency", "consult counsel on chain-of-custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7/F", some 22⟩, [⟨.procedure, "agency", "use system with technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 23⟩, [⟨.duty, "agency", "require data property of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 25⟩, [⟨.definition, "evidentiary data", "data useful for investigative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 26⟩, [⟨.definition, "nonevidentiary data", "data not aiding investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 27⟩, [⟨.right, "public", "access data under public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s832_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "school police reserve officer", "complete POST approved training course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s832_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "welfare fraud investigator", "complete basic training course", [], ["continuously employed prior to 2001"], "within one year of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "investigator or inspector", "exempt from training requirements", ["possesses valid certificate", "completed regular basic course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s832_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "peace officer", "complete prescribed training course", [], ["custodial-related deputy sheriff"], "before exercising peace officer powers", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "complete prescribed training course", [], ["custodial-related deputy sheriff"], "before exercising peace officer powers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commission", "develop testing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop testing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.permission, "community colleges", "give enrollment preference", [], ["non-law-enforcement trainees under 15%"], "", "", "", [], ""⟩,
        ⟨.permission, "community colleges", "give enrollment preference", [], ["non-law-enforcement trainees under 15%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.duty, "commission", "report on testing scores", [], [], "prior to July 1, 1987", "", "", [], ""⟩,
        ⟨.duty, "commission", "report on testing scores", [], [], "prior to July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/1", some 7⟩, [⟨.exemption, "custodial deputy sheriff", "exempt from training requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial deputy sheriff", "exempt from training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 10⟩, [⟨.duty, "custodial deputy sheriff", "complete peace officer training", [], [], "within 120 days of employment", "", "", [], ""⟩,
        ⟨.duty, "custodial deputy sheriff", "complete peace officer training", [], [], "within 120 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 11⟩, [⟨.duty, "deputy sheriff", "complete basic training course", [], [], "prior to reassignment from custodial", "", "", [], ""⟩,
        ⟨.duty, "deputy sheriff", "complete basic training course", [], [], "prior to reassignment from custodial", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3/A", some 12⟩, [], true⟩,
    ⟨⟨x11, "e/3/B", some 13⟩, [], true⟩,
    ⟨⟨x11, "f", some 14⟩, [⟨.duty, "school police officer", "complete basic training course", [], [], "before exercising peace officer powers", "", "", [], ""⟩,
        ⟨.duty, "school police officer", "complete basic training course", [], [], "before exercising peace officer powers", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 15⟩, [⟨.duty, "commission", "prepare specialized school course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prepare specialized school course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 16⟩, [⟨.duty, "school police officer", "complete specialized training course", [], [], "within two years of employment", "", "", [], ""⟩,
        ⟨.duty, "school police officer", "complete specialized training course", [], [], "within two years of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s832_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "peace officer", "obtain basic POST certificate", [], [], "within 18 months employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "peace officer", "obtain basic POST certificate", [], [], "within 24 months employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "police chief", "obtain basic POST certificate", [], [], "within two years appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s832_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "peace officer employer", "establish complaint procedure and publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "custodial officer employer", "establish complaint investigation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "employer", "retain complaints and reports", [], [], "5 or 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.prohibition, "employing agency", "maintain frivolous complaint in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [⟨.right, "agency management", "access separate complaint files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 6⟩, [⟨.prohibition, "agency management", "use separate complaints for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 7⟩, [⟨.power, "agency management", "identify officer needing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 9⟩, [⟨.definition, "General personnel file", "agency file with primary employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 10⟩, [⟨.definition, "Unfounded", "investigation established allegation not true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 11⟩, [⟨.definition, "Exonerated", "investigation established actions not violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s832_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.right, "level I reserve officer", "full powers of a peace officer", ["qualified trained and assigned to enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/A", some 5⟩, [⟨.right, "level II reserve officer", "powers of peace officer under supervision", ["supervised by trained officer and completed courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2/B", some 6⟩, [⟨.permission, "law enforcement agency", "assign level II officer without supervision", [], [], "", "", "limited duties under paragraph 3", [], ""⟩,
        ⟨.duty, "level II reserve officer", "satisfy continuing professional training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 7⟩, [⟨.permission, "law enforcement agency", "deploy level III officer for support duties", [], ["routine general law enforcement powers"], "", "", "", [], ""⟩,
        ⟨.duty, "level III reserve officer", "be supervised in accessible vicinity", [], ["transporting prisoners without immediate supervision"], "", "", "", [], ""⟩,
        ⟨.duty, "level III reserve officer", "complete required training under Section 832", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 8⟩, [⟨.right, "out-of-state law enforcement officer", "powers of a peace officer", ["supervised in border county and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/A", some 10⟩, [⟨.effect, "reserve officer", "deemed qualified as to POST requirements", ["served within three-year period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reserve officer", "satisfy current training requirements", ["more than three-year service break"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/B", some 11⟩, [⟨.effect, "training", "fully satisfies other statutory training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5/C", some 12⟩, [⟨.prohibition, "peace officer of adjoining state", "provide services in California jurisdiction", ["regular agency involved in labor dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 13⟩, [⟨.right, "certified level I reserve officer", "full powers of a peace officer", ["designated locally", "certified before 1981"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "issue level I certificate before July 1984", ["qualified and applied before 1981"], [], "before July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 14⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 15⟩, [⟨.power, "commission", "use proficiency testing for training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 16⟩, [⟨.duty, "commission", "provide convenient training to remote areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 17⟩, [⟨.duty, "commission", "establish professional certificate for level I reserves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish professional certificate for level II/III reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 21⟩, [⟨.duty, "commission", "facilitate voluntary transition of reserve officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 22⟩, [⟨.power, "commission", "establish and levy fees for reserve services", [], ["fees exceed administrative cost"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit fees in State Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 23⟩, [⟨.duty, "commission", "include funding in annual budget request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23]⟩

noncomputable def c_s832_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "agency", "disclose officer personnel records", [], ["disclosure permitted by subdivision (b)", "discovery under Evidence Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "state or local agency", "disclose specified officer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1/A/i", some 4⟩, [⟨.effect, "firearm discharge record", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/A/ii", some 5⟩, [⟨.effect, "force causing death/GBI record", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/A/iii", some 6⟩, [⟨.effect, "excessive force sustained finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/A/iv", some 7⟩, [⟨.effect, "failure to intervene finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/i", some 9⟩, [⟨.effect, "sexual assault sustained finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/ii", some 10⟩, [⟨.definition, "sexual assault", "specified on-duty/coerced sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/B/iii", some 11⟩, [⟨.definition, "member of the public", "person not employed by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/C", some 12⟩, [⟨.effect, "dishonesty sustained finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/D", some 13⟩, [⟨.effect, "discrimination sustained finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/E", some 14⟩, [⟨.effect, "unlawful arrest/search finding", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/F", some 15⟩, [⟨.effect, "unlawful settlement agreement", "subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 16⟩, [⟨.effect, "pre-2022 records time limit", "exempt from paragraph 11", [], [], "before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 17⟩, [⟨.effect, "disclosable records scope", "includes investigative and disciplinary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 18⟩, [⟨.prohibition, "agency", "release separate prior incident record", [], ["independently subject to disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 19⟩, [⟨.prohibition, "agency", "release multiple officer allegation records", [], ["relates to sustained finding", "relevant to other officer finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 20⟩, [⟨.power, "agency", "redact disclosed records", [], ["names and work-related information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6/A", some 21⟩, [], true⟩,
    ⟨⟨x15, "b/6/B", some 22⟩, [], true⟩,
    ⟨⟨x15, "b/6/C", some 23⟩, [], true⟩,
    ⟨⟨x15, "b/6/D/i", some 25⟩, [], true⟩,
    ⟨⟨x15, "b/6/D/ii", some 26⟩, [⟨.duty, "court", "consider undercover status of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 27⟩, [⟨.power, "agency", "redact records", ["public interest clearly outweighs disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8", some 28⟩, [], true⟩,
    ⟨⟨x15, "b/8/A/i", some 30⟩, [⟨.permission, "agency", "delay disclosure during investigation", [], [], "up to 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8/A/ii", some 31⟩, [⟨.permission, "agency", "delay disclosure after 60 days", ["interferes with officer criminal proceeding"], [], "up to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8/A/iii", some 32⟩, [⟨.permission, "agency", "delay disclosure after 60 days", ["interferes with criminal proceeding"], [], "up to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8/A/iv", some 33⟩, [⟨.permission, "agency", "apply to seal withholding basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8/B", some 34⟩, [⟨.permission, "agency", "delay disclosure after criminal charges", [], [], "until verdict or plea finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8/C", some 35⟩, [⟨.permission, "agency", "delay disclosure for admin investigation", [], [], "up to 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/9", some 36⟩, [⟨.prohibition, "agency", "release frivolous or unfounded complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/10", some 37⟩, [⟨.prohibition, "agency", "charge search editing redaction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/11", some 38⟩, [⟨.duty, "agency", "provide disclosable records", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/12/A", some 40⟩, [], true⟩,
    ⟨⟨x15, "b/12/A/i", some 41⟩, [⟨.effect, "attorney-client privilege", "does not protect factual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/12/A/ii", some 42⟩, [⟨.effect, "attorney-client privilege", "does not protect billing records", [], ["relates to active litigation", "discloses legal consultation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/12/B", some 43⟩, [⟨.permission, "public entity", "assert other disclosure exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/13", some 44⟩, [⟨.permission, "former employing agency", "disclose officer termination for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 45⟩, [⟨.duty, "department or agency", "release statements to complaining party", [], [], "complaint filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 46⟩, [⟨.permission, "employing agency", "disseminate officer complaint data", ["does not identify individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 47⟩, [⟨.permission, "employing agency", "release factual disciplinary information", ["officer publicly makes false statement", "published by established media"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1", some 49⟩, [⟨.duty, "department or agency", "notify complaining party of disposition", [], [], "within 30 days of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 50⟩, [⟨.effect, "disposition notification", "not conclusive or admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 51⟩, [⟨.effect, "section", "does not affect discovery under 1043", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 52⟩, [⟨.effect, "section", "does not affect criminal discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 53⟩, [⟨.purpose, "chapter", "does not limit public access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s832_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "personnel records", "file containing personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "personnel records", "file containing medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "personnel records", "file containing benefits election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "personnel records", "file containing advancement appraisal discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "personnel records", "file containing complaints or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.definition, "personnel records", "file containing unwarranted privacy invasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.definition, "sustained", "final finding officer violated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.definition, "unfounded", "allegation clearly not true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s832_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "governmental entity", "reimburse moving expenses", ["credible threat received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "relocated person", "receive moving expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "actual moving costs", "set by Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "public entity", "not liable for residence loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "employee", "obtain approval prior to cost", [], ["as provided in (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.effect, "employee", "not on duty while moving", [], ["approved by appointing authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "employee", "notify appointing authority", [], [], "credible threat received", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.prohibition, "temporary relocation housing", "exceed 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.effect, "public entity", "liability for costs ceases", ["employee failed to relocate"], [], "120 days post-notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 10⟩, [⟨.effect, "judge or commissioner", "deemed employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 11⟩, [⟨.duty, "court commissioner", "receive approval from presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 12⟩, [⟨.duty, "judge", "receive approval from Chief Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.definition, "credible threat", "defined verbal or written threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.definition, "immediate family", "defined residing family members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "peace officer", "search person for dangerous weapons", ["legal cause to arrest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "peace officer", "seize weapon until questioning completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s833_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "encourage child safety arrest protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "encourage federal training grant application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s833_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "peace officer", "detain person regarding weapons crime", ["reasonable cause person has weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "peace officer", "conduct limited search for weapons", ["reasonable conclusion person armed dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "section", "not limit other detention authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.prohibition, "peace officer", "search residence or business", [], ["search warrant or reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "court", "order weapon deemed nuisance disposed", ["person convicted weapon offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "arrest", "taking person into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s834a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "arrestee", "refrain from using force", ["knows peace officer arresting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s834c : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "peace officer", "advise arrestee of consular right", [], ["mandatory notification country"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "law enforcement official", "notify consulate of arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "custodial official", "allow consular communication and visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.purpose, "legislature", "record Vienna Convention background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "law enforcement agencies", "incorporate treaty language in manuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x23, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x23, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x23, "d/5", some 11⟩, [], true⟩,
    ⟨⟨x23, "d/6", some 12⟩, [], true⟩,
    ⟨⟨x23, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x23, "d/8", some 14⟩, [], true⟩,
    ⟨⟨x23, "d/9", some 15⟩, [], true⟩,
    ⟨⟨x23, "d/10", some 16⟩, [], true⟩,
    ⟨⟨x23, "d/11", some 17⟩, [], true⟩,
    ⟨⟨x23, "d/12", some 18⟩, [], true⟩,
    ⟨⟨x23, "d/13", some 19⟩, [], true⟩,
    ⟨⟨x23, "d/14", some 20⟩, [], true⟩,
    ⟨⟨x23, "d/15", some 21⟩, [], true⟩,
    ⟨⟨x23, "d/16", some 22⟩, [], true⟩,
    ⟨⟨x23, "d/17", some 23⟩, [], true⟩,
    ⟨⟨x23, "d/18", some 24⟩, [], true⟩,
    ⟨⟨x23, "d/19", some 25⟩, [], true⟩,
    ⟨⟨x23, "d/20", some 26⟩, [], true⟩,
    ⟨⟨x23, "d/21", some 27⟩, [], true⟩,
    ⟨⟨x23, "d/22", some 28⟩, [], true⟩,
    ⟨⟨x23, "d/23", some 29⟩, [], true⟩,
    ⟨⟨x23, "d/24", some 30⟩, [], true⟩,
    ⟨⟨x23, "d/25", some 31⟩, [], true⟩,
    ⟨⟨x23, "d/26", some 32⟩, [], true⟩,
    ⟨⟨x23, "d/27", some 33⟩, [], true⟩,
    ⟨⟨x23, "d/28", some 34⟩, [], true⟩,
    ⟨⟨x23, "d/29", some 35⟩, [], true⟩,
    ⟨⟨x23, "d/30", some 36⟩, [], true⟩,
    ⟨⟨x23, "d/31", some 37⟩, [], true⟩,
    ⟨⟨x23, "d/32", some 38⟩, [], true⟩,
    ⟨⟨x23, "d/33", some 39⟩, [], true⟩,
    ⟨⟨x23, "d/34", some 40⟩, [], true⟩,
    ⟨⟨x23, "d/35", some 41⟩, [], true⟩,
    ⟨⟨x23, "d/36", some 42⟩, [], true⟩,
    ⟨⟨x23, "d/37", some 43⟩, [], true⟩,
    ⟨⟨x23, "d/38", some 44⟩, [], true⟩,
    ⟨⟨x23, "d/39", some 45⟩, [], true⟩,
    ⟨⟨x23, "d/40", some 46⟩, [], true⟩,
    ⟨⟨x23, "d/41", some 47⟩, [], true⟩,
    ⟨⟨x23, "d/42", some 48⟩, [], true⟩,
    ⟨⟨x23, "d/43", some 49⟩, [], true⟩,
    ⟨⟨x23, "d/44", some 50⟩, [], true⟩,
    ⟨⟨x23, "d/45", some 51⟩, [], true⟩,
    ⟨⟨x23, "d/46", some 52⟩, [], true⟩,
    ⟨⟨x23, "d/47", some 53⟩, [], true⟩,
    ⟨⟨x23, "d/48", some 54⟩, [], true⟩,
    ⟨⟨x23, "d/49", some 55⟩, [], true⟩,
    ⟨⟨x23, "d/50", some 56⟩, [], true⟩,
    ⟨⟨x23, "d/51", some 57⟩, [], true⟩,
    ⟨⟨x23, "d/52", some 58⟩, [], true⟩,
    ⟨⟨x23, "d/53", some 59⟩, [⟨.duty, "law enforcement official", "notify listed mandatory consulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/54", some 60⟩, [], true⟩,
    ⟨⟨x23, "d/55", some 61⟩, [], true⟩,
    ⟨⟨x23, "d/56", some 62⟩, [⟨.duty, "law enforcement official", "notify mandatory consulate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s835 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "arrest", "made by restraint or submission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "subject arrestee to reasonable restraint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s835a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.permission, "peace officer", "use objectively reasonable force", ["reasonable cause felony or offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 9⟩, [⟨.permission, "peace officer", "use deadly force", ["defend against imminent death threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 10⟩, [⟨.permission, "peace officer", "use deadly force", ["apprehending dangerous fleeing felon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 11⟩, [⟨.prohibition, "peace officer", "use deadly force", ["person only poses danger to self"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.effect, "peace officer", "need not retreat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 14⟩, [⟨.definition, "deadly force", "force creating substantial death risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 15⟩, [⟨.definition, "imminent", "present ability opportunity and apparent intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/3", some 16⟩, [⟨.definition, "totality of the circumstances", "all facts known at time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "peace officer", "arrest person", ["in obedience to warrant"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest person", ["in obedience to warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "peace officer", "arrest person without warrant", ["offense committed in presence"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest person without warrant", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "peace officer", "arrest person without warrant", ["person committed felony"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest person without warrant", ["person committed felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.power, "peace officer", "arrest person without warrant", ["probable cause person committed felony"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest person without warrant", ["probable cause person committed felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "peace officer", "inform victim of arrest right", [], ["officer arrests for specified offenses"], "called to domestic violence call", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "inform victim of arrest right", [], ["officer arrests for specified offenses"], "called to domestic violence call", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.duty, "peace officer", "arrest person without warrant", ["probable cause of order violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "arrest person without warrant", ["probable cause of order violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 9⟩, [⟨.effect, "person", "deemed to have order notice", ["proof of service or hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed to have order notice", ["proof of service or hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 10⟩, [⟨.power, "peace officer", "arrest dominant aggressor", ["mutual protective orders issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest dominant aggressor", ["mutual protective orders issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.power, "peace officer", "arrest suspect without warrant", ["assault or battery on specified"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest suspect without warrant", ["assault or battery on specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 12⟩, [⟨.effect, "warrantless arrest authority", "applies", ["probable cause assault or battery"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantless arrest authority", "applies", ["probable cause assault or battery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 13⟩, [⟨.effect, "warrantless arrest authority", "applies", ["arrest made as cause arises"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrantless arrest authority", "applies", ["arrest made as cause arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 14⟩, [⟨.power, "peace officer", "arrest person without warrant", ["concealed firearm violation at airport"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest person without warrant", ["concealed firearm violation at airport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x26, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x26, "e/3", some 17⟩, [], true⟩,
    ⟨⟨x26, "f", some 18⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 19⟩, [⟨.power, "peace officer", "arrest for shoplifting without warrant", ["conditions met under this section"], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "arrest for shoplifting without warrant", ["conditions met under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 20⟩, [], true⟩,
    ⟨⟨x26, "f/3", some 21⟩, [], true⟩,
    ⟨⟨x26, "f/3/A", some 22⟩, [], true⟩,
    ⟨⟨x26, "f/3/B", some 23⟩, [], true⟩,
    ⟨⟨x26, "f/3/C", some 24⟩, [], true⟩,
    ⟨⟨x26, "f/3/D", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s836_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "peace officer", "arrest without warrant", ["reasonable cause assault committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "peace officer", "arrest without warrant", ["reasonable cause assault committed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s836_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "peace officer", "arrest nonviolent misdemeanor escapee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "public officer", "arrest person without warrant", ["authorized by ordinance", "misdemeanor in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "public officer", "civil liability for false arrest", ["arrest lawful or reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "public officer", "release person on promise appear", [], ["person demands magistrate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "local agency", "authorize officers to arrest", ["by ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "ordinance", "order rule or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "public officer or employee", "includes nonprofit transit employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s836_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "remanded person", "escape or attempt escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "lawfully arrested person", "escape or attempt escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.penalty, "person violating subdivision", "county jail or state prison", [], [], "", "up to 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s837 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "private person", "arrest another", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "private person", "arrest another", ["arrestee committed felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "private person", "arrest another", ["felony committed", "reasonable cause arrestee committed it"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s838 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "magistrate", "orally order arrest", ["public offense committed in presence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s839 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "person making arrest", "orally summon aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "person making arrest", "arrest for felony", [], [], "any day and time", "", "", [], ""⟩,
        ⟨.prohibition, "person making arrest", "arrest for misdemeanor or infraction", [], ["exception 1, 2, 3, 4"], "between 10pm and 6am", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "exception 1", "warrantless arrest under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "exception 2", "arrest made in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "exception 3", "custody under another lawful arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "exception 4", "warrant directing service anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person arresting", "inform of intent, cause, authority", [], ["offense being committed", "pursuit or escape"], "", "", "", [], ""⟩,
        ⟨.duty, "person arresting", "inform of offense", ["requested by arrested person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s841_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "law enforcement", "disclose victim or witness info", [], ["required by constitutional or discovery provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "criminal defendant", "obtain discovery information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "attorney", "obtain witness or victim info", ["client arrested or defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.permission, "law enforcement agency", "release accident report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "arrest under warrant", "lawful without warrant in possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "show warrant to arrested person", ["person arrested requests"], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "officer", "use necessary means to arrest", ["person flees or forcibly resists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s844 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person making arrest", "break open door or window", ["demanded admittance and explained purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s845 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "person or officer", "break open door or window", ["lawfully entered to make arrest", "necessary to liberate self, other"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s846 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "person making arrest", "take offensive weapons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person making arrest", "deliver weapons to magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s847 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "arresting private person", "take arrestee to magistrate or officer", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.exemption, "peace officer", "civil liability for false arrest", ["arrest lawful or reasonably believed lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.exemption, "peace officer", "civil liability for false arrest", ["arrest made upon felony charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.exemption, "peace officer", "civil liability for false arrest", ["arrest made pursuant to statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s847_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "magistrate", "issue warrant and return order", [], ["prohibited under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "magistrate", "issue arrest warrant", ["offense relates to lawful care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "person", "ineligible for license and forfeit", ["takes fugitive without order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "person", "file civil action", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.penalty, "bondsman", "infraction", [], [], "", "$5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s848 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "arresting officer", "proceed as commanded by warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s849 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "arresting officer or person", "take arrestee before magistrate", [], ["otherwise released"], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "peace officer", "release arrestee without magistrate", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "grounds insufficient for complaint", "officer may release arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "intoxication only", "officer may release arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "under influence only", "officer may release arrestee", ["delivered for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.effect, "driving under influence", "officer may release arrestee", ["hospitalised preventing delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.effect, "delivered for mental healthcare", "officer may release arrestee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.effect, "delivered to social service", "officer may release arrestee", ["organization agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.effect, "arrest record", "deemed detention only", ["released under certain paragraphs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s849_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "record keeper", "include release in arrest record", ["arrested released without pleading"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest record", "deemed detention only", ["arrested released without pleading"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "person bribing legislator or official", "2, 3, or 4 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s850 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "telegraphic warrant copy", "same effect as original warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "abstract of warrant", "required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "custodial officer", "deliver warrant copy inform rights", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "officer sending warrant", "certify copy and return original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.right, "arrested person", "make three completed calls", [], [], "within three hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.right, "arrested person", "free local or paid calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.duty, "detention facility", "conspicuously post attorney call rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.duty, "detention facility", "conspicuously post bondsman call rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [⟨.duty, "detention facility", "conspicuously post relative call rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.duty, "arresting officer", "inquire and notify custodial parent", [], [], "within three hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.duty, "detention facility", "post sign regarding parent calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [⟨.duty, "detention facility", "permit calls immediately upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 10⟩, [⟨.duty, "detention facility", "post signs in required languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 11⟩, [⟨.effect, "section rights", "enforced regardless of immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 12⟩, [⟨.effect, "section rights", "not abrogate duty to advise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 13⟩, [⟨.penalty, "public officer", "misdemeanor", ["willfully deprives arrestee right"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s851_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "releasing officer", "issue detention certificate", ["arrestee released without charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "law enforcement agency", "issue detention certificate", ["accusatory pleading not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Attorney General", "prescribe certificate form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "arresting agency and DOJ", "delete arrest references", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s851_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.right, "minor arrestee", "petition to seal records", ["released without charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.right, "minor arrestee", "petition to seal records", ["proceedings dismissed or discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.right, "minor arrestee", "petition to seal records", ["acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.duty, "court", "seal records", ["petitioner eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed proceedings", "deemed not to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.effect, "section", "applies retroactively and prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.exemption, "juvenile custody case", "section does not apply", [], ["unfitness found and criminal proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 7⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 8⟩, [⟨.exemption, "sex offender registration", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 9⟩, [⟨.exemption, "controlled substances offenses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 10⟩, [⟨.exemption, "vehicle offenses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 11⟩, [⟨.power, "court", "open records for defamation action", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reseal records", [], [], "judgment becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/1", some 13⟩, [⟨.power, "prosecuting attorney", "request sealed records access", ["to meet disclosure obligation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "review and rule on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 14⟩, [⟨.exemption, "child welfare records", "subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 15⟩, [⟨.effect, "section", "applies under 21 before 1973", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s851_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "arrested person", "petition to destroy arrest records", ["no accusatory pleading filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal then destroy arrest records", ["factually innocent determined", "prosecutor concurs"], [], "sealed 3 years from arrest", "", "", [], ""⟩,
        ⟨.permission, "arrested person", "petition to destroy arrest records", ["no accusatory pleading filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal then destroy arrest records", ["factually innocent determined", "prosecutor concurs"], [], "sealed 3 years from arrest", "", "", [], ""⟩,
        ⟨.permission, "arrested person", "petition to destroy arrest records", ["no accusatory pleading filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "seal then destroy arrest records", ["factually innocent determined", "prosecutor concurs"], [], "sealed 3 years from arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "unresponded petition", "deemed denied", [], [], "60 days after limitation lapses", "", "", [], ""⟩,
        ⟨.duty, "court", "order sealing and destruction", ["arrestee found factually innocent"], [], "sealed 3 years from arrest", "", "", [], ""⟩,
        ⟨.effect, "unresponded petition", "deemed denied", [], [], "60 days after limitation lapses", "", "", [], ""⟩,
        ⟨.duty, "court", "order sealing and destruction", ["arrestee found factually innocent"], [], "sealed 3 years from arrest", "", "", [], ""⟩,
        ⟨.effect, "unresponded petition", "deemed denied", [], [], "60 days after limitation lapses", "", "", [], ""⟩,
        ⟨.duty, "court", "order sealing and destruction", ["arrestee found factually innocent"], [], "sealed 3 years from arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "defendant", "petition court for factual innocence", ["accusatory pleading dismissed", "no conviction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "petition court for factual innocence", ["accusatory pleading dismissed", "no conviction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "petition court for factual innocence", ["accusatory pleading dismissed", "no conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "court", "grant factual innocence relief", ["prosecutor concurs"], [], "at dismissal of accusatory pleading", "", "", [], ""⟩,
        ⟨.power, "court", "grant factual innocence relief", ["prosecutor concurs"], [], "at dismissal of accusatory pleading", "", "", [], ""⟩,
        ⟨.power, "court", "grant factual innocence relief", ["prosecutor concurs"], [], "at dismissal of accusatory pleading", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "trial judge", "grant factual innocence relief", ["defendant acquitted", "appears factually innocent"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial judge", "grant factual innocence relief", ["defendant acquitted", "appears factually innocent"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial judge", "grant factual innocence relief", ["defendant acquitted", "appears factually innocent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "agency or court", "issue written declaration of innocence", ["relief granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or court", "issue written declaration of innocence", ["relief granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or court", "issue written declaration of innocence", ["relief granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "Department of Justice", "furnish petition and declaration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "furnish petition and declaration forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "furnish petition and declaration forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.duty, "law enforcement agency", "note exonerated and notify arrestee", ["records destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "note exonerated and notify arrestee", ["records destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "note exonerated and notify arrestee", ["records destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/1", some 9⟩, [⟨.prohibition, "anyone", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 10⟩, [⟨.exemption, "California Victim Compensation Board", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "California Victim Compensation Board", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "California Victim Compensation Board", "admit innocence finding as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 11⟩, [⟨.procedure, "agency or court", "obliterate or physically destroy records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency or court", "obliterate or physically destroy records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency or court", "obliterate or physically destroy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 14⟩, [⟨.prohibition, "custodian of records", "destroy arrest records", ["civil action pending against officers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "destroy arrest records", ["civil action pending against officers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian of records", "destroy arrest records", ["civil action pending against officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 15⟩, [⟨.permission, "petitioner", "file petition for relief", [], [], "within 2 years of arrest", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition for relief", [], [], "within 2 years of arrest", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition for relief", [], [], "within 2 years of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 16⟩, [⟨.effect, "detention under specified sections", "eligible for arrest relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention under specified sections", "eligible for arrest relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention under specified sections", "eligible for arrest relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 17⟩, [⟨.exemption, "infraction offense", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "infraction offense", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "infraction offense", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o/1", some 19⟩, [⟨.effect, "this section", "repealed upon qualifying final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "repealed upon qualifying final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "repealed upon qualifying final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o/2", some 20⟩, [⟨.procedure, "court", "stay decision pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay decision pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay decision pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o/3", some 21⟩, [⟨.duty, "Attorney General", "appeal appellate division judgment", [], ["appealed by party"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appeal appellate division judgment", [], ["appealed by party"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appeal appellate division judgment", [], ["appealed by party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p", some 22⟩, [], true⟩,
    ⟨⟨x53, "p/1", some 23⟩, [⟨.procedure, "appellant", "appeal to court of appeal", ["felony case"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to court of appeal", ["felony case"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to court of appeal", ["felony case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/2", some 24⟩, [⟨.procedure, "appellant", "appeal to superior court appellate", ["misdemeanor or no pleading filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to superior court appellate", ["misdemeanor or no pleading filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal to superior court appellate", ["misdemeanor or no pleading filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s851_86 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "judge", "order case records sealed", ["conviction set aside", "factually innocent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy and advise defendant", ["seal order made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851_865 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Victim Compensation Board", "approve payment to claimant", ["factual innocence declared"], [], "upon application", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Victim Compensation Board", "approve payment to claimant", ["innocence granted by stipulation"], [], "upon application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s851_87 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.right, "diverted person", "petition to seal arrest records", ["successfully completes prefiling diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "court", "provide order copy and advise", ["seal order made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.right, "diverted person", "deny arrest occurred", [], ["applying as peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.prohibition, "any person", "use arrest record without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [⟨.duty, "court", "advise of peace officer exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.duty, "court", "advise criminal justice agency access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.definition, "prefiling diversion", "diversion offered prior to accusatory pleading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s851_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "judge", "order arrest records sealed", ["defendant completed diversion program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "court", "provide order copy and inform", ["sealing order made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.right, "defendant", "deny arrest or diversion", [], ["peace officer application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.prohibition, "any person", "use arrest record against defendant", [], ["defendant permits", "peace officer exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.duty, "court", "advise defendant of disclosure exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.duty, "court", "advise defendant of agency access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s851_91 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "unconvicted arrestee", "petition to seal records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unconvicted arrestee", "petition to seal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.definition, "no conviction", "statute ran without pleading", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "no conviction", "statute ran without pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/1/B/i", some 4⟩, [⟨.definition, "no conviction", "dismissed without refiling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "no conviction", "dismissed without refiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B/ii", some 5⟩, [⟨.definition, "no conviction", "acquitted of charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "no conviction", "acquitted of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B/iii", some 6⟩, [⟨.definition, "no conviction", "conviction vacated without refiling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "no conviction", "conviction vacated without refiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x58, "a/2/A", some 8⟩, [⟨.effect, "petitioner", "ineligible for relief", ["still chargeable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "ineligible for relief", ["still chargeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 9⟩, [⟨.effect, "petitioner", "ineligible for relief", ["charge lacks limitations period"], ["acquitted or factually innocent"], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "ineligible for relief", ["charge lacks limitations period"], ["acquitted or factually innocent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/C", some 10⟩, [⟨.effect, "petitioner", "ineligible for relief", ["intentionally evaded prosecution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "ineligible for relief", ["intentionally evaded prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/D", some 11⟩, [⟨.effect, "petitioner", "ineligible for relief", ["evaded via identity fraud"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "ineligible for relief", ["evaded via identity fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 14⟩, [⟨.procedure, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "verify petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 15⟩, [⟨.procedure, "petitioner", "file petition in court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/C", some 16⟩, [⟨.procedure, "petitioner", "file 15 days pre-hearing", [], [], "15 days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file 15 days pre-hearing", [], [], "15 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/D", some 17⟩, [⟨.procedure, "petitioner", "serve prosecutor and agency", [], [], "15 days prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve prosecutor and agency", [], [], "15 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E", some 18⟩, [], true⟩,
    ⟨⟨x58, "b/1/E/i", some 19⟩, [⟨.procedure, "petition", "include name and birthdate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include name and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/ii", some 20⟩, [⟨.procedure, "petition", "include arrest date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include arrest date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/iii", some 21⟩, [⟨.procedure, "petition", "include city and county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/iv", some 22⟩, [⟨.procedure, "petition", "include arresting agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include arresting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/v", some 23⟩, [⟨.procedure, "petition", "include identifying arrest information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include identifying arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/vi", some 24⟩, [⟨.procedure, "petition", "include offenses or charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include offenses or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/E/vii", some 25⟩, [⟨.procedure, "petition", "include entitlement statement and declarations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "include entitlement statement and declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 26⟩, [⟨.power, "court", "deny noncompliant petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny noncompliant petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/A", some 28⟩, [⟨.duty, "Judicial Council", "furnish multilingual petition forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "furnish multilingual petition forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B/i", some 30⟩, [⟨.duty, "detention facility", "provide forms to arrestee", ["requested upon release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention facility", "provide forms to arrestee", ["requested upon release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3/B/ii", some 31⟩, [⟨.duty, "detention facility", "post sealing notice sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detention facility", "post sealing notice sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 32⟩, [⟨.effect, "court", "grant right or interests justice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "grant right or interests justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 33⟩, [⟨.right, "eligible petitioner", "arrest sealed as right", [], ["subject to pattern exception"], "", "", "", [], ""⟩,
        ⟨.right, "eligible petitioner", "arrest sealed as right", [], ["subject to pattern exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/A/i", some 36⟩, [], true⟩,
    ⟨⟨x58, "c/2/A/i/I", some 37⟩, [⟨.effect, "petitioner", "seal only if justice served", ["domestic violence pattern"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "seal only if justice served", ["domestic violence pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/A/i/II", some 38⟩, [⟨.effect, "petitioner", "seal only if justice served", ["child abuse pattern"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "seal only if justice served", ["child abuse pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/A/i/III", some 39⟩, [⟨.effect, "petitioner", "seal only if justice served", ["elder abuse pattern"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "seal only if justice served", ["elder abuse pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/A/ii", some 40⟩, [⟨.definition, "pattern", "qualifying convictions or arrests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pattern", "qualifying convictions or arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 41⟩, [], true⟩,
    ⟨⟨x58, "c/2/B/i", some 42⟩, [⟨.effect, "court", "consider petitioner hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider petitioner hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B/ii", some 43⟩, [⟨.effect, "court", "consider good character evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider good character evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B/iii", some 44⟩, [⟨.effect, "court", "consider arrest declarations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider arrest declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B/iv", some 45⟩, [⟨.effect, "court", "consider conviction record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "consider conviction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 47⟩, [⟨.permission, "parties", "present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 48⟩, [⟨.procedure, "parties", "petitioner initial burden then shifts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "petitioner initial burden then shifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 49⟩, [], true⟩,
    ⟨⟨x58, "e/1", some 50⟩, [⟨.duty, "court", "furnish disposition report", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish disposition report", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/A", some 52⟩, [⟨.duty, "court", "issue written ruling and order", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue written ruling and order", ["petition granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B", some 53⟩, [⟨.effect, "sealed arrest", "deemed not to have occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealed arrest", "deemed not to have occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B/i", some 54⟩, [⟨.effect, "prosecutor", "plead sealed arrest", ["subsequent prosecution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecutor", "plead sealed arrest", ["subsequent prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B/ii", some 55⟩, [⟨.duty, "petitioner", "disclose arrest in applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "disclose arrest in applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B/iii", some 56⟩, [⟨.effect, "firearms restriction", "not affected by sealing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firearms restriction", "not affected by sealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e/2/B/iv", some 57⟩, [⟨.effect, "public office prohibition", "not affected by sealing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public office prohibition", "not affected by sealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s851_92 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "section", "applies to specified sealed arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 3⟩, [⟨.duty, "court", "provide order copy", [], [], "upon issuing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 4⟩, [⟨.duty, "court", "forward order copy", [], [], "within 30 days of issuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/C", some 5⟩, [⟨.duty, "court", "furnish disposition report", [], [], "within 30 days of issuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/D", some 6⟩, [⟨.prohibition, "court", "forward sealing order to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 8⟩, [⟨.duty, "responsible agency", "note arrest sealed on records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 9⟩, [⟨.duty, "Department of Justice", "note arrest relief granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 10⟩, [⟨.duty, "law enforcement agency", "stamp investigative report arrest sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 11⟩, [⟨.duty, "court", "stamp court records arrest sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 12⟩, [⟨.prohibition, "any person", "disclose sealed records", [], ["to arrestee or justice agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 13⟩, [⟨.permission, "criminal justice agency", "access and use sealed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 14⟩, [⟨.penalty, "disseminator of information", "civil penalty", [], [], "", "$500 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 15⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x59, "d/1/A", some 17⟩, [⟨.definition, "arrest record", "local criminal history info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/B", some 18⟩, [⟨.definition, "arrest record", "state criminal history info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 19⟩, [⟨.definition, "court records", "records maintained for court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 20⟩, [⟨.definition, "criminal history provider", "entity providing background screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4", some 21⟩, [], true⟩,
    ⟨⟨x59, "d/4/A", some 22⟩, [⟨.definition, "criminal justice agency", "court of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/B", some 23⟩, [⟨.definition, "criminal justice agency", "peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/C", some 26⟩, [⟨.definition, "criminal justice agency", "district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/D", some 27⟩, [⟨.definition, "criminal justice agency", "prosecuting city attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/E", some 28⟩, [⟨.definition, "criminal justice agency", "city attorney pursuing specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/F", some 29⟩, [⟨.definition, "criminal justice agency", "probation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/G", some 30⟩, [⟨.definition, "criminal justice agency", "parole officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/H", some 31⟩, [⟨.definition, "criminal justice agency", "defense attorney or pro se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/I", some 32⟩, [⟨.definition, "criminal justice agency", "specialist contracted by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/4/J", some 33⟩, [⟨.definition, "criminal justice agency", "correctional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/5", some 34⟩, [⟨.definition, "police investigative report", "law enforcement investigative reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.other, "Uniform Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "State", "any State and DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.definition, "Peace officer", "officer of another State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "Fresh Pursuit", "close pursuit and hot pursuit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s852_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "out-of-state peace officer", "arrest and hold person", ["fresh pursuit for out-of-state felony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "out-of-state peace officer", "take arrestee before magistrate", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "arrest", "not made unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "California Legislature", "ratifies Colorado River compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.purpose, "Colorado River compact", "avoid boundary jurisdictional issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "Colorado River compact", "operative upon ratification by Arizona", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s853_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "border courts and officers", "exercise concurrent jurisdiction with Arizona", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "prior jeopardy", "bar prosecution by other state", ["crime common to both states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "unilateral penal law enforcement", "allowed on state river side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.exemption, "vessel registration and ski flags", "compact rules inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s853_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "California Legislature", "ratifies California-Nevada compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.purpose, "California Legislature", "find law enforcement impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.purpose, "California Legislature", "intend interstate boundary enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.purpose, "California-Nevada compact", "provide enforcement of state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s853_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "party state", "state that enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "border courts and officers", "exercise concurrent jurisdiction with Nevada", ["conduct prohibited by both states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "prior jeopardy", "bar prosecution by other state", ["crime common to both states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "prohibited conduct", "not authorized by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "compact operation", "operative upon mutual state ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s853_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "peace officer", "release infraction arrestee | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "only require identification and promise | | unless: otherwise provided by law | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "require thumbprint or fingerprint | | |", ["arrestee lacks satisfactory identification"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer or database arrestee print | | unless: for law enforcement identity purposes | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take arrestee into custody | | |", ["arrestee refuses promise or identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "person contesting charge", "submit thumbprint through local agency | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "charge actual costs for service | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing court", "refer thumbprints to prosecuting attorney | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer notice to issuing agency | |", ["no print or comparison inconclusive"], ["court finds referral against justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "court", "continue case and toll trial | | amt: 45 days", [], [], "upon initiation of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "court", "find factual innocence | | |", ["insufficient evidence cited is charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify DMV of determination | |", [], [], "immediately upon finding", "", "", [], ""⟩,
        ⟨.duty, "DMV", "set aside license action", ["citation formed basis of action"], [], "immediately upon court determination |", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "court", "find factual innocence", ["agency fails to respond"], ["court finds not in justice"], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s853_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "officer", "release arrestee on notice", [], ["arrestee demands magistrate"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "prepare written notice", ["arrestee released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "release arrestee on notice", [], ["arrestee demands magistrate"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "prepare written notice", ["arrestee released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "release arrestee on notice", [], ["arrestee demands magistrate"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "prepare written notice", ["arrestee released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "officer", "take person before magistrate", [], ["officer finds no danger"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish protocol development committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take person before magistrate", [], ["officer finds no danger"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish protocol development committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take person before magistrate", [], ["officer finds no danger"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish protocol development committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/3/A", some 4⟩, [⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/B", some 5⟩, [⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/C", some 6⟩, [⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", ["detained person made threats"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", ["detained person made threats"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", ["detained person made threats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3/D", some 7⟩, [⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified misdemeanor crimes", "release on notice procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 8⟩, [⟨.right, "defendant", "release on bail or recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "release on bail or recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "release on bail or recognizance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 9⟩, [⟨.effect, "appearance time in notice", "at least 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance time in notice", "at least 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance time in notice", "at least 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 10⟩, [⟨.effect, "place specified in notice", "magistrate court or bail officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "place specified in notice", "magistrate court or bail officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "place specified in notice", "magistrate court or bail officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 11⟩, [⟨.duty, "arrested person", "sign written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "immediately release person", ["duplicate notice signed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "sell or distribute thumbprint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "sign written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "immediately release person", ["duplicate notice signed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "sell or distribute thumbprint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrested person", "sign written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "immediately release person", ["duplicate notice signed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or entity", "sell or distribute thumbprint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 12⟩, [], true⟩,
    ⟨⟨x70, "e/1", some 13⟩, [⟨.duty, "officer", "file duplicate notice with magistrate", ["offense is infraction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file duplicate notice with magistrate", ["offense is infraction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file duplicate notice with magistrate", ["offense is infraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/2", some 14⟩, [⟨.duty, "officer", "file duplicate notice with magistrate", ["prosecutor previously directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file duplicate notice with magistrate", ["prosecutor previously directed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file duplicate notice with magistrate", ["prosecutor previously directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3/A", some 16⟩, [⟨.duty, "officer", "file notice with prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file notice with prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "file notice with prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3/B", some 17⟩, [⟨.power, "prosecuting attorney", "initiate prosecution", [], [], "within 25 days of arrest", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "send notice to arrested person", ["prosecution not initiated"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "initiate prosecution", [], [], "within 25 days of arrest", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "send notice to arrested person", ["prosecution not initiated"], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorney", "initiate prosecution", [], [], "within 25 days of arrest", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "send notice to arrested person", ["prosecution not initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3/C", some 18⟩, [⟨.power, "magistrate", "fix bail amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "declare bail forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "fix bail amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "declare bail forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "fix bail amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "declare bail forfeited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e/3/D", some 19⟩, [⟨.duty, "magistrate", "pay bail into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "pay bail into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "pay bail into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 20⟩, [⟨.prohibition, "court", "issue arrest warrant", [], ["person violated promise or bail"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue arrest warrant", [], ["person violated promise or bail"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue arrest warrant", [], ["person violated promise or bail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 21⟩, [⟨.power, "officer", "book person prior to release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate judge or court", "order booking verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "book person prior to release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate judge or court", "order booking verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "book person prior to release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate judge or court", "order booking verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 22⟩, [⟨.duty, "peace officer", "use notice to appear procedure", ["warrantless misdemeanor arrest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "use notice to appear procedure", ["warrantless misdemeanor arrest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "use notice to appear procedure", ["warrantless misdemeanor arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 23⟩, [⟨.duty, "officer", "release misdemeanor arrestee", [], ["nonrelease reason applies"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "release misdemeanor arrestee", [], ["nonrelease reason applies"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "release misdemeanor arrestee", [], ["nonrelease reason applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/1", some 24⟩, [⟨.effect, "nonrelease reason", "intoxication danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "intoxication danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "intoxication danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/2", some 25⟩, [⟨.effect, "nonrelease reason", "required medical care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "required medical care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "required medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/3", some 26⟩, [⟨.effect, "nonrelease reason", "Vehicle Code circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "Vehicle Code circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "Vehicle Code circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/4", some 27⟩, [⟨.effect, "nonrelease reason", "outstanding arrest warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "outstanding arrest warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "outstanding arrest warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/5", some 28⟩, [⟨.effect, "nonrelease reason", "lack of satisfactory identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "lack of satisfactory identification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "lack of satisfactory identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/6", some 29⟩, [⟨.effect, "nonrelease reason", "prosecution jeopardized by release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "prosecution jeopardized by release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "prosecution jeopardized by release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/7", some 30⟩, [⟨.effect, "nonrelease reason", "offense likelihood or safety danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "offense likelihood or safety danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "offense likelihood or safety danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/8", some 31⟩, [⟨.effect, "nonrelease reason", "arrestee demanded magistrate or refused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "arrestee demanded magistrate or refused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "arrestee demanded magistrate or refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/9", some 32⟩, [⟨.effect, "nonrelease reason", "reason to believe nonappearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "reason to believe nonappearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "reason to believe nonappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/10/A", some 34⟩, [⟨.effect, "nonrelease reason", "person subject to bail limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "person subject to bail limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "person subject to bail limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/10/B", some 35⟩, [⟨.duty, "officer", "file nonrelease form with agency", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "officer", "file nonrelease form with agency", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "officer", "file nonrelease form with agency", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/11", some 36⟩, [⟨.effect, "nonrelease reason", "retail theft within six months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "retail theft within six months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "retail theft within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/12", some 37⟩, [⟨.effect, "nonrelease reason", "probable cause organized retail theft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "probable cause organized retail theft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrelease reason", "probable cause organized retail theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/1", some 39⟩, [⟨.duty, "officer", "deliver original and copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver original and copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver original and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/2", some 40⟩, [⟨.penalty, "misdemeanor", "alter or destroy citation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misdemeanor", "alter or destroy citation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misdemeanor", "alter or destroy citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/3", some 41⟩, [⟨.permission, "arresting agency", "recommend dismissal in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting agency", "recommend dismissal in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting agency", "recommend dismissal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/4", some 42⟩, [⟨.power, "magistrate", "dismiss charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "dismiss charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "dismiss charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j/5", some 43⟩, [⟨.effect, "personal relationship", "not grounds for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal relationship", "not grounds for dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal relationship", "not grounds for dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/1", some 45⟩, [⟨.permission, "person contesting charge", "submit thumbprint for comparison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer thumbprints to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person contesting charge", "submit thumbprint for comparison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer thumbprints to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person contesting charge", "submit thumbprint for comparison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer thumbprints to prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/2", some 46⟩, [⟨.duty, "court", "continue case and toll time", [], [], "", "45 days", "", [], ""⟩,
        ⟨.duty, "court", "continue case and toll time", [], [], "", "45 days", "", [], ""⟩,
        ⟨.duty, "court", "continue case and toll time", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/3", some 47⟩, [⟨.power, "court", "find factual innocence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "set aside driving action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find factual innocence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "set aside driving action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find factual innocence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Motor Vehicles", "set aside driving action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/4", some 48⟩, [⟨.duty, "court", "find factual innocence", ["agency fails to respond"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "court", "find factual innocence", ["agency fails to respond"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "court", "find factual innocence", ["agency fails to respond"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k/5", some 49⟩, [⟨.permission, "prosecutor or issuing agency", "hold notice for future adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor or issuing agency", "hold notice for future adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor or issuing agency", "hold notice for future adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l", some 50⟩, [⟨.definition, "arresting agency", "designated booking or fingerprinting agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "arresting agency", "designated booking or fingerprinting agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "arresting agency", "designated booking or fingerprinting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "m", some 51⟩, [⟨.effect, "section repeal date", "January 1 2031", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section repeal date", "January 1 2031", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section repeal date", "January 1 2031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s853_6a : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "arresting officer", "provide appearance before juvenile court", [], ["juvenile court appearance not mandatory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "juvenile court", "not require mandatory juvenile appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "peace officer", "issue citation and promise", ["youth accountability program operative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "section", "not limit minor custody discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s853_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["willfully violates promise to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_7a : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "county", "require courts impose assessment", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court clerk", "deposit collected amounts in treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s853_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "magistrate", "issue arrest warrant", [], [], "within 20 days after failure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_85 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "felony arrest", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "duplicate notice to appear", "constitutes complaint for plea | | |", ["filed with magistrate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "prosecutor", "file complaint | |", ["defendant violates promise or bail"], ["defendant waives verified complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.effect, "approved form duplicate notice", "constitutes complaint for plea | | |", ["filed with magistrate"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "request verified complaint | | when: at time of arraignment |", ["notice to appear not verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.exemption, "electronic notice copy", "need not include defendant signature | | unless: defendant specifically requests | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "custodian", "pursue and retake escaped person | |", [], [], "immediately at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "person pursuing", "break open door or window", ["retaking person escaping or rescued", "refused admittance after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s858 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "magistrate", "inform defendant of charge counsel | |", [], [], "upon first appearance for arraignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "magistrate", "ascertain if defendant is minor | | |", ["defendant may be minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "notify parent or appoint counsel", ["probable defendant is minor"], ["armed forces member and misdemeanor"], "immediately |", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Judicial Council", "revise military service form | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "active duty or veteran status", "active reserve national guard veteran | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.duty, "court", "inform defendant of military provisions | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise defendant regarding form submission | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "defendant", "file and serve military form | | |", ["defendant submits form to court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit form copy to CVSO | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit form to DVA | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s858_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "magistrate", "instruct and inform defendant", ["brought before magistrate on demand"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "process misdemeanor plea transfer", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "sentencing court", "remit fines to original court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of sentencing court", "bear all plea costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s858_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.procedure, "defendant and court", "procedure for out-of-county plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "sentencing court", "remit fines to original court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.effect, "original county", "bear additional imprisonment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.definition, "complaint", "includes notice to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s859 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "magistrate", "deliver complaint and inform rights", ["felony charged by written complaint"], [], "without unnecessary delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s859_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "conduct hearing on closed testimony", ["prosecuting attorney moves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x83, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x83, "b/8", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s859_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "law enforcement", "electronically record interrogation", ["suspect in detention for murder"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement", "rebuttable presumption of accuracy", ["recorded in entirety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "electronically record interrogation", ["suspect in detention for murder"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded statement", "rebuttable presumption of accuracy", ["recorded in entirety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.exemption, "custodial interrogation recording", "recording infeasible from exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "document exigent circumstances in report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "recording infeasible from exigent circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "document exigent circumstances in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.exemption, "custodial interrogation recording", "subject demands no recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record demand or document refusal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "subject demands no recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record demand or document refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.exemption, "custodial interrogation recording", "interrogation in another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "interrogation in another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.exemption, "custodial interrogation recording", "officers unaware murder suspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record upon learning of murder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "officers unaware murder suspected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record upon learning of murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.exemption, "custodial interrogation recording", "recording would endanger safety or informant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "document circumstances in police report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "recording would endanger safety or informant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "document circumstances in police report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [⟨.exemption, "custodial interrogation recording", "recording device malfunctioned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "recording device malfunctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [⟨.exemption, "custodial interrogation recording", "questions part of routine booking", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "questions part of routine booking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/8", some 9⟩, [⟨.exemption, "custodial interrogation recording", "interrogation unrelated to specified offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record if specified offense mentioned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodial interrogation recording", "interrogation unrelated to specified offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "record if specified offense mentioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.duty, "prosecution", "prove exception by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecution", "prove exception by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 11⟩, [], true⟩,
    ⟨⟨x84, "d/1", some 12⟩, [⟨.effect, "unrecorded statement", "court finds rules met", ["admissible under rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded statement", "court finds rules met", ["admissible under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 13⟩, [⟨.effect, "unrecorded statement", "court finds voluntary by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded statement", "court finds voluntary by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 14⟩, [⟨.effect, "unrecorded statement", "recorded reason for no recording", [], ["recording reason infeasible"], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded statement", "recorded reason for no recording", [], ["recording reason infeasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/4", some 15⟩, [⟨.effect, "unrecorded statement", "proved exception by clear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded statement", "proved exception by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 16⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 17⟩, [⟨.duty, "court", "consider violation in suppression motions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider violation in suppression motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 18⟩, [⟨.effect, "failure to comply", "admissible regarding voluntariness or reliability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "admissible regarding voluntariness or reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 19⟩, [⟨.duty, "court", "give cautionary jury instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give cautionary jury instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 20⟩, [⟨.duty, "interrogating entity", "maintain recording", [], [], "until conviction final or barred", "", "", [], ""⟩,
        ⟨.permission, "interrogating entity", "make copies in different format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interrogating entity", "maintain recording", [], [], "until conviction final or barred", "", "", [], ""⟩,
        ⟨.permission, "interrogating entity", "make copies in different format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 21⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 22⟩, [⟨.definition, "custodial interrogation", "questioning eliciting incriminating responses in custody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodial interrogation", "questioning eliciting incriminating responses in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2/A", some 24⟩, [⟨.definition, "electronically recorded", "video recording of custodial interrogation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronically recorded", "video recording of custodial interrogation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2/B", some 25⟩, [⟨.definition, "electronically recorded", "video or audio recording accurately recording", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronically recorded", "video or audio recording accurately recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/3", some 26⟩, [⟨.definition, "fixed place of detention", "location under law enforcement control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fixed place of detention", "location under law enforcement control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/4", some 27⟩, [⟨.definition, "law enforcement officer", "person employed to enforce criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement officer", "person employed to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s859_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "law enforcement and prosecutorial entities", "adopt lineup regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement and prosecutorial entities", "adopt lineup regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "eyewitness", "provide description of perpetrator", [], [], "prior to identification procedure", "", "", [], ""⟩,
        ⟨.duty, "eyewitness", "provide description of perpetrator", [], [], "prior to identification procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "investigator", "use blind or blinded administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "use blind or blinded administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "investigator", "state writing why blind unused", ["blind administration not used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "state writing why blind unused", ["blind administration not used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/4/A", some 5⟩, [⟨.duty, "investigator", "instruct perpetrator may be absent", [], [], "prior to identification procedure", "", "", [], ""⟩,
        ⟨.duty, "investigator", "instruct perpetrator may be absent", [], [], "prior to identification procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/B", some 6⟩, [⟨.duty, "investigator", "instruct no compulsion to identify", [], [], "prior to identification procedure", "", "", [], ""⟩,
        ⟨.duty, "investigator", "instruct no compulsion to identify", [], [], "prior to identification procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/C", some 7⟩, [⟨.duty, "investigator", "instruct investigation will not end", [], [], "prior to identification procedure", "", "", [], ""⟩,
        ⟨.duty, "investigator", "instruct investigation will not end", [], [], "prior to identification procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 8⟩, [⟨.duty, "investigator", "compose fillers fitting description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "compose fillers fitting description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 9⟩, [⟨.prohibition, "investigator", "display previous arrest information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investigator", "display previous arrest information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 10⟩, [⟨.duty, "investigator", "include only one suspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "include only one suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 11⟩, [⟨.duty, "investigator", "separate all eyewitnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "separate all eyewitnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 12⟩, [⟨.prohibition, "anyone", "influence eyewitness identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "influence eyewitness identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x85, "a/10/A", some 14⟩, [⟨.duty, "investigator", "record confidence level verbatim", [], [], "immediately after identification", "", "", [], ""⟩,
        ⟨.duty, "investigator", "record confidence level verbatim", [], [], "immediately after identification", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10/B", some 15⟩, [⟨.prohibition, "investigator", "provide identified person info", [], [], "prior to recording confidence", "", "", [], ""⟩,
        ⟨.prohibition, "investigator", "provide identified person info", [], [], "prior to recording confidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/10/C", some 16⟩, [⟨.prohibition, "officer", "validate or invalidate identification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "validate or invalidate identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/11", some 17⟩, [⟨.duty, "investigator", "make electronic recording of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "make electronic recording of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 18⟩, [⟨.effect, "section", "does not affect field showups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect field showups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 19⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 20⟩, [⟨.definition, "blind administration", "administrator ignorant of suspect identity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "blind administration", "administrator ignorant of suspect identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 21⟩, [⟨.definition, "blinded administration", "administrator unaware of suspect position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "blinded administration", "administrator unaware of suspect position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2/A", some 22⟩, [⟨.effect, "automated computer program", "qualifies for blinded administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automated computer program", "qualifies for blinded administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2/B", some 23⟩, [⟨.definition, "folder shuffle method", "sequential presentation of shuffled folders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "folder shuffle method", "sequential presentation of shuffled folders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2/C", some 24⟩, [⟨.effect, "neutral procedure", "qualifies for blinded administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "neutral procedure", "qualifies for blinded administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 25⟩, [⟨.definition, "eyewitness", "person whose identification is relevant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eyewitness", "person whose identification is relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 26⟩, [⟨.definition, "field show up", "scene detention identification procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "field show up", "scene detention identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 27⟩, [⟨.definition, "filler", "non-suspect person or photo", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "filler", "non-suspect person or photo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/6", some 28⟩, [⟨.definition, "identification procedure", "photo lineup or live lineup", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identification procedure", "photo lineup or live lineup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/7", some 29⟩, [⟨.definition, "investigator", "person conducting identification procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investigator", "person conducting identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/8", some 30⟩, [⟨.definition, "live lineup", "group viewing procedure with suspect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "live lineup", "group viewing procedure with suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/9", some 31⟩, [⟨.definition, "photo lineup", "photo array viewing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "photo lineup", "photo array viewing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 32⟩, [⟨.effect, "section", "preserves admissibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "preserves admissibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 33⟩, [⟨.effect, "section", "operative January 1, 2020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s859a : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.procedure, "magistrate", "read complaint and take plea", ["noncapital felony with counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "magistrate", "appoint sentencing time and refer probation", [], [], "upon receipt of plea", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s859b : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "magistrate", "set time for preliminary examination", ["felony charged without guilty plea"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.exemption, "magistrate dismissal duty", "does not apply", ["defendant personally waives examination time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "magistrate dismissal duty", "does not apply", ["prosecution shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 2⟩, [⟨.duty, "magistrate", "release defendant on own recognizance", ["examination set beyond 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "_1/3", some 5⟩, [], true⟩,
    ⟨⟨x87, "_1/4", some 6⟩, [], true⟩,
    ⟨⟨x87, "_1/5", some 7⟩, [], true⟩,
    ⟨⟨x87, "_1/6", some 8⟩, [⟨.duty, "magistrate", "dismiss complaint", ["examination set beyond 60 days"], ["defendant waives right within period"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s859c : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "superior court judge", "review ruling made by another", [], ["agreed to by parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "legislator or board member", "2, 3, or 4 years", ["asks, receives bribe or vote-trades"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider ability to pay fine", [], [], "imposing fine under section", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s860 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "magistrate", "allow time for counsel", ["felony offense", "defendant requires counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "proceed to examine case", [], ["examination waived"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "magistrate", "complete preliminary examination one session", [], ["postponed for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "postponement", "permitted beyond 10 days", ["defendant waives continuous examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "magistrate", "release defendant in custody", ["postponement beyond 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.prohibition, "magistrate", "postpone preliminary examination beyond 60 days", [], ["defendant consents or moves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.power, "magistrate", "interrupt preliminary examination for matters", ["substantial majority time on examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "defendant request for continuance", "deemed personal waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s861_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "magistrate", "postpone preliminary examination", [], [], "for special needs witness", "1 court day", "", [], ""⟩,
        ⟨.duty, "magistrate", "admonish against coaching witness", [], [], "preliminary examination postponed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "magistrate", "commit defendant bail or discharge", ["postponement is had"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "magistrate", "endorse commitment on arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "magistrate", "commit defendant to peace officer", ["sheriff is not present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "magistrate", "read witness depositions to defendant", [], [], "at examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s865 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "examine witnesses in defendant's presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "cross-examine witnesses in defendant's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s866 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "magistrate", "sworn and examine defense witness", ["people's witness examination closed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate", "permit defense witness testimony", [], ["offer of proof satisfies standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.purpose, "preliminary examination", "determine felony probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preliminary examination", "use for discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "section", "compel or authorize witness depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s866_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "magistrate", "examine unrepresented defendant", [], ["counsel waived after advisement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s867 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "magistrate", "exclude unexamined witnesses", ["motion of either party"], ["investigator or custodial officer"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "order witnesses not converse", [], [], "until all examined", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order witnesses kept separated", [], [], "until all examined", "", "", [], ""⟩,
        ⟨.right, "either party", "challenge exclusion of person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "hold hearing on exclusion", ["motion of either party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s868 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "magistrate", "hold examination open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "exclude public upon request", ["defendant requests", "exclusion necessary for fair trial"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim family", "attend examination on motion", [], ["exclusion protects fair trial", "risk of affecting testimony"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish seated victim family members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s868_4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "child witness", "accompany by therapy dog", ["party requests", "dog available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "entitled victim", "accompany by therapy dog", ["party requests", "dog available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.procedure, "requesting party", "file dog credentials motion", [], [], "before dog used", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.procedure, "requesting party", "file handler training motion", [], [], "before dog used", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.procedure, "requesting party", "file witness benefit facts", [], [], "before dog used", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.power, "court", "grant dog motion", [], ["undue prejudice", "undue disruption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.duty, "court", "minimize dog disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.duty, "court", "issue prejudice jury instruction", ["requested in jury trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 10⟩, [⟨.power, "court", "remove or exclude dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 12⟩, [⟨.purpose, "Legislature", "codify Chenault holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 13⟩, [⟨.effect, "section", "Chenault instruction holding unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 14⟩, [⟨.exemption, "service dog user", "section not limit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 15⟩, [], true⟩,
    ⟨⟨x101, "h/1", some 16⟩, [⟨.definition, "child witness", "witness under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 17⟩, [⟨.definition, "facility dog", "dog trained for emotional comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3", some 18⟩, [⟨.definition, "handler", "person trained for assistance animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/4", some 19⟩, [⟨.definition, "therapy dog", "dog trained for emotional therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s868_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "prosecuting witness", "support person attendance", [], ["support person is news gatherer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court", "grant support person request", [], ["substantial risk of influencing testimony"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "prosecution", "present support witness testimony first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s868_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "judicial system", "provide nonthreatening environment for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "county", "courthouse contain minor room", ["newly constructed or remodeled courthouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s868_7 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "magistrate", "close examination", ["prosecutor moves", "sex offense victim harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "magistrate", "close examination", ["prosecutor moves", "substantial risk to witness life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.duty, "magistrate", "make transcript available to public", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s868_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "court", "take special precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "court", "allow relief from examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "judge", "remove judicial robe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "court", "relocate courtroom participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.permission, "court", "limit testimony to school hours", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "disability", "disability under cited statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s869 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "magistrate", "reduce witness testimony to writing", ["homicide or demanded by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "magistrate", "state witness identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "magistrate", "record questions and answers", [], ["testimony taken in shorthand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "magistrate", "state objection or refusal details", ["objection overruled or answer declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "witness", "sign deposition", [], ["testimony taken in shorthand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.duty, "reporter", "transcribe and deliver copies", [], [], "within 10 days of examination", "", "", [], ""⟩,
        ⟨.penalty, "reporter", "reduce compensation one-half", ["transcript filing deadline not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.duty, "court clerk", "file and deliver transcript copies", [], [], "immediately and before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.right, "reporter", "receive compensation allowed by law", ["transcript delivered within required time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s870 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "magistrate or clerk", "keep depositions sealed", [], ["designated officials or defendant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "magistrate", "dismiss complaint and discharge defendant", ["no offense or insufficient cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "prosecutor", "move to reinstate complaint", [], [], "within 15 days of dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.procedure, "prosecutor", "give notice of dismissal motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "superior court", "hear motion on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.procedure, "prosecutor", "request transcript", [], [], "within 10 days of dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "magistrate", "resume proceedings and commit", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.right, "people", "appeal denial of motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.permission, "defendant", "waive commitment and consent information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s871_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "people or defendant", "petition for writ", ["preliminary hearing delayed improperly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s872 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "magistrate", "order defendant held to answer", ["public offense committed", "sufficient cause of guilt shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "magistrate", "base probable cause on hearsay", ["sworn law officer testimony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer testifying to hearsay", "meet experience or training standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.definition, "law enforcement officer", "officer with experience or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.definition, "law enforcement officer", "officer primarily enforcing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s872_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "prosecutor or defendant", "prove writing by secondary evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s873 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "magistrate", "add commitment words to indorsement", ["offense not bailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s875 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "magistrate", "add bail commitment words", ["offense bailable", "defendant admitted bail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s876 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "magistrate", "execute commitment and deliver defendant", ["defendant ordered committed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "deliver defendant into custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "commitment", "conform to statutory form", [], ["made under section 859a"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s877a : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "committing magistrate", "follow statutory commitment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s878 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "magistrate", "take written undertaking from witness", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s879 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "magistrate or judge", "order witness security undertaking", ["satisfied witness will not appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s832_05, c_s832_1, c_s832_10, c_s832_12, c_s832_13, c_s832_15, c_s832_16, c_s832_17, c_s832_18, c_s832_2, c_s832_25, c_s832_3, c_s832_4, c_s832_5, c_s832_6, c_s832_7, c_s832_8, c_s832_9, c_s833, c_s833_2, c_s833_5, c_s834, c_s834a, c_s834c, c_s835, c_s835a, c_s836, c_s836_1, c_s836_3, c_s836_5, c_s836_6, c_s837, c_s838, c_s839, c_s840, c_s841, c_s841_5, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s847_5, c_s848, c_s849, c_s849_5, c_s85, c_s850, c_s851, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s851_86, c_s851_865, c_s851_87, c_s851_90, c_s851_91, c_s851_92, c_s852, c_s852_1, c_s852_2, c_s852_3, c_s852_4, c_s853_1, c_s853_2, c_s853_3, c_s853_4, c_s853_5, c_s853_6, c_s853_6a, c_s853_7, c_s853_7a, c_s853_8, c_s853_85, c_s853_9, c_s854, c_s855, c_s858, c_s858_5, c_s858_7, c_s859, c_s859_1, c_s859_5, c_s859_7, c_s859a, c_s859b, c_s859c, c_s86, c_s860, c_s861, c_s861_5, c_s862, c_s863, c_s864, c_s865, c_s866, c_s866_5, c_s867, c_s868, c_s868_4, c_s868_5, c_s868_6, c_s868_7, c_s868_8, c_s869, c_s870, c_s871, c_s871_5, c_s871_6, c_s872, c_s872_5, c_s873, c_s875, c_s876, c_s877, c_s877a, c_s878, c_s879]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s832_05, c_s832_1, c_s832_10, c_s832_12, c_s832_13, c_s832_15, c_s832_16, c_s832_17, c_s832_18, c_s832_2, c_s832_25, c_s832_3, c_s832_4, c_s832_5, c_s832_6, c_s832_7, c_s832_8, c_s832_9, c_s833, c_s833_2, c_s833_5, c_s834, c_s834a, c_s834c, c_s835, c_s835a, c_s836].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s836_1, c_s836_3, c_s836_5, c_s836_6, c_s837, c_s838, c_s839, c_s840, c_s841, c_s841_5, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s847_5, c_s848, c_s849, c_s849_5, c_s85, c_s850, c_s851, c_s851_5, c_s851_6, c_s851_7, c_s851_8, c_s851_86, c_s851_865, c_s851_87, c_s851_90, c_s851_91, c_s851_92, c_s852, c_s852_1, c_s852_2, c_s852_3, c_s852_4, c_s853_1, c_s853_2, c_s853_3, c_s853_4, c_s853_5, c_s853_6, c_s853_6a, c_s853_7, c_s853_7a, c_s853_8, c_s853_85, c_s853_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s854, c_s855, c_s858, c_s858_5, c_s858_7, c_s859, c_s859_1, c_s859_5, c_s859_7, c_s859a, c_s859b, c_s859c, c_s86, c_s860, c_s861, c_s861_5, c_s862, c_s863, c_s864, c_s865, c_s866, c_s866_5, c_s867, c_s868, c_s868_4, c_s868_5, c_s868_6, c_s868_7, c_s868_8, c_s869, c_s870, c_s871, c_s871_5, c_s871_6, c_s872, c_s872_5, c_s873, c_s875, c_s876, c_s877, c_s877a, c_s878, c_s879].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N25
