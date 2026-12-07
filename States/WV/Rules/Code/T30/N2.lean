import UsLaw.Kernel.Norm
import States.WV.Code.T30.S0
import States.WV.Code.T30.S1

namespace States.WV.Rules.Code.T30.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T30.«s30-1C-23»
noncomputable abbrev x1 : Sec := States.WV.Code.T30.«s30-1C-24»
noncomputable abbrev x2 : Sec := States.WV.Code.T30.«s30-1C-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T30.«s30-1C-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T30.«s30-1C-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T30.«s30-1C-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T30.«s30-1C-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T30.«s30-1C-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T30.«s30-1C-9»
noncomputable abbrev x9 : Sec := States.WV.Code.T30.«s30-1D-1»
noncomputable abbrev x10 : Sec := States.WV.Code.T30.«s30-1E-1»
noncomputable abbrev x11 : Sec := States.WV.Code.T30.«s30-1E-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T30.«s30-1E-3»
noncomputable abbrev x13 : Sec := States.WV.Code.T30.«s30-1E-4»
noncomputable abbrev x14 : Sec := States.WV.Code.T30.«s30-19-3»
noncomputable abbrev x15 : Sec := States.WV.Code.T30.«s30-19-4»
noncomputable abbrev x16 : Sec := States.WV.Code.T30.«s30-19-5»
noncomputable abbrev x17 : Sec := States.WV.Code.T30.«s30-19-6»
noncomputable abbrev x18 : Sec := States.WV.Code.T30.«s30-19-7»
noncomputable abbrev x19 : Sec := States.WV.Code.T30.«s30-19-8»
noncomputable abbrev x20 : Sec := States.WV.Code.T30.«s30-19-9»
noncomputable abbrev x21 : Sec := States.WV.Code.T30.«s30-2-1»
noncomputable abbrev x22 : Sec := States.WV.Code.T30.«s30-2-10»
noncomputable abbrev x23 : Sec := States.WV.Code.T30.«s30-2-11»
noncomputable abbrev x24 : Sec := States.WV.Code.T30.«s30-2-12»
noncomputable abbrev x25 : Sec := States.WV.Code.T30.«s30-2-13»
noncomputable abbrev x26 : Sec := States.WV.Code.T30.«s30-2-14»
noncomputable abbrev x27 : Sec := States.WV.Code.T30.«s30-2-15»
noncomputable abbrev x28 : Sec := States.WV.Code.T30.«s30-2-16»
noncomputable abbrev x29 : Sec := States.WV.Code.T30.«s30-2-2»
noncomputable abbrev x30 : Sec := States.WV.Code.T30.«s30-2-3»
noncomputable abbrev x31 : Sec := States.WV.Code.T30.«s30-2-4»
noncomputable abbrev x32 : Sec := States.WV.Code.T30.«s30-2-5»
noncomputable abbrev x33 : Sec := States.WV.Code.T30.«s30-2-5a»
noncomputable abbrev x34 : Sec := States.WV.Code.T30.«s30-2-6»
noncomputable abbrev x35 : Sec := States.WV.Code.T30.«s30-2-7»
noncomputable abbrev x36 : Sec := States.WV.Code.T30.«s30-2-8»
noncomputable abbrev x37 : Sec := States.WV.Code.T30.«s30-2-9»
noncomputable abbrev x38 : Sec := States.WV.Code.T30.«s30-20-1»
noncomputable abbrev x39 : Sec := States.WV.Code.T30.«s30-20-10»
noncomputable abbrev x40 : Sec := States.WV.Code.T30.«s30-20-11»
noncomputable abbrev x41 : Sec := States.WV.Code.T30.«s30-20-12»
noncomputable abbrev x42 : Sec := States.WV.Code.T30.«s30-20-13»
noncomputable abbrev x43 : Sec := States.WV.Code.T30.«s30-20-14»
noncomputable abbrev x44 : Sec := States.WV.Code.T30.«s30-20-15»
noncomputable abbrev x45 : Sec := States.WV.Code.T30.«s30-20-16»
noncomputable abbrev x46 : Sec := States.WV.Code.T30.«s30-20-17»
noncomputable abbrev x47 : Sec := States.WV.Code.T30.«s30-20-18»
noncomputable abbrev x48 : Sec := States.WV.Code.T30.«s30-20-19»
noncomputable abbrev x49 : Sec := States.WV.Code.T30.«s30-20-2»
noncomputable abbrev x50 : Sec := States.WV.Code.T30.«s30-20-20»
noncomputable abbrev x51 : Sec := States.WV.Code.T30.«s30-20-21»
noncomputable abbrev x52 : Sec := States.WV.Code.T30.«s30-20-22»
noncomputable abbrev x53 : Sec := States.WV.Code.T30.«s30-20-3»
noncomputable abbrev x54 : Sec := States.WV.Code.T30.«s30-20-4»
noncomputable abbrev x55 : Sec := States.WV.Code.T30.«s30-20-5»
noncomputable abbrev x56 : Sec := States.WV.Code.T30.«s30-20-6»
noncomputable abbrev x57 : Sec := States.WV.Code.T30.«s30-20-7»
noncomputable abbrev x58 : Sec := States.WV.Code.T30.«s30-20-8»
noncomputable abbrev x59 : Sec := States.WV.Code.T30.«s30-20-8a»
noncomputable abbrev x60 : Sec := States.WV.Code.T30.«s30-20-9»
noncomputable abbrev x61 : Sec := States.WV.Code.T30.«s30-20A-1»
noncomputable abbrev x62 : Sec := States.WV.Code.T30.«s30-20A-10»
noncomputable abbrev x63 : Sec := States.WV.Code.T30.«s30-20A-11»
noncomputable abbrev x64 : Sec := States.WV.Code.T30.«s30-20A-12»
noncomputable abbrev x65 : Sec := States.WV.Code.T30.«s30-20A-13»
noncomputable abbrev x66 : Sec := States.WV.Code.T30.«s30-20A-14»
noncomputable abbrev x67 : Sec := States.WV.Code.T30.«s30-20A-15»
noncomputable abbrev x68 : Sec := States.WV.Code.T30.«s30-20A-16»
noncomputable abbrev x69 : Sec := States.WV.Code.T30.«s30-20A-2»
noncomputable abbrev x70 : Sec := States.WV.Code.T30.«s30-20A-3»
noncomputable abbrev x71 : Sec := States.WV.Code.T30.«s30-20A-4»
noncomputable abbrev x72 : Sec := States.WV.Code.T30.«s30-20A-5»
noncomputable abbrev x73 : Sec := States.WV.Code.T30.«s30-20A-6»
noncomputable abbrev x74 : Sec := States.WV.Code.T30.«s30-20A-7»
noncomputable abbrev x75 : Sec := States.WV.Code.T30.«s30-20A-8»
noncomputable abbrev x76 : Sec := States.WV.Code.T30.«s30-20A-9»
noncomputable abbrev x77 : Sec := States.WV.Code.T30.«s30-21-1»
noncomputable abbrev x78 : Sec := States.WV.Code.T30.«s30-21-10»
noncomputable abbrev x79 : Sec := States.WV.Code.T30.«s30-21-10a»
noncomputable abbrev x80 : Sec := States.WV.Code.T30.«s30-21-11»
noncomputable abbrev x81 : Sec := States.WV.Code.T30.«s30-21-12»
noncomputable abbrev x82 : Sec := States.WV.Code.T30.«s30-21-13»
noncomputable abbrev x83 : Sec := States.WV.Code.T30.«s30-21-14»
noncomputable abbrev x84 : Sec := States.WV.Code.T30.«s30-21-15»
noncomputable abbrev x85 : Sec := States.WV.Code.T30.«s30-21-17»
noncomputable abbrev x86 : Sec := States.WV.Code.T30.«s30-21-2»
noncomputable abbrev x87 : Sec := States.WV.Code.T30.«s30-21-3»
noncomputable abbrev x88 : Sec := States.WV.Code.T30.«s30-21-4»
noncomputable abbrev x89 : Sec := States.WV.Code.T30.«s30-21-5»
noncomputable abbrev x90 : Sec := States.WV.Code.T30.«s30-21-6»
noncomputable abbrev x91 : Sec := States.WV.Code.T30.«s30-21-7»
noncomputable abbrev x92 : Sec := States.WV.Code.T30.«s30-21-7a»
noncomputable abbrev x93 : Sec := States.WV.Code.T30.«s30-21-7b»
noncomputable abbrev x94 : Sec := States.WV.Code.T30.«s30-21-7c»
noncomputable abbrev x95 : Sec := States.WV.Code.T30.«s30-21-7d»
noncomputable abbrev x96 : Sec := States.WV.Code.T30.«s30-21-7e»
noncomputable abbrev x97 : Sec := States.WV.Code.T30.«s30-21-8»
noncomputable abbrev x98 : Sec := States.WV.Code.T30.«s30-21-8a»
noncomputable abbrev x99 : Sec := States.WV.Code.T30.«s30-21-9»
noncomputable abbrev x100 : Sec := States.WV.Code.T30.«s30-21A-1»
noncomputable abbrev x101 : Sec := States.WV.Code.T30.«s30-21A-10»
noncomputable abbrev x102 : Sec := States.WV.Code.T30.«s30-21A-11»
noncomputable abbrev x103 : Sec := States.WV.Code.T30.«s30-21A-12»
noncomputable abbrev x104 : Sec := States.WV.Code.T30.«s30-21A-13»
noncomputable abbrev x105 : Sec := States.WV.Code.T30.«s30-21A-2»
noncomputable abbrev x106 : Sec := States.WV.Code.T30.«s30-21A-3»
noncomputable abbrev x107 : Sec := States.WV.Code.T30.«s30-21A-4»
noncomputable abbrev x108 : Sec := States.WV.Code.T30.«s30-21A-5»
noncomputable abbrev x109 : Sec := States.WV.Code.T30.«s30-21A-6»
noncomputable abbrev x110 : Sec := States.WV.Code.T30.«s30-21A-7»
noncomputable abbrev x111 : Sec := States.WV.Code.T30.«s30-21A-8»
noncomputable abbrev x112 : Sec := States.WV.Code.T30.«s30-21A-9»
noncomputable abbrev x113 : Sec := States.WV.Code.T30.«s30-22-1»
noncomputable abbrev x114 : Sec := States.WV.Code.T30.«s30-22-10»
noncomputable abbrev x115 : Sec := States.WV.Code.T30.«s30-22-11»
noncomputable abbrev x116 : Sec := States.WV.Code.T30.«s30-22-12»
noncomputable abbrev x117 : Sec := States.WV.Code.T30.«s30-22-13»
noncomputable abbrev x118 : Sec := States.WV.Code.T30.«s30-22-14»
noncomputable abbrev x119 : Sec := States.WV.Code.T30.«s30-22-15»

noncomputable def c_s30_1C_23 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "provisions of Compact", "severable if any provision deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "provisions of Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "Compact", "does not prohibit other interstate compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1C_24 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "Compact", "does not prevent nonconflicting state law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "lawful Commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "agreements with Commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "unconstitutional provision", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1C_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "physician", "meet eligibility requirements in section two", [], [], "", "", "to receive expedited license", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "physician", "obtain standard license in member state", ["individual complies with other state laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1C_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "physician", "designate member state as principal license", ["licensed", "primary residence state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "physician", "designate member state as principal license", ["licensed", "25 percent practice occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "physician", "designate member state as principal license", ["licensed", "employer location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "physician", "designate member state as principal license", ["licensed", "designated federal tax residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.permission, "physician", "redesignate state of principal license", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.power, "Interstate Commission", "develop rules facilitating redesignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1C_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "physician", "file expedited license application with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "member board", "evaluate eligibility and issue qualification letter", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.exemption, "static qualifications", "additional primary source verification", ["already verified by principal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "member board", "perform criminal background check of applicant", [], ["federal employees with suitability determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.procedure, "applicant", "appeal eligibility determination to application state", [], [], "", "", "law of that state", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.procedure, "eligible physician", "complete Interstate Commission registration process", [], [], "upon verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.duty, "member board", "issue expedited license to physician", [], [], "after receiving verification and fees", "", "", [], ""⟩,
        ⟨.effect, "expedited license", "authorizes medical practice under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.effect, "expedited license", "valid for period consistent with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.effect, "expedited license", "terminated for nondisciplinary nonmaintenance", [], ["redesignation of principal license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.power, "Interstate Commission", "develop rules regarding application and issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_1C_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "member state", "impose fee for expedited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Interstate Commission", "develop rules regarding fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1C_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["maintains unrestricted principal license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no criminal conviction or disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no disciplinary action on license"], ["nonpayment of license fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no controlled substance license suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "physician", "comply with continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "Interstate Commission", "collect renewal fees and distribute to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.duty, "member board", "renew physician's license", [], [], "upon receipt of renewal fees", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 8⟩, [⟨.duty, "Interstate Commission", "distribute renewal information to all boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.power, "Interstate Commission", "develop rules addressing license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_1C_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Interstate Commission", "establish database of licensed and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "member boards", "report public actions or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "member boards", "report disciplinary or investigatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "member boards", "report nonpublic complaint or investigatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "member boards", "share complaint or disciplinary information", ["upon request of another board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.effect, "provided or distributed information", "confidential, filed under seal, restricted use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.power, "Interstate Commission", "develop rules for information sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1C_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "licensure and disciplinary records", "deemed investigative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "member board", "participate in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "member state subpoena", "enforceable in other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.permission, "member boards", "share materials for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.power, "member state", "investigate violations in other member states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1D_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "article name", "Lynette's Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "background check requirements", "apply to first-time license applicants under listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "first-time license applicant", "submit to criminal history record check", [], ["attorney letter of good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.purpose, "Legislature", "requirement not against public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.procedure, "applicant", "submit fingerprints to State Police for FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/3/A", some 6⟩, [⟨.duty, "applicant", "submit fingerprints for criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 7⟩, [⟨.duty, "applicant", "authorize record use for applicant screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/4/A", some 9⟩, [⟨.permission, "licensing board", "release check results to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4/B", some 10⟩, [⟨.permission, "licensing board", "release check results upon written subject authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4/C", some 11⟩, [⟨.permission, "licensing board", "release check results pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 12⟩, [⟨.exemption, "criminal record check records", "exempt from public records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 13⟩, [⟨.duty, "applicant", "pay actual costs of fingerprinting and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.duty, "board", "propose rules for legislative approval", [], [], "before implementing subsection provisions", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_1E_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Legislature", "facilitate certification or licensure for career trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1E_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Apprentice", "person enrolled in an apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Apprenticeship program", "employer program providing approved on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Employer-sponsored training program", "training program approved under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "License", "valid current certification or license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Career technical education", "board-approved study programs, clusters, and pathways", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1E_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "applicant for licensure", "apply technical or apprenticeship training hours", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1E_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "licensing boards and commissions", "propose rules recognizing training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "rules", "provide standards for career technical training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "rules", "provide standards for apprenticeship training hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_19_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Board", "state Board of Registration of Foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Certificate", "certificate to practice as forester or technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Certification", "certificate issued under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "Certified", "person holding certification issued under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.definition, "Forester", "person with specialized professional forestry training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.definition, "Forester-in-training or Forestry technician-in-training", "person possessing educational qualifications lacking experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.definition, "Forestry", "professional practice of managing forests for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.definition, "Practice of forestry", "professional forestry services requiring forestry principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.definition, "Permit", "document qualifying forester-in-training or technician-in-training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.definition, "Permitee", "person holding permit issued under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.definition, "Registered Forester", "forester certified under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 11⟩, [⟨.definition, "Registered Forestry Technician", "forestry technician certified under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_19_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "State Board of Registration of Foresters", "continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Governor", "appoint registered forestry technician to board", [], [], "effective July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.effect, "board composition", "four registered foresters", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "board composition", "one registered forestry technician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "Governor", "appoint members with Senate consent", [], [], "", "5-year term; 5 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.prohibition, "member", "serve more than two consecutive terms", [], [], "", "2 full terms; 1 year", "", [], ""⟩,
        ⟨.permission, "member", "continue serving until successor qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.duty, "member", "be resident of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.duty, "member", "be certified three years and practice ten", [], [], "", "3 years certified; 10 years practice", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.duty, "member", "maintain active certification with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 10⟩, [⟨.power, "Governor", "remove member for neglect, incompetence, misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 11⟩, [⟨.effect, "member", "forfeits membership upon conviction, nonresidence, or decertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 12⟩, [⟨.duty, "board", "elect chairperson and secretary annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 13⟩, [⟨.right, "member", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 14⟩, [⟨.effect, "majority of serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 15⟩, [⟨.duty, "board", "hold at least two meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "chairperson or two members", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 16⟩, [⟨.duty, "member", "take constitutional oath prior to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_19_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "board", "has powers and duties in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "board", "hold meetings, conduct hearings, administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "board", "establish certification or permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "board", "establish application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.duty, "board", "determine qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.duty, "board", "prepare, conduct, and grade certificate examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.duty, "board", "determine passing grade for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.duty, "board", "maintain examination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.duty, "board", "maintain office; hire and compensate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 10⟩, [⟨.duty, "board", "investigate alleged violations of law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 11⟩, [⟨.duty, "board", "conduct disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/11", some 12⟩, [⟨.duty, "board", "determine disciplinary action and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/12", some 13⟩, [⟨.duty, "board", "institute enforcement legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/13", some 14⟩, [⟨.duty, "board", "maintain registry of regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/14", some 15⟩, [⟨.duty, "board", "keep and certify proceedings records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/15", some 16⟩, [⟨.duty, "board", "establish continuing education requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/16", some 17⟩, [⟨.duty, "board", "propose rules under article three chapter 29A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 18⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 19⟩, [⟨.power, "board", "contract with third parties for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 20⟩, [⟨.power, "board", "define fees by legislative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 21⟩, [⟨.power, "board", "issue, renew, deny, suspend, revoke credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 22⟩, [⟨.power, "board", "sue and be sued in official name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 23⟩, [⟨.power, "board", "confer with Attorney General on legal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 24⟩, [⟨.power, "board", "take proper actions to effectuate article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s30_19_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "board", "propose rules on certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "board", "propose rules on examination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "board", "propose rules for third-party examination administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "board", "propose rules on education, experience, passing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "board", "propose rules on ethical conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "board", "propose rules on credential issuance and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [⟨.duty, "board", "propose fee schedule rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "board", "propose continuing education requirement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.duty, "board", "propose disciplinary and practice limitation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [⟨.duty, "board", "propose rules for inactive or revoked credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 11⟩, [⟨.duty, "board", "propose any necessary effectuation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 12⟩, [⟨.effect, "existing board rules", "remain in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_19_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board", "deposit fees and moneys into Board Fund", [], ["administrative fines"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "Board of Foresters Fund", [], [], "", "", "state Treasury", [], ""⟩,
        ⟨.appropriation, "board", "use Board Fund to administer article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain amounts in special revenue account", [], ["article 1 of chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge expenses under article against General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "board", "deposit administrative fines into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "applicant for forester certification", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "applicant for forester certification", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [⟨.duty, "applicant for forester certification", "complete accredited degree program; 2 years experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 5⟩, [⟨.duty, "applicant for forester certification", "complete technical program, bachelors; 4 years experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 6⟩, [⟨.duty, "applicant for forester certification", "pass examination approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 7⟩, [⟨.exemption, "persons licensed as of effective date", "examination requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_19_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant for technician certification", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant for technician certification", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "applicant for technician certification", "graduate from accredited technical forestry program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "applicant for technician certification", "complete 4 years related forestry experience", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_2_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "applicant to practice law", "prove good moral character before circuit court", [], [], "", "18 years of age", "", [], ""⟩,
        ⟨.power, "Supreme Court of Appeals", "prescribe rules for bar examinations and admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court of Appeals", "grant license to practice law in state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-1983 WVU Law graduate", "practice law without bar examination", [], ["graduation on or after July 1, 1983"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "clerk sheriff or deputy", "forfeit $30", ["acting as attorney in own court"], [], "", "$30", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "attorney at law", "liable to client for neglect damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "attorney at law or agent", "charged with lost principal plus interest", ["negligently loses client debt or money"], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "recover lost money by suit or motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "client", "recover unremitted money by suit or motion", ["attorney fails to pay within six months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "award damages in lieu of interest", [], [], "", "up to 15 percent per annum", "", [], ""⟩,
        ⟨.penalty, "attorney at law", "misdemeanor fine", ["failing to pay over client money"], [], "", "$20 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "convicted attorney", "disbarred from practicing in state courts", ["convicted under section 30-2-13"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter disbarment as part of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "attorney", "contracted compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "reasonable value of services", ["absence of contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "attorney at law", "solicit personal injury or death claims", [], [], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "person", "solicit injury or death claims for attorney", [], [], "", "", "in this state", [], ""⟩,
        ⟨.effect, "solicitation followed by employment", "prima facie evidence of agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "employing counsel for own claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charitable organization", "assisting persons without means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary powers of courts", "unimpaired by this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "attorney at law", "any attorney admitted or practicing law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine or jail", [], [], "", "up to $1,000; up to six months jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Supreme Court of Appeals", "admit reciprocal out-of-state attorneys to practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court of Appeals", "prescribe rules for admitting visiting or resident attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state attorney", "practice without complying with Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "previously admitted attorney", "status unaffected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "attorney at law", "take constitutional oath before each court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "unlicensed unsworn person", "practice law, solicit employment, or advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine up to $5,000 or jail up to 90 days", [], [], "", "up to $5,000; up to 90 days", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (a)", "fine up to $10,000 or jail up to 1 year", ["subsequent offense"], [], "", "up to $10,000; up to 1 year", "", [], ""⟩,
        ⟨.exemption, "licensed lawyer", "advertising services permitted by professional rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "corporation or voluntary association", "practice law, advertise, or furnish legal services", [], ["section 30-2-5a"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation or voluntary association", "solicit claims, estates, or legal defense representation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or complicit agent", "misdemeanor fine not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "attorney status of agent", "no defense for corporate violation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law partnerships, title insurers, own litigation, charitable groups", "exempt from corporate practice restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_5a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "licensed individuals", "organize and be shareholders of legal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing legal practice organizations", "incorporate as legal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not amend partnership law", [], ["allowing lawyer legal corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "legal corporation", "render professional service only through licensed individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee or agent", "does not include clerks or nonlegal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "section", "does not modify attorney-client liability rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify ethical standards of conduct", [], ["permitting legal corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.permission, "legal corporation", "issue capital stock only to licensed attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "legal corporations", "conform to Chapter 31 Article 1", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "West Virginia State Bar", "require prior authorization to form legal corporation", [], [], "", "fee up to $50", "", [], ""⟩,
        ⟨.power, "West Virginia State Bar", "adopt rules for legal corporation approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 9⟩, [⟨.power, "Secretary of State", "issue certificate of incorporation", ["State Bar approval", "statutory compliance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal corporation", "practice through licensed or authorized individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 10⟩, [⟨.permission, "shareholder", "transfer shares only to licensed attorney or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fiduciary representative", "hold deceased lawyer's stock for reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 11⟩, [⟨.duty, "legal corporation", "include last name of shareholders in name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legal corporation", "include names of former shareholders or partners", ["State Bar rules permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal corporation", "include legal corporation or L.C. in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legal corporation", "use company corporation incorporated or other corporate words", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s30_2_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "qualifying court", "annul or suspend attorney license", ["conviction of felony or moral turpitude crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "court of record", "order attorney summoned for malpractice show cause", ["malpractice observed or verified by complaint"], ["county court"], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "issue malpractice summons with charges", [], [], "at least five days before return", "", "", [], ""⟩,
        ⟨.procedure, "court", "try malpractice charge without jury", ["attorney denies charge upon return"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend or annul attorney license", ["found guilty or fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend attorney license until judgment satisfied", ["unsatisfied judgment for client money collected"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "appeal license suspension or annulment order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "court", "require good behavior security or fine contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "law license revocation annulment or suspension", "operates throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "person", "practice physical therapy or use title without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "business entity", "practice physical therapy except through licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "unlicensed person", "characterize self as physical therapist or use PT titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "unlicensed person", "characterize self as assistant or use PTA title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "applicant for PTA license", "submit application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "applicant for PTA license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "applicant for PTA license", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "applicant for PTA license", "graduate from accredited two-year PTA education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "applicant for PTA license", "pass board-approved PTA examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.prohibition, "applicant for PTA license", "be alcohol or drug abuser", [], ["in active recovery process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.prohibition, "applicant for PTA license", "have unreversed felony conviction within ten years", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.prohibition, "applicant for PTA license", "have unreversed conviction related to physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/10", some 9⟩, [⟨.duty, "applicant for PTA license", "meet other board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 10⟩, [⟨.duty, "physical therapist assistant", "use \"PTA\" immediately following name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.effect, "PTA license issued prior to July 1, 2010", "considered license issued under this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of pre-July 1, 2010 license", "renew license pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_20_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "board", "issue license to out-of-state licensee", ["conditions a/1 through a/7 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "applicant", "hold out-of-state license with equivalent education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "applicant", "pass substantially equivalent examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "applicant", "have no pending charges or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "applicant", "not have failed physical therapy exam in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "applicant", "pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "applicant", "be US citizen or eligible for US employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "applicant", "fulfill other board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [⟨.power, "board", "issue license to foreign-educated applicant", ["conditions b/1 through b/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 9⟩, [⟨.duty, "applicant", "provide evidence education is substantially equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 10⟩, [⟨.duty, "applicant", "provide proof school recognized by ministry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 11⟩, [⟨.duty, "applicant", "undergo credentials evaluation directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 12⟩, [⟨.duty, "applicant", "pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 13⟩, [⟨.duty, "applicant", "be eligible for US employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 14⟩, [⟨.duty, "applicant", "complete additional board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 15⟩, [⟨.power, "board", "issue restricted license to foreign-educated applicant", ["substantially meets criteria in subsection b"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_20_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "board", "issue temporary permit not exceeding 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "temporary permit", "expires 30 days after passing notice", [], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires immediately upon failing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "revoke temporary permit by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "applicant", "may be issued only one temporary permit", [], [], "", "1 permit", "", [], ""⟩,
        ⟨.prohibition, "applicant", "practice after expiration until fully licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "board", "special volunteer physical therapist license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue special volunteer license without fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue initial license for remainder of period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop application forms containing acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "special volunteer licensee", "practice exclusively for needy and indigent persons", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "special volunteer licensee", "receive payment or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special volunteer licensee", "donate reimbursement proceeds to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "special volunteer licensee", "supply supporting documentation required by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.duty, "special volunteer licensee", "participate in required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.permission, "active physical therapist", "donate expertise to indigent under clinic arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active physical therapist", "perform services in office or clinical setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.exemption, "physical therapist or PTA", "civil liability for uncompensated indigent services", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "clinic", "maintain liability coverage of $1 million", [], [], "", "$1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.effect, "clinic", "not relieved from imputed liability for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.definition, "otherwise eligible for licensure", "satisfaction of all licensure requirements except fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.effect, "section", "does not require issuing license to disciplined persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.effect, "liability insurance policy", "waives assertion of insured's statutory volunteer immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_20_14 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "regulated person", "renew license annually or biannually before January 1", [], [], "before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "board", "charge renewal fee and late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "board", "require completion of continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "board", "deny renewal for original application denial grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board", "automatically place licensee on delinquent status", ["license not renewed when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "increase delinquent status fee monthly by rule", [], [], "up to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "delinquent licensee", "complete continuing education and pay fees", ["seeking return to active practice", "within 36 months"], [], "within 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "delinquent license", "placed on expired status after 36 months", [], [], "after 36 months", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "renew expired license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "reapply for new license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20_16 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "licensee", "notify board in writing for inactive status", ["not continuing active practice"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "be granted inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "person on inactive status", "payment of any fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person on inactive status", "practice physical therapy or act as PTA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "person returning from inactive status", "submit renewal application and applicable fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_20_17 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.exemption, "student", "licensing requirements for higher learning study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.exemption, "federal health care provider", "licensing requirements for armed services or VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.exemption, "out-of-state physical therapist", "licensing requirements for teaching or seminar", [], [], "up to 60 calendar days yearly", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.exemption, "out-of-state physical therapist", "licensing requirements for consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.exemption, "out-of-state physical therapist", "licensing requirements for traveling athletic or performing team", [], [], "up to 60 calendar days yearly", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.exemption, "out-of-state physical therapist", "licensing requirements during disaster or emergency", [], [], "up to 60 calendar days yearly", "60 days", "", [], ""⟩,
        ⟨.duty, "out-of-state physical therapist", "notify board of intent to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.exemption, "out-of-state physical therapist", "licensing requirements when displaced by disaster", [], [], "up to 60 calendar days yearly", "60 days", "", [], ""⟩,
        ⟨.duty, "out-of-state physical therapist", "notify board of intent to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [⟨.exemption, "person administering simple massages", "licensing requirements for massages or health clubs", [], ["intended to represent physical therapy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 9⟩, [⟨.exemption, "physical therapist assistant", "licensing requirements when assisting exempt physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/10", some 10⟩, [⟨.exemption, "person", "prohibition against practicing authorized scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_20_18 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board", "prescribe form for license and permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue duplicate license or permit upon fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "regulated person", "conspicuously display license or permit", [], [], "", "", "principal business location", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20_19 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "board", "investigate for grounds for disciplinary action", ["on own motion or written complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "board", "provide copy of complaint to licensee", [], [], "upon initiation or receipt of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "board", "determine probable cause of violation", [], [], "after reviewing investigation info", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "board", "enter consent decree or hold hearing", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing under this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "board member or executive secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.power, "board member or executive secretary", "sign consent decree or legal document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.power, "board", "discipline licensee or permittee", ["violation proven by preponderance", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/1", some 7⟩, [⟨.effect, "grounds for discipline", "obtaining license or permit by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/2", some 8⟩, [⟨.effect, "grounds for discipline", "felony or crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/3", some 9⟩, [⟨.effect, "grounds for discipline", "unprofessional conduct placing public at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/4", some 10⟩, [⟨.effect, "grounds for discipline", "intentional violation of board order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/5", some 11⟩, [⟨.effect, "grounds for discipline", "disciplinary action by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/6", some 12⟩, [⟨.effect, "grounds for discipline", "aiding or abetting unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g/7", some 13⟩, [⟨.effect, "grounds for discipline", "act endangering public health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 14⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 15⟩, [⟨.effect, "disciplinary action", "reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 16⟩, [⟨.effect, "disciplinary action", "probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 17⟩, [⟨.effect, "disciplinary action", "restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 18⟩, [⟨.penalty, "board", "impose administrative fine", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 19⟩, [⟨.effect, "disciplinary action", "mandatory continuing education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/6", some 20⟩, [⟨.effect, "disciplinary action", "practicing under supervision or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/7", some 21⟩, [⟨.effect, "disciplinary action", "periodic interviews with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 22⟩, [⟨.power, "board", "require licensee to pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_20_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Board of Physical Therapy and practices", "subject to article 1 and this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "hearings", "governed by §30-1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "board", "conduct hearing or elect administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "administrative law judge", "prepare proposed written order", [], [], "at conclusion of hearing; i:hearing conducted by ALJ", "", "", [], ""⟩,
        ⟨.permission, "administrative law judge", "include proposed disciplinary actions in order", ["board directs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept, reject, or modify ALJ decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "board member or executive secretary", "administer oaths, examine persons, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "board", "prepare formal written decision", ["violation determined after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_20_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "licensee or permittee", "seek judicial review and appeal", ["adversely affected by board decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "board", "bring information to law-enforcement official", ["reason to believe criminal offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "violator of section one", "misdemeanor fine or jail", [], [], "", "$100 to $5,000; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Board", "West Virginia Board of Physical Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.definition, "Business entity", "entity providing physical therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.definition, "Consultation", "opinion or advice rendered through telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.definition, "Direct supervision", "actual physical presence in immediate treatment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.definition, "General supervision", "physical therapist available at least by telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.definition, "License", "physical therapist or assistant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 7⟩, [⟨.definition, "Licensee", "person holding license under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 8⟩, [⟨.definition, "On-site supervision", "continuously on-site, immediately available, and maintaining involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 9⟩, [⟨.definition, "Permit or temporary permit", "temporary permit issued under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 10⟩, [⟨.definition, "Permittee", "person holding temporary permit under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 11⟩, [⟨.definition, "Physical therapy aide", "aide trained and supervised by physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 12⟩, [⟨.definition, "Physical therapist", "person holding license or permit practicing physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "14", some 13⟩, [⟨.definition, "Physical therapist assistant", "person licensed or permitted assisting physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "15", some 14⟩, [⟨.definition, "Practice of physical therapy or physiotherapy", "care and services described in section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "16", some 15⟩, [⟨.definition, "Telecommunication", "audio, video or data communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_20_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "West Virginia Board of Physical Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "board membership", "includes five physical therapists", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "board membership", "includes one physical therapist assistant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "board membership", "includes one certified athletic trainer", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.effect, "board membership", "includes one citizen member for three years", [], [], "3-year term", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.procedure, "Governor", "appoint board members with advice of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board appointment term", "five years after initial appointment term", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.duty, "licensed board member", "held state license for at least 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.duty, "board member", "be resident of state during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 9⟩, [⟨.prohibition, "board member", "serve more than two consecutive full terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.permission, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 10⟩, [⟨.duty, "Governor", "fill vacancy by appointment within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 11⟩, [⟨.power, "Governor", "remove member for neglect, incompetency or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 12⟩, [⟨.effect, "licensed board member", "automatically forfeits membership upon suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 13⟩, [⟨.effect, "board member", "automatically forfeits membership upon felony or nonresidency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 14⟩, [⟨.duty, "board", "elect annually chairperson serving at will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "l", some 15⟩, [⟨.duty, "chairperson or longest-serving member", "cast one additional vote to break tie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "m", some 16⟩, [⟨.right, "board member", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "n", some 17⟩, [⟨.effect, "majority of board members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "o", some 18⟩, [⟨.duty, "board", "hold at least two annual meetings", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.permission, "board", "hold other meetings at call or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "p", some 19⟩, [⟨.duty, "member", "take constitutional oath prior to commencing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_20_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "board", "has powers in article and elsewhere in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "board", "hold meetings, conduct hearings and administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "board", "establish requirements for licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "board", "establish application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "board", "determine qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "board", "prepare, conduct, administer and grade examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [⟨.duty, "board", "determine examination passing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7", some 8⟩, [⟨.duty, "board", "maintain examination records and pass/fail rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/8", some 9⟩, [⟨.power, "board", "hire, discharge, set requirements and pay executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/9", some 10⟩, [⟨.power, "board", "maintain office and employ necessary enforcement staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/10", some 11⟩, [⟨.duty, "board", "investigate alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/11", some 12⟩, [⟨.duty, "board", "conduct disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/12", some 13⟩, [⟨.power, "board", "determine disciplinary action and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/13", some 14⟩, [⟨.power, "board", "institute legal action to enforce article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/14", some 15⟩, [⟨.duty, "board", "maintain accurate registry of regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/15", some 16⟩, [⟨.duty, "board", "keep accurate and complete proceeding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/16", some 17⟩, [⟨.duty, "board", "establish continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/17", some 18⟩, [⟨.power, "board", "issue, renew, deny, suspend, revoke licenses/permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/18", some 19⟩, [⟨.power, "board", "establish fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/19", some 20⟩, [⟨.duty, "board", "propose rules under chapter 29A article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/20", some 21⟩, [⟨.power, "board", "take actions necessary to effectuate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 22⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 23⟩, [⟨.power, "board", "contract with third parties to administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 24⟩, [⟨.power, "board", "sue and be sued in official name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 25⟩, [⟨.power, "board", "confer with Attorney General on legal matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s30_20_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "board", "propose legislative rules under chapter 29A article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x56, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x56, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x56, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x56, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x56, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x56, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x56, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x56, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x56, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x56, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x56, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x56, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x56, "b", some 19⟩, [⟨.duty, "board", "promulgate emergency rules establishing maximum supervision ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 20⟩, [⟨.effect, "board rules in effect July 1, 2010", "remain in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_20_7 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "board", "deposit fees and moneys into Board Fund", [], ["administrative fines"], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "West Virginia Board of Physical Therapy Fund", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.appropriation, "board", "use Board Fund to administer article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain amounts in special revenue account", [], ["article 1 of chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge expenses under article against General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "board", "deposit fines into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20_8 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "applicant for PT license", "submit application to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "applicant for PT license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "applicant for PT license", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "applicant for PT license", "graduate from accredited school of physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "applicant for PT license", "pass board-approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "applicant for PT license", "not be alcohol or drug abuser", [], ["active recovery process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "applicant for PT license", "not have felony conviction within ten years", [], [], "within 10 years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.duty, "applicant for PT license", "not have unreversed conviction related to PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "applicant for PT license", "fulfill other requirements specified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.duty, "physical therapist", "use letters PT immediately following name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [⟨.effect, "license issued prior to July 1, 2010", "considered license issued under article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior licensee", "renew license pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_20_8a : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Board of Physical Therapy", "require criminal history record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Physical Therapy", "require initial license applicants submit record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "applicant", "submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "applicant", "authorize agencies to use records for screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.prohibition, "private entity", "release record check results", [], ["subdivisions c/1 through c/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.exemption, "private entity", "release results to subject individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.exemption, "private entity", "release results with subject's written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 7⟩, [⟨.exemption, "private entity", "release results pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 8⟩, [⟨.effect, "criminal check and related records", "not public records under §29B-1-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 9⟩, [⟨.duty, "applicant", "ensure check completed as soon as possible", [], [], "after original application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 10⟩, [⟨.duty, "applicant", "pay actual costs of fingerprinting and check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 11⟩, [⟨.prohibition, "board", "disqualify applicant for prior conviction", [], ["crime rationally related to occupation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 12⟩, [⟨.prohibition, "board", "use crimes involving moral turpitude in determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 13⟩, [⟨.duty, "board", "allow reapplication five years post-conviction or release", ["unreversed conviction", "no subsequent crime"], [], "after 5 years; whichever later", "", "", [], ""⟩,
        ⟨.effect, "convictions for violent or sexual offenses", "subject individual to longer disqualification period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 14⟩, [⟨.right, "individual with criminal record", "petition board regarding criminal record disqualification", ["not previously applied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "include specified conviction details in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inform individual of standing within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.power, "board", "charge fee by rule to recoup costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 15⟩, [⟨.duty, "board", "propose rules or amendments for legislative approval", [], [], "legislative regular session 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_20_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "physical therapist", "examine, evaluate, and test patients or clients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physical therapist", "perform certain electrodiagnostic studies without physician supervision", [], ["chronaxia and strength duration curves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "physical therapist", "alleviate impairments and disabilities via treatment interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.permission, "physical therapist", "reduce risk of injury, impairment, and disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.permission, "physical therapist", "engage in administration, consultation, and research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20A_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "practice athletic training without active license", [], ["licensed or permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "business entity", "render athletic training services", [], ["through licensee or permittee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "unlicensed person", "advertise or represent as athletic trainer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_20A_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "licensee", "obtain inactive status upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "inactive person", "exempt from fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive person", "practice athletic training in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "inactive person", "submit renewal application and fees to return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_20A_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "higher education athletic training student", "licensing requirements under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "federal military or agency athletic trainer", "licensing requirements under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "out-of-state or foreign athletic trainer", "licensing requirements under article", ["educational seminar under 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "out-of-state athletic trainer", "licensing requirements under article", ["consulting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.exemption, "out-of-state athletic trainer", "licensing requirements under article", ["visiting athletic or performing team", "under 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.exemption, "out-of-state athletic trainer", "licensing requirements under article", ["declared disaster or emergency", "under 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state athletic trainer", "notify board of intent to practice", ["disaster or emergency practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.exemption, "displaced out-of-state athletic trainer", "licensing requirements under article", ["displacement by declared disaster", "under 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "displaced out-of-state athletic trainer", "notify board of intent to practice", ["displaced disaster practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.right, "pre-July 2011 certified secondary personnel", "use term \"athletic trainer\" in schools", ["practice complies with pre-July 2011 policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other secondary athletic training personnel", "meet provisions of article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.right, "any person", "practice within lawful scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_20A_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "board", "prescribe form for license and permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue duplicate license or permit upon fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "person regulated by article", "conspicuously display license or permit", [], [], "", "", "principal business location", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20A_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "board", "investigate on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate upon written complaint of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "board", "provide copy of complaint to licensee", [], [], "upon initiation or receipt of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "board", "determine whether probable cause of violation exists", [], [], "after reviewing investigation information", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "board", "enter consent decree or hold hearing", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "hold hearing in accordance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.power, "board member or executive secretary", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.power, "board member or executive secretary", "sign consent decree or legal document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.power, "board", "discipline licensee or permittee", ["violation proven by preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x65, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x65, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x65, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x65, "g/5", some 11⟩, [], true⟩,
    ⟨⟨x65, "g/6", some 12⟩, [], true⟩,
    ⟨⟨x65, "g/7", some 13⟩, [], true⟩,
    ⟨⟨x65, "h", some 14⟩, [⟨.power, "board", "impose specified disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x65, "h/2", some 16⟩, [], true⟩,
    ⟨⟨x65, "h/3", some 17⟩, [], true⟩,
    ⟨⟨x65, "h/4", some 18⟩, [], true⟩,
    ⟨⟨x65, "h/5", some 19⟩, [], true⟩,
    ⟨⟨x65, "h/6", some 20⟩, [], true⟩,
    ⟨⟨x65, "h/7", some 21⟩, [], true⟩,
    ⟨⟨x65, "i", some 22⟩, [⟨.power, "board", "require licensee or permittee pay proceeding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_20A_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.procedure, "hearings", "governed by §30-1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "conduct hearing or elect administrative law judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "administrative law judge", "prepare proposed written order", [], [], "conclusion of hearing", "", "", [], ""⟩,
        ⟨.power, "board", "direct proposed order contain disciplinary actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept, reject, or modify ALJ decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.power, "board member or executive secretary", "administer oaths, examine, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.duty, "board", "prepare formal written decision", ["violation determined after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_20A_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "adversely affected licensee or permittee", "obtain judicial review and appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20A_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "board", "report suspected criminal offense to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.penalty, "violator of §30-20A-1", "misdemeanor fine or jail", [], [], "", "$100 to $5,000; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20A_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "licensed practices and board", "subject to §30-1-1 et seq. and §30-20A-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise powers and duties in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "board", "hold meetings, conduct hearings, administer exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "board", "establish requirements for licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "board", "establish application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "board", "determine qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "board", "prepare, conduct, administer, and grade exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "board", "determine passing grade for exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "board", "maintain examination records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "board", "hire, discharge, set compensation of executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.duty, "board", "maintain office, hire employees and investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.duty, "board", "investigate alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.duty, "board", "conduct disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 11⟩, [⟨.duty, "board", "determine disciplinary action and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 12⟩, [⟨.duty, "board", "institute legal action to enforce article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 13⟩, [⟨.duty, "board", "maintain accurate registry of regulated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 14⟩, [⟨.duty, "board", "keep complete records of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "16", some 15⟩, [⟨.duty, "board", "establish continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "17", some 16⟩, [⟨.power, "board", "issue, renew, suspend, or revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "18", some 17⟩, [⟨.duty, "board", "establish fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "19", some 18⟩, [⟨.power, "board", "take actions necessary to effectuate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20", some 19⟩, [⟨.power, "board", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/A", some 20⟩, [⟨.duty, "board", "propose rules establishing license standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/B", some 21⟩, [⟨.duty, "board", "propose rules establishing examination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/C", some 22⟩, [⟨.duty, "board", "propose rules for third-party exam administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/D", some 23⟩, [⟨.duty, "board", "propose rules for education and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/E", some 24⟩, [⟨.duty, "board", "propose rules establishing passing grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/F", some 25⟩, [⟨.duty, "board", "propose rules for course approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/G", some 26⟩, [⟨.duty, "board", "propose rules for license issuance and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/H", some 27⟩, [⟨.duty, "board", "propose rules establishing fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/I", some 28⟩, [⟨.duty, "board", "propose rules for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/J", some 29⟩, [⟨.duty, "board", "propose rules for disciplinary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/K", some 30⟩, [⟨.duty, "board", "propose rules adopting ethics standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/L", some 31⟩, [⟨.duty, "board", "propose rules for inactive or revoked licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/M", some 32⟩, [⟨.duty, "board", "propose rules to effectuate article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "20/N", some 33⟩, [⟨.effect, "board rules in effect January 1, 2020", "remain in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "21", some 34⟩, [⟨.appropriation, "board", "deposit fees into Board of Physical Therapy Fund", [], ["administrative fines"], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "use fund for article administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "retain special revenue amount year to year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge expenses against General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "22", some 35⟩, [⟨.appropriation, "board", "deposit fines into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 36⟩, [], true⟩,
    ⟨⟨x69, "_1/1", some 37⟩, [⟨.power, "board", "contract with third parties to administer exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/2", some 38⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/3", some 39⟩, [⟨.power, "board", "confer with Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s30_20A_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "applicant", "person applying for athletic trainer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "athletic injury or condition", "injury from athletic or similar occupational activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "athletic trainer", "individual licensed to practice athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "athletic training", "care and services by licensed athletic trainer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practice of athletic training", "care and services by licensed athletic trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "board", "West Virginia Board of Physical Therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "consulting", "rendering advice to athletic trainer or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "direct supervision", "physically present licensed athletic trainer able to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_7", some 6⟩, [⟨.definition, "general supervision", "referral by prescription with supervisor readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_8", some 7⟩, [⟨.definition, "license", "athletic trainer license issued by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_9", some 8⟩, [⟨.definition, "licensee", "person licensed as athletic trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_10", some 9⟩, [⟨.definition, "permittee", "person holding temporary permit under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_11", some 10⟩, [⟨.definition, "permit", "temporary permit issued under article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary permit", "temporary permit issued under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_12", some 11⟩, [⟨.definition, "the practice of athletic training", "services described in §30-20A-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_20A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "applicant", "submit board-prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "prior registration", "considered license issued under this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior licensee", "renew license pursuant to board schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "applicant", "graduate from CAATE-accredited institution", ["subsequent to January 1, 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "applicant", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.duty, "applicant", "complete criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [⟨.duty, "applicant", "pay required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [⟨.duty, "applicant", "not be alcohol or drug abuser", [], ["active recovery process approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/9", some 9⟩, [⟨.duty, "applicant", "not have unreversed felony conviction within 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/10", some 10⟩, [⟨.duty, "applicant", "not have unreversed conviction relating to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/11", some 11⟩, [⟨.duty, "applicant", "fulfill any other board requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 12⟩, [⟨.duty, "athletic trainer", "use LAT and ATC credentials after name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_20A_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "practice of athletic training", "managing athletic injuries through prevention, assessment, intervention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "athletic training", "includes recognizing illness, referring, and implementing treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "athletic training", "includes instruction on care and injury prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "scope of practice", "excludes physical therapy, medicine, chiropractic, or surgery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_20A_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "board", "issue license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "applicant", "hold license with substantially equivalent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "applicant", "pass substantially equivalent examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "applicant", "have no pending charges or revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.duty, "applicant", "pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.duty, "applicant", "be US citizen or eligible for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.duty, "applicant", "fulfill other board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.power, "board", "issue license to foreign-educated applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 8⟩, [⟨.duty, "applicant", "provide evidence of substantially equivalent education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 9⟩, [⟨.duty, "applicant", "provide proof school recognized by ministry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 10⟩, [⟨.duty, "applicant", "undergo board-directed credentials evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 11⟩, [⟨.duty, "applicant", "pay applicable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 12⟩, [⟨.duty, "applicant", "be eligible for US employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 13⟩, [⟨.duty, "applicant", "complete additional board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 14⟩, [⟨.power, "board", "issue restricted license to applicant", ["substantially meets subsection (b) criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_20A_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "board", "issue temporary permit up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "temporary permit", "expires 30 days after notice of passing", [], [], "30 days after passing notice", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires immediately upon failing exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "board", "revoke temporary permit by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.prohibition, "applicant", "receive more than one temporary permit", [], [], "", "1 temporary permit", "", [], ""⟩,
        ⟨.prohibition, "permittee", "practice after permit expiration until fully licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20A_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "regulated person", "renew license annually or biennially", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "board", "charge renewal fee and late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "board", "require continuing education for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.power, "board", "deny renewal on original application denial grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_20A_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "place licensee on delinquent status", ["license not renewed when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "board", "increase fee monthly up to 36 months", [], [], "up to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "delinquent licensee", "complete continuing education and pay fees", [], [], "within 36 months of delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "delinquent license", "automatically expired after 36 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expired licensee", "reapply for new license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_21_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Legislature", "regulate practice of psychology for public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "board", "conduct investigation on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct investigation on verified written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "board", "suspend or revoke permit for felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "board", "suspend or revoke permit for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "board", "suspend or revoke for incompetence, malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.duty, "board", "suspend or revoke for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.duty, "board", "suspend or revoke permit on denial grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_21_10a : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "board", "propose rules for licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "board", "propose rules for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "board", "propose rules for education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "board", "propose rules carrying out article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.effect, "existing rules", "remain in effect until amended or replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_21_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "enter order and serve on licensee", [], [], "", "", "certified mail", [], ""⟩,
        ⟨.duty, "licensee", "return suspended or revoked permit", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "adversely affected person", "hearing upon timely written demand", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "demand for hearing", "automatically stays execution of board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require security and assess hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "board", "set hearing date within statutory timeframe", [], [], "10 to 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "continue scheduled hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "article five, chapter twenty-nine-a", "governs hearing and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.power, "quorum of board", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.right, "person demanding hearing", "represent self or be represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 6⟩, [⟨.duty, "board", "render written decision with findings", [], [], "", "", "certified mail", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 7⟩, [⟨.effect, "board decision", "final unless reversed on judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_21_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "adversely affected person", "judicial review of board decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section four, article five, chapter 29A", "governs judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court judgment", "final unless reversed on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or prosecuting attorney", "provide legal representation to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator of article, rules, or orders", "misdemeanor fine up to $500, jail", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "apply for injunction against violations", [], [], "", "", "circuit court of county", [], ""⟩,
        ⟨.procedure, "board", "apply whether or not prosecution resulted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel compliance by injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue temporary injunction pending decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of circuit court", "final unless appealed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "seek appeal as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or assistants", "represent board in all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorneys", "represent board in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "invalid provision of article", "does not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "state", "special volunteer psychologists license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Examiners of Psychologists", "issue special volunteer psychologist license", [], ["payment of fees"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop application forms with acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "applicant psychologist", "devote practice exclusively to indigent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "applicant psychologist", "receive payment or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant psychologist", "donate reimbursement proceeds to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "applicant psychologist", "supply required supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.duty, "applicant psychologist", "continue required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.permission, "actively practicing psychologist", "donate expertise to needy patients", [], [], "", "", "office or clinic", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.exemption, "special volunteer psychologist", "immune from civil liability", [], ["gross negligence or willful misconduct", "without written agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "clinic entering written agreement", "maintain liability coverage", [], [], "", "at least $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [⟨.effect, "clinic", "not relieved from imputed liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [⟨.definition, "otherwise eligible for licensure", "satisfying licensure requirements except fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 11⟩, [⟨.effect, "section", "does not require issuing license", ["prior discipline, surrender, or denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 12⟩, [⟨.duty, "liability insurance company", "waive immunity defense on policyholder's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s30_21_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "Applicant", "person applying for license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "Licensee", "person holding license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.definition, "Board", "board of examiners of psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.definition, "Psychology", "science involving understanding, predicting, influencing behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.definition, "Practice of psychology", "rendering psychological services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1", some 12⟩, [], true⟩,
    ⟨⟨x86, "_1/1", some 13⟩, [⟨.exemption, "higher education faculty or researcher", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/2", some 14⟩, [⟨.exemption, "supervised state or local government psychologist", "definition of practice of psychology", [], ["Department of Education or school boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/3", some 15⟩, [⟨.exemption, "federal psychologist in official duties", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/4", some 16⟩, [⟨.exemption, "supervised psychologist gaining qualifying experience", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/5", some 17⟩, [⟨.exemption, "professional using techniques incident to occupation", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/6", some 18⟩, [⟨.exemption, "student, intern, or resident in course", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_1/7", some 19⟩, [⟨.exemption, "supervised assistant or technician", "definition of practice of psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 20⟩, [⟨.definition, "Examination", "examination in psychology required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 21⟩, [⟨.definition, "School psychological services", "activities promoting mental health and facilitating education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/A", some 22⟩, [], true⟩,
    ⟨⟨x86, "g/B", some 23⟩, [], true⟩,
    ⟨⟨x86, "g/C", some 24⟩, [], true⟩,
    ⟨⟨x86, "g/D", some 25⟩, [], true⟩,
    ⟨⟨x86, "g/E", some 26⟩, [], true⟩,
    ⟨⟨x86, "g/F", some 27⟩, [], true⟩,
    ⟨⟨x86, "g/G", some 28⟩, [], true⟩,
    ⟨⟨x86, "g/H", some 29⟩, [], true⟩,
    ⟨⟨x86, "g/_1", some 30⟩, [], true⟩,
    ⟨⟨x86, "g/_1/1", some 31⟩, [⟨.exemption, "psychology outside scope of school activities", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/2", some 32⟩, [⟨.exemption, "salaried higher education teacher or researcher", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/3", some 33⟩, [⟨.exemption, "supervised state or local school psychologist", "definition of practice of school psychology", [], ["Department of Education or school boards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/4", some 34⟩, [⟨.exemption, "federal school psychologist in official duties", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/5", some 35⟩, [⟨.exemption, "supervised school psychologist gaining qualifying experience", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/6", some 36⟩, [⟨.exemption, "professional using techniques incident to occupation", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/7", some 37⟩, [⟨.exemption, "student, intern, or extern in course", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/_1/8", some 38⟩, [⟨.exemption, "supervised assistant or technician", "definition of practice of school psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 39⟩, [⟨.definition, "Practice of school psychology", "rendering school psychological services for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 40⟩, [⟨.definition, "School psychologist", "person proposing school psychological services to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 41⟩, [⟨.definition, "School board", "county school board, WVDE, or RESA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "k", some 42⟩, [⟨.definition, "School board employee", "certified employee providing school psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "l", some 43⟩, [⟨.definition, "School board contractee", "contractor providing services for school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "m", some 44⟩, [⟨.definition, "School psychologist resident", "employed school psychologist providing services on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "n", some 45⟩, [⟨.definition, "Licensed school psychologist", "school psychologist providing services on school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "o", some 46⟩, [⟨.definition, "Licensed school psychologist independent practitioners", "school psychologist providing services on or off-site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s30_21_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "practice psychology or use psychology titles", [], ["valid license or temporary permit"], "", "", "", [], ""⟩,
        ⟨.exemption, "certified school psychology employee", "license requirement", ["practice solely within school board employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified nonresident licensed psychologist", "license requirement", ["no regular place", "under 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "firm, association, or corporation", "render psychological services", [], ["through licensee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_21_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "licensee", "assist client in obtaining outside help", ["problems outside boundaries of competence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "encourage client medical diagnosis and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refer or consult with medical specialists", ["indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "article", "permit prescribing drugs or practice of medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_21_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Governor", "appoint board of examiners of psychologists", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.duty, "board members", "meet professional practice qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one school psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Governor", "appoint members for overlapping three-year terms", [], ["original appointments"], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "take and subscribe constitutional oath", [], [], "before performing duties", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancies within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "board", "elect chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least annually", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay compensation and expenses from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_21_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "board", "examine psychology applicants for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "board", "examine school psychology applicants for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "board", "prepare, conduct and grade examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.power, "board", "promulgate rules and set fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.power, "board", "issue, deny, suspend, revoke licenses, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.power, "board", "investigate violations and take legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.power, "board", "employ, direct, and discharge personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/8", some 8⟩, [⟨.duty, "board", "keep records and list licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/9", some 9⟩, [⟨.power, "board", "confer with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/10", some 10⟩, [⟨.power, "board", "take reasonably necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 11⟩, [⟨.duty, "designated person", "deposit moneys into board fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay member compensation and expenses from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "expend General Revenue Fund for board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_21_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "license applicant", "be at least eighteen years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "license applicant", "hold qualifying doctoral or master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "license applicant", "complete required internship or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "license applicant", "pass prescribed board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.prohibition, "license applicant", "have felony or moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.prohibition, "license applicant", "have failed examination within six months", [], [], "within preceding 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 9⟩, [⟨.right, "qualifying doctoral diplomate applicant", "obtain license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 10⟩, [⟨.right, "qualifying out-of-state licensee", "obtain license without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 11⟩, [⟨.right, "qualifying practicing psychologist", "obtain license without examination", [], [], "within six months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 12⟩, [⟨.duty, "applicant", "submit application and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_21_7a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "school psychologist resident applicant", "obtain approved master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "employed school psychologist resident", "register with board and pay fee", [], [], "within 60 days of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_21_7b : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "school psychologist applicant", "obtain required certificate or degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "school psychologist applicant", "complete three years supervised experience", [], [], "", "3 academic years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "school psychologist applicant", "pass standardized national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "school psychologist applicant", "pass board oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "school psychologist applicant", "submit application forms, credentials, and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_21_7c : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "independent practitioner applicant", "meet licensed school psychologist requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "independent practitioner applicant", "complete two years additional supervision", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "independent practitioner applicant", "pass board oral examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_21_7d : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "qualifying experienced school psychologist", "compliance with section seven-b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying experienced school psychologist", "submit documentation, pay fee, pass oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "applicant for independent practitioner", "meet requirements and apply by deadline", [], [], "on or before July 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_21_7e : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "doctoral school psychologist applicant", "complete supervision, pass exams, pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "board", "issue psychology license to qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "psychology license", "valid for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "board", "renew license or deny for cause", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "board", "prescribe license form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display license at practice place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_21_8a : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board", "issue school psychology license to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school psychology license", "valid for three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "board", "renew license or deny for cause", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "board", "prescribe license form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display license at practice place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.power, "board", "issue temporary permit pending examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires thirty days after exam notice", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.power, "board", "issue nonrenewable temporary permit to nonresident", [], [], "", "90 days in calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.power, "board", "set temporary permit fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_21A_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Adverse Action", "action by Regulatory Authority finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Association of State and Provincial Psychology Boards (ASPPB)", "recognized membership organization of psychology authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Authority to Practice Interjurisdictional Telepsychology", "licensed authority to practice telepsychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Bylaws", "bylaws established by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Client/Patient", "recipient of psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "Commissioner", "voting representative appointed by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "Compact State", "state or territory enacting Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Coordinated Licensure Information System", "integrated process for collecting licensure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_7", some 6⟩, [⟨.definition, "Confidentiality", "principle that data is not disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_8", some 7⟩, [⟨.definition, "Day", "any part of day worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_9", some 8⟩, [⟨.definition, "Distant State", "Compact State where psychologist physically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_10", some 9⟩, [⟨.definition, "E.Passport", "certificate issued by ASPPB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_11", some 10⟩, [⟨.definition, "Executive Board", "group of directors elected or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_12", some 11⟩, [⟨.definition, "Home State", "Compact State where psychologist licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_13", some 12⟩, [⟨.definition, "Identity History Summary", "summary of FBI-retained criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_14", some 13⟩, [⟨.definition, "In-Person, Face-to-Face", "interactions in same physical space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_15", some 14⟩, [⟨.definition, "Interjurisdictional Practice Certificate (IPC)", "certificate issued by ASPPB granting authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_16", some 15⟩, [⟨.definition, "License", "authorization by Authority to practice psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_17", some 16⟩, [⟨.definition, "NonCompact State", "state not currently a Compact State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_18", some 17⟩, [⟨.definition, "Psychologist", "individual licensed for independent practice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Psychology Interjurisdictional Compact Commission", "national administration of Compact States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_19", some 18⟩, [⟨.definition, "Receiving State", "Compact State where client physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_20", some 19⟩, [⟨.definition, "Rule", "written statement promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_21", some 20⟩, [], true⟩,
    ⟨⟨x100, "_21/1", some 21⟩, [⟨.definition, "Significant Investigatory Information", "investigative information indicating substantial violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_21/2", some 22⟩, [⟨.definition, "Significant Investigatory Information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_22", some 23⟩, [⟨.definition, "State", "state, commonwealth, territory, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_23", some 24⟩, [⟨.definition, "State Psychology Regulatory Authority", "board or agency regulating psychology practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_24", some 25⟩, [⟨.definition, "Telepsychology", "provision of psychological services using telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_25", some 26⟩, [⟨.definition, "Temporary Authorization to Practice", "authority to conduct temporary practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_26", some 27⟩, [⟨.definition, "Temporary In-Person, Face-to-Face Practice", "physically present practice for 30 days", [], [], "", "30 days per calendar year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s30_21A_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "commission", "exercise rulemaking pursuant to section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "rule", "has no effect", ["majority of state legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "commission", "file Notice of Proposed Rulemaking", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.procedure, "commission", "file notice on commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.procedure, "commission", "file notice on state authority websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 7⟩, [⟨.duty, "commission", "include proposed meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 8⟩, [⟨.duty, "commission", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 9⟩, [⟨.duty, "commission", "include comment request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 10⟩, [⟨.duty, "commission", "include hearing attendance and comment instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 11⟩, [⟨.duty, "commission", "allow public submission of written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 12⟩, [⟨.duty, "commission", "grant public hearing before adopting rule", ["requested by designated entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 13⟩, [⟨.effect, "qualifying request", "at least 25 independent persons", [], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/2", some 14⟩, [⟨.effect, "qualifying request", "governmental subdivision or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/3", some 15⟩, [⟨.effect, "qualifying request", "appointed person in 25-member association", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 16⟩, [⟨.duty, "commission", "publish scheduled public hearing details", ["hearing is held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/1", some 17⟩, [⟨.duty, "commenter", "give written notice of intent", [], [], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/2", some 18⟩, [⟨.procedure, "commission", "conduct hearings allowing oral or written comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/3", some 19⟩, [⟨.exemption, "commission", "no transcript required unless written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear cost of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make recording or transcript of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h/4", some 20⟩, [⟨.power, "commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 21⟩, [⟨.duty, "commission", "consider all written and oral comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 22⟩, [⟨.power, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 23⟩, [⟨.power, "commission", "promulgate rule without public hearing", ["no written intent to attend received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 24⟩, [⟨.power, "commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures to emergency", [], [], "within 90 days of effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l/1", some 25⟩, [⟨.definition, "emergency rule", "rule adopted to meet imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l/2", some 26⟩, [⟨.definition, "emergency rule", "rule adopted to prevent fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l/3", some 27⟩, [⟨.definition, "emergency rule", "rule to meet federal administrative deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l/4", some 28⟩, [⟨.definition, "emergency rule", "rule adopted to protect health, safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 29⟩, [⟨.power, "commission or committee", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "cannot take effect without commission approval", ["revision is challenged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s30_21A_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "branches of state government", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact and rules", "standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "all courts", "take judicial notice of Compact, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.right, "commission", "receive service and intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment or order void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 6⟩, [⟨.duty, "commission", "provide written default notice to states", ["Compact State has defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 7⟩, [⟨.duty, "commission", "provide remedial training and technical assistance", ["Compact State has defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [⟨.power, "Compact States", "terminate defaulting state by majority vote", ["state fails to remedy default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedy of default", "does not relieve prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 9⟩, [⟨.procedure, "commission", "impose termination only after exhausting remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 10⟩, [⟨.effect, "terminated Compact State", "responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 11⟩, [⟨.prohibition, "commission", "bear costs of defaulting state", [], ["written agreement between parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 12⟩, [⟨.right, "defaulting state", "appeal commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 13⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 14⟩, [⟨.duty, "commission", "attempt to resolve state Compact disputes", ["requested by Compact State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 15⟩, [⟨.duty, "commission", "promulgate mediation and dispute resolution rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 16⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 17⟩, [⟨.duty, "commission", "enforce Compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 18⟩, [⟨.power, "commission", "initiate federal legal action by majority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 19⟩, [⟨.effect, "statutory remedies", "not exclusive remedies of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_21A_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "Compact", "comes into effect", [], [], "enacted in seventh Compact State", "", "", [], ""⟩,
        ⟨.effect, "effective provisions", "limited to commission assembly and rulemaking", [], [], "at initial effective date", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet and exercise necessary rulemaking powers", [], [], "after Compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "subsequently joining state", "subject to existing commission rules", [], [], "date Compact becomes state law", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "has force and effect of law", [], [], "day Compact becomes state law", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Compact State", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.prohibition, "Compact State withdrawal", "take effect within six months of repeal", [], [], "six months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "withdrawing State's authority", "comply with investigative and reporting requirements", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.power, "Compact States", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to Compact", "effective only when enacted by all", [], [], "", "", "all Compact States", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_21A_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "interpreting body", "liberally construe Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid term or provision", "severable; remaining provisions in full force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact contrary to state constitution", "remains in force for other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_21A_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Home State", "Compact State where psychologist licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "psychologist", "hold multiple Compact State licenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Home State", "Compact State where physically present", ["licensed in multiple Compact States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "Compact State", "require license to practice", ["telepsychology authority not applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "Compact State", "require license to practice", ["temporary authorization not applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "Home State license", "authorizes practice in Receiving State", [], ["Compact State fails requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 5⟩, [⟨.duty, "Compact State", "require active E.Passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 6⟩, [⟨.duty, "Compact State", "maintain complaint mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/3", some 7⟩, [⟨.duty, "Compact State", "notify commission of adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/4", some 8⟩, [⟨.duty, "Compact State", "require Identity History Summary", [], [], "within 10 years after activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/5", some 9⟩, [⟨.duty, "Compact State", "comply with commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [⟨.effect, "Home State license", "grants Temporary Authorization to Practice", [], ["Compact State fails requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 11⟩, [⟨.duty, "Compact State", "require active IPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 12⟩, [⟨.duty, "Compact State", "maintain complaint mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 13⟩, [⟨.duty, "Compact State", "notify commission of adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4", some 14⟩, [⟨.duty, "Compact State", "require Identity History Summary", [], [], "within 10 years after activation", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/5", some 15⟩, [⟨.duty, "Compact State", "comply with commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_21A_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Compact States", "recognize right to practice telepsychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/1/A", some 3⟩, [⟨.duty, "psychologist", "hold degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/B", some 4⟩, [⟨.duty, "psychologist", "hold equivalent foreign degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/C", some 5⟩, [⟨.duty, "degree program", "have clear authority for specialty areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/D", some 6⟩, [⟨.duty, "degree program", "consist of integrated sequence of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/E", some 7⟩, [⟨.duty, "degree program", "have identifiable psychology faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/F", some 8⟩, [⟨.duty, "degree program", "designate psychologist core faculty as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/G", some 9⟩, [⟨.duty, "degree program", "have identifiable matriculated student body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/H", some 10⟩, [⟨.duty, "degree program", "include supervised practicum, internship, or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/I", some 11⟩, [⟨.duty, "degree program", "encompass required academic years of study", [], [], "", "3 years doctoral, 1 master's", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/J", some 12⟩, [⟨.duty, "degree program", "include acceptable residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 13⟩, [⟨.duty, "psychologist", "possess unrestricted Home State license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 14⟩, [⟨.duty, "psychologist", "have no adverse action history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 15⟩, [⟨.duty, "psychologist", "have no disqualifying criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 16⟩, [⟨.duty, "psychologist", "possess active E.Passport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/6", some 17⟩, [⟨.duty, "psychologist", "provide required attestations and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/7", some 18⟩, [⟨.duty, "psychologist", "meet other commission criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 19⟩, [⟨.power, "Home State", "maintain authority over psychologist's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 20⟩, [⟨.effect, "psychologist", "subject to Receiving State's scope", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Receiving State", "limit or revoke practice authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Receiving State", "promptly notify Home State and commission", ["Receiving State takes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 21⟩, [⟨.penalty, "psychologist", "E.Passport revoked; telepsychology eligibility revoked", ["license or telepsychology authority restricted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_21A_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Compact States", "recognize right to practice temporarily", [], [], "", "", "other Compact States", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "b/1/A", some 3⟩, [⟨.duty, "psychologist", "hold degree from accredited institution", [], [], "", "", "doctoral or graduate degrees", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/B", some 4⟩, [⟨.duty, "psychologist", "hold degree from recognized equivalent foreign institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/2/A", some 6⟩, [⟨.duty, "psychologist", "hold degree explicitly identified as psychology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 7⟩, [⟨.duty, "psychologist", "hold degree from coherent organizational entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/C", some 8⟩, [⟨.duty, "psychologist", "hold degree with clear faculty authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/D", some 9⟩, [⟨.duty, "psychologist", "hold degree having integrated sequence of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/E", some 10⟩, [⟨.duty, "psychologist", "hold degree with identifiable psychology faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/F", some 11⟩, [⟨.duty, "psychologist", "hold degree directed by psychologist core faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/G", some 12⟩, [⟨.duty, "psychologist", "hold degree with matriculated student body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/H", some 13⟩, [⟨.duty, "psychologist", "hold degree including practicum internship or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/I", some 14⟩, [⟨.duty, "psychologist", "hold degree meeting academic year minimums", [], [], "", "3 doctoral or 1 master", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/J", some 15⟩, [⟨.duty, "psychologist", "hold degree including acceptable residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 16⟩, [⟨.duty, "psychologist", "possess unrestricted Home State license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 17⟩, [⟨.prohibition, "psychologist", "have adverse action violating commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 18⟩, [⟨.prohibition, "psychologist", "have criminal record violating commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 19⟩, [⟨.duty, "psychologist", "possess current active IPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/7", some 20⟩, [⟨.duty, "psychologist", "provide attestations and release of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/8", some 21⟩, [⟨.duty, "psychologist", "meet other criteria defined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 22⟩, [⟨.duty, "temporary practicing psychologist", "practice within Distant State's scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 23⟩, [⟨.effect, "temporary practicing psychologist", "subject to Distant State's authority and law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Distant State", "limit or revoke Temporary Authorization to Practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Distant State", "promptly notify Home State and Commission", ["takes action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 24⟩, [⟨.effect, "psychologist's IPC", "revoked if license or authorization limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychologist", "ineligible to practice temporarily in Compact State", ["license or authorization limited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s30_21A_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "psychologist", "practice telepsychology in Receiving State", [], ["circumstances not met", "scope exceeded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "psychologist", "initiate contact in Home State with client", [], [], "", "", "Receiving State", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "psychologist", "meet commission telepsychology conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_21A_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Home State", "impose adverse action against license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Distant State", "take adverse action on temporary authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Receiving State", "take adverse action on telepsychology authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Home State", "take adverse action based on Distant State action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "psychologist", "telepsychology and temporary authorizations terminated", ["Home State takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "psychologist's credentials", "E.Passport and IPC revoked", ["Home State takes adverse action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.duty, "Home State", "report disciplinary orders to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Compact State", "report adverse actions to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.effect, "psychologist", "ineligible for telepsychology or temporary practice", ["discipline reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 5⟩, [⟨.power, "commission", "impose other actions determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.duty, "Home State Regulatory Authority", "investigate licensee conduct occurring in Receiving State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Home State law", "controls determining adverse action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.duty, "Distant State Regulatory Authority", "investigate misconduct of temporary practicing psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Distant State law", "controls determining adverse action against temporary authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 8⟩, [⟨.effect, "Compact", "does not override alternative program decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Compact States", "prohibit alternative program participants from interjurisdictional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 9⟩, [⟨.prohibition, "psychologist", "seek other judicial or administrative remedies", ["adverse action under subsection (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_21A_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "Compact State Regulatory Authority", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce another Compact State's subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing Regulatory Authority", "pay witness fees expenses and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "Compact State Regulatory Authority", "issue cease and desist or injunctive orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.prohibition, "psychologist", "change Home State licensure during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Home State Regulatory Authority", "complete pending investigations and take actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Home State Regulatory Authority", "promptly report investigation conclusions to commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "psychologist", "change Home State licensure after completed investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promptly notify new Home State of decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigatory information", "confidential filed under seal and limited use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "create rules for sharing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_21A_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commission", "maintain Coordinated Licensure Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Compact State", "submit uniform data set to Coordinated Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x111, "c", some 10⟩, [⟨.duty, "Coordinated Database administrator", "promptly notify Compact States of adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 11⟩, [⟨.power, "reporting Compact States", "designate confidential information from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 12⟩, [⟨.duty, "Coordinated Database administrator", "remove expunged information from Coordinated Database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_21A_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "Compact States", "create Psychology Interjurisdictional Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "commission", "body politic and instrumentality of Compact States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "judicial proceedings by or against commission", "brought exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "alternative dispute resolution proceedings", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "Compact", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [⟨.duty, "commission", "consist of one representative per state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Psychology Regulatory Authority", "appoint delegate commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A", some 6⟩, [⟨.definition, "delegate", "Executive Director, Secretary, or similar executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 7⟩, [⟨.definition, "delegate", "current regulatory authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 8⟩, [⟨.definition, "delegate", "designee empowered with delegate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 9⟩, [⟨.procedure, "state of appointment", "remove or suspend commissioner per state law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Compact State", "fill vacancy in accordance with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 10⟩, [⟨.right, "each commissioner", "one vote and opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "vote in person or per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for commissioner participation by communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 11⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", "1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 12⟩, [⟨.duty, "commission", "conduct open meetings with public notice", [], [], "", "", "pursuant to §30-21A-10", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 13⟩, [⟨.permission, "commission", "convene in closed meeting", ["discussing specified closed-meeting topics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/A", some 14⟩, [⟨.purpose, "commission", "discuss noncompliance of a Compact State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/B", some 15⟩, [⟨.purpose, "commission", "discuss personnel matters and internal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/C", some 16⟩, [⟨.purpose, "commission", "discuss current or anticipated litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/D", some 17⟩, [⟨.purpose, "commission", "discuss contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/E", some 18⟩, [⟨.purpose, "commission", "discuss criminal accusations or formal censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/F", some 19⟩, [⟨.purpose, "commission", "discuss privileged trade secrets or financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/G", some 20⟩, [⟨.purpose, "commission", "discuss unwarranted invasions of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/H", some 21⟩, [⟨.purpose, "commission", "discuss law enforcement investigatory records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/I", some 22⟩, [⟨.purpose, "commission", "discuss compliance investigatory reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6/J", some 23⟩, [⟨.purpose, "commission", "discuss matters exempted by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 24⟩, [⟨.duty, "counsel or designee", "certify closed meeting and reference provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep detailed minutes and document record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 25⟩, [⟨.power, "commissioners", "prescribe bylaws and rules by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 26⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x112, "c/2/A", some 28⟩, [⟨.power, "commission", "provide standards for committee establishment and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2/B", some 29⟩, [⟨.power, "commission", "provide standards governing delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 30⟩, [⟨.power, "commission", "provide procedures for calling and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet in closed session", ["majority vote to close meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish recorded vote to close meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 31⟩, [⟨.power, "commission", "establish officer titles, duties, and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 32⟩, [⟨.power, "commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 33⟩, [⟨.power, "commission", "promulgate Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/7", some 34⟩, [⟨.power, "commission", "provide operations conclusion and fund disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/8", some 35⟩, [⟨.duty, "commission", "publish bylaws and file with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/9", some 36⟩, [⟨.duty, "commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/10", some 37⟩, [⟨.duty, "commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 38⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 39⟩, [⟨.power, "commission", "promulgate uniform rules binding Compact States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 40⟩, [⟨.power, "commission", "bring legal proceedings in commission name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 41⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4", some 42⟩, [⟨.power, "commission", "contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/5", some 43⟩, [⟨.power, "commission", "hire personnel, elect officers, set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/6", some 44⟩, [⟨.power, "commission", "accept donations and grants", ["avoid impropriety or conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/7", some 45⟩, [⟨.power, "commission", "lease, purchase, own, or use property", ["avoid appearance of impropriety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/8", some 46⟩, [⟨.power, "commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/9", some 47⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/10", some 48⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/11", some 49⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/12", some 50⟩, [⟨.power, "commission", "provide and receive information with law-enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/13", some 51⟩, [⟨.power, "commission", "adopt and use an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/14", some 52⟩, [⟨.power, "commission", "perform functions to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 53⟩, [⟨.power, "Executive Board", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 54⟩, [], true⟩,
    ⟨⟨x112, "e/1/A", some 55⟩, [⟨.effect, "Executive Board", "includes five voting members from commission", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1/B", some 56⟩, [⟨.effect, "Executive Board", "includes one ex-officio nonvoting member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 57⟩, [⟨.procedure, "organization", "select qualified ex-officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 58⟩, [⟨.power, "commission", "remove member of Executive Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 59⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "", "1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 60⟩, [], true⟩,
    ⟨⟨x112, "e/5/A", some 61⟩, [⟨.duty, "Executive Board", "recommend changes to rules, bylaws, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/B", some 62⟩, [⟨.duty, "Executive Board", "ensure Compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/C", some 63⟩, [⟨.duty, "Executive Board", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/D", some 64⟩, [⟨.duty, "Executive Board", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/E", some 65⟩, [⟨.duty, "Executive Board", "monitor Compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/F", some 66⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5/G", some 67⟩, [⟨.duty, "Executive Board", "perform other duties in rules, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 68⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 69⟩, [⟨.duty, "commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 70⟩, [⟨.power, "commission", "accept appropriate revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/3", some 71⟩, [⟨.power, "commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate annual assessment via binding rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/4", some 72⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge state credit without state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/5", some 73⟩, [⟨.duty, "commission", "keep accurate accounts subject to audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have annual CPA audit in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 74⟩, [], true⟩,
    ⟨⟨x112, "g/1", some 75⟩, [⟨.exemption, "commission members, officers, and employees", "immune from civil suit and liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 76⟩, [⟨.duty, "commission", "defend covered personnel in civil actions", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "covered person", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3", some 77⟩, [⟨.duty, "commission", "indemnify and hold harmless covered personnel", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s30_22_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Legislature", "landscape architecture license protects public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "hold license to practice landscape architect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_22_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "applicant", "be at least eighteen years of age", [], [], "", ">= 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "applicant", "be US citizen or eligible for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "applicant", "have no moral turpitude conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "applicant", "have no license refused in any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.duty, "applicant", "have no license suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.duty, "applicant", "complete all statutory and rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [⟨.power, "board", "license applicant failing (a)(5) or (a)(6)", ["meets board rule requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.duty, "applicant", "make application on board-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 10⟩, [⟨.duty, "applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.effect, "pre-July 1, 2006 license", "considered license issued under this article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-July 1, 2006 licensee", "renew license pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_22_11 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "issue license without examination to reciprocity applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant", "hold equivalent license from another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "applicant", "have no disciplinary investigations, charges, or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "applicant", "have not previously failed WV examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "applicant", "complete other action required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_22_12 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "licensee", "renew license and pay fee", [], [], "annually or biennially by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "secretary-treasurer of board", "mail renewal notice, application, fee statement", [], [], "at least 30 days before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "board", "charge renewal fee and late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "board", "require continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "board", "deny renewal for original denial grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_22_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "board", "grant inactive status upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "inactive licensee", "pay inactive fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive licensee", "practice landscape architecture in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "inactive licensee returning", "complete continuing education, pay fees, meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_22_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "grant retired status upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "person granted retired status", "practice landscape architecture in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_22_15 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "reinstate license upon qualification showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for reinstatement", "pay applicable fees and meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_1C_23, c_s30_1C_24, c_s30_1C_3, c_s30_1C_4, c_s30_1C_5, c_s30_1C_6, c_s30_1C_7, c_s30_1C_8, c_s30_1C_9, c_s30_1D_1, c_s30_1E_1, c_s30_1E_2, c_s30_1E_3, c_s30_1E_4, c_s30_19_3, c_s30_19_4, c_s30_19_5, c_s30_19_6, c_s30_19_7, c_s30_19_8, c_s30_19_9, c_s30_2_1, c_s30_2_10, c_s30_2_11, c_s30_2_12, c_s30_2_13, c_s30_2_14, c_s30_2_15, c_s30_2_16, c_s30_2_2, c_s30_2_3, c_s30_2_4, c_s30_2_5, c_s30_2_5a, c_s30_2_6, c_s30_2_7, c_s30_2_8, c_s30_2_9, c_s30_20_1, c_s30_20_10, c_s30_20_11, c_s30_20_12, c_s30_20_13, c_s30_20_14, c_s30_20_15, c_s30_20_16, c_s30_20_17, c_s30_20_18, c_s30_20_19, c_s30_20_2, c_s30_20_20, c_s30_20_21, c_s30_20_22, c_s30_20_3, c_s30_20_4, c_s30_20_5, c_s30_20_6, c_s30_20_7, c_s30_20_8, c_s30_20_8a, c_s30_20_9, c_s30_20A_1, c_s30_20A_10, c_s30_20A_11, c_s30_20A_12, c_s30_20A_13, c_s30_20A_14, c_s30_20A_15, c_s30_20A_16, c_s30_20A_2, c_s30_20A_3, c_s30_20A_4, c_s30_20A_5, c_s30_20A_6, c_s30_20A_7, c_s30_20A_8, c_s30_20A_9, c_s30_21_1, c_s30_21_10, c_s30_21_10a, c_s30_21_11, c_s30_21_12, c_s30_21_13, c_s30_21_14, c_s30_21_15, c_s30_21_17, c_s30_21_2, c_s30_21_3, c_s30_21_4, c_s30_21_5, c_s30_21_6, c_s30_21_7, c_s30_21_7a, c_s30_21_7b, c_s30_21_7c, c_s30_21_7d, c_s30_21_7e, c_s30_21_8, c_s30_21_8a, c_s30_21_9, c_s30_21A_1, c_s30_21A_10, c_s30_21A_11, c_s30_21A_12, c_s30_21A_13, c_s30_21A_2, c_s30_21A_3, c_s30_21A_4, c_s30_21A_5, c_s30_21A_6, c_s30_21A_7, c_s30_21A_8, c_s30_21A_9, c_s30_22_1, c_s30_22_10, c_s30_22_11, c_s30_22_12, c_s30_22_13, c_s30_22_14, c_s30_22_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_1C_23, c_s30_1C_24, c_s30_1C_3, c_s30_1C_4, c_s30_1C_5, c_s30_1C_6, c_s30_1C_7, c_s30_1C_8, c_s30_1C_9, c_s30_1D_1, c_s30_1E_1, c_s30_1E_2, c_s30_1E_3, c_s30_1E_4, c_s30_19_3, c_s30_19_4, c_s30_19_5, c_s30_19_6, c_s30_19_7, c_s30_19_8, c_s30_19_9, c_s30_2_1, c_s30_2_10, c_s30_2_11, c_s30_2_12, c_s30_2_13, c_s30_2_14, c_s30_2_15, c_s30_2_16, c_s30_2_2, c_s30_2_3, c_s30_2_4, c_s30_2_5, c_s30_2_5a, c_s30_2_6, c_s30_2_7, c_s30_2_8, c_s30_2_9, c_s30_20_1, c_s30_20_10, c_s30_20_11, c_s30_20_12, c_s30_20_13, c_s30_20_14, c_s30_20_15, c_s30_20_16, c_s30_20_17, c_s30_20_18, c_s30_20_19, c_s30_20_2, c_s30_20_20, c_s30_20_21, c_s30_20_22, c_s30_20_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_20_4, c_s30_20_5, c_s30_20_6, c_s30_20_7, c_s30_20_8, c_s30_20_8a, c_s30_20_9, c_s30_20A_1, c_s30_20A_10, c_s30_20A_11, c_s30_20A_12, c_s30_20A_13, c_s30_20A_14, c_s30_20A_15, c_s30_20A_16, c_s30_20A_2, c_s30_20A_3, c_s30_20A_4, c_s30_20A_5, c_s30_20A_6, c_s30_20A_7, c_s30_20A_8, c_s30_20A_9, c_s30_21_1, c_s30_21_10, c_s30_21_10a, c_s30_21_11, c_s30_21_12, c_s30_21_13, c_s30_21_14, c_s30_21_15, c_s30_21_17, c_s30_21_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_21_3, c_s30_21_4, c_s30_21_5, c_s30_21_6, c_s30_21_7, c_s30_21_7a, c_s30_21_7b, c_s30_21_7c, c_s30_21_7d, c_s30_21_7e, c_s30_21_8, c_s30_21_8a, c_s30_21_9, c_s30_21A_1, c_s30_21A_10, c_s30_21A_11, c_s30_21A_12, c_s30_21A_13, c_s30_21A_2, c_s30_21A_3, c_s30_21A_4, c_s30_21A_5, c_s30_21A_6, c_s30_21A_7, c_s30_21A_8, c_s30_21A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s30_22_1, c_s30_22_10, c_s30_22_11, c_s30_22_12, c_s30_22_13, c_s30_22_14, c_s30_22_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T30.N2
