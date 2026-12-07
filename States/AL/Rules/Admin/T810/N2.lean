import UsLaw.Kernel.Norm
import States.AL.Admin.T810.S1
import States.AL.Admin.T810.S2

namespace States.AL.Rules.Admin.T810.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T810.«s810-3-27-.09»
noncomputable abbrev x1 : Sec := States.AL.Admin.T810.«s810-3-27-.10»
noncomputable abbrev x2 : Sec := States.AL.Admin.T810.«s810-3-28-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T810.«s810-3-28-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T810.«s810-3-28-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T810.«s810-3-28-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T810.«s810-3-28-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T810.«s810-3-28-.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T810.«s810-3-28-.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T810.«s810-3-28-.09»
noncomputable abbrev x10 : Sec := States.AL.Admin.T810.«s810-3-29-.01»
noncomputable abbrev x11 : Sec := States.AL.Admin.T810.«s810-3-29-.02»
noncomputable abbrev x12 : Sec := States.AL.Admin.T810.«s810-3-29-.03»
noncomputable abbrev x13 : Sec := States.AL.Admin.T810.«s810-3-29-.04»
noncomputable abbrev x14 : Sec := States.AL.Admin.T810.«s810-3-29-.05»
noncomputable abbrev x15 : Sec := States.AL.Admin.T810.«s810-3-29-.06»
noncomputable abbrev x16 : Sec := States.AL.Admin.T810.«s810-3-29-.07»
noncomputable abbrev x17 : Sec := States.AL.Admin.T810.«s810-3-29-.08»
noncomputable abbrev x18 : Sec := States.AL.Admin.T810.«s810-3-29-.09»
noncomputable abbrev x19 : Sec := States.AL.Admin.T810.«s810-3-3-.01»
noncomputable abbrev x20 : Sec := States.AL.Admin.T810.«s810-3-30-.01»
noncomputable abbrev x21 : Sec := States.AL.Admin.T810.«s810-3-30-.02»
noncomputable abbrev x22 : Sec := States.AL.Admin.T810.«s810-3-31-.02»
noncomputable abbrev x23 : Sec := States.AL.Admin.T810.«s810-3-32-.01»
noncomputable abbrev x24 : Sec := States.AL.Admin.T810.«s810-3-32-.02»
noncomputable abbrev x25 : Sec := States.AL.Admin.T810.«s810-3-35-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T810.«s810-3-35-.02»
noncomputable abbrev x27 : Sec := States.AL.Admin.T810.«s810-3-35.1-.01»
noncomputable abbrev x28 : Sec := States.AL.Admin.T810.«s810-3-36-.01»
noncomputable abbrev x29 : Sec := States.AL.Admin.T810.«s810-3-38-.02»
noncomputable abbrev x30 : Sec := States.AL.Admin.T810.«s810-3-39-.01»
noncomputable abbrev x31 : Sec := States.AL.Admin.T810.«s810-3-39-.02»
noncomputable abbrev x32 : Sec := States.AL.Admin.T810.«s810-3-39-.03»
noncomputable abbrev x33 : Sec := States.AL.Admin.T810.«s810-3-39-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T810.«s810-3-39-.07»
noncomputable abbrev x35 : Sec := States.AL.Admin.T810.«s810-3-39-.08»
noncomputable abbrev x36 : Sec := States.AL.Admin.T810.«s810-3-39-.09»
noncomputable abbrev x37 : Sec := States.AL.Admin.T810.«s810-3-39-.10»
noncomputable abbrev x38 : Sec := States.AL.Admin.T810.«s810-3-39-.11»
noncomputable abbrev x39 : Sec := States.AL.Admin.T810.«s810-3-39-.12»
noncomputable abbrev x40 : Sec := States.AL.Admin.T810.«s810-3-39-.13»
noncomputable abbrev x41 : Sec := States.AL.Admin.T810.«s810-3-4-.01»
noncomputable abbrev x42 : Sec := States.AL.Admin.T810.«s810-3-40-.01»
noncomputable abbrev x43 : Sec := States.AL.Admin.T810.«s810-3-40-.02»
noncomputable abbrev x44 : Sec := States.AL.Admin.T810.«s810-3-42-.01»
noncomputable abbrev x45 : Sec := States.AL.Admin.T810.«s810-3-42-.02»
noncomputable abbrev x46 : Sec := States.AL.Admin.T810.«s810-3-42-.03»
noncomputable abbrev x47 : Sec := States.AL.Admin.T810.«s810-3-43-.01»
noncomputable abbrev x48 : Sec := States.AL.Admin.T810.«s810-3-44-.01»
noncomputable abbrev x49 : Sec := States.AL.Admin.T810.«s810-3-5-.01»
noncomputable abbrev x50 : Sec := States.AL.Admin.T810.«s810-3-6-.01»
noncomputable abbrev x51 : Sec := States.AL.Admin.T810.«s810-3-6-.02»
noncomputable abbrev x52 : Sec := States.AL.Admin.T810.«s810-3-6-.03»
noncomputable abbrev x53 : Sec := States.AL.Admin.T810.«s810-3-6-.04»
noncomputable abbrev x54 : Sec := States.AL.Admin.T810.«s810-3-6-.05»
noncomputable abbrev x55 : Sec := States.AL.Admin.T810.«s810-3-6-.06»
noncomputable abbrev x56 : Sec := States.AL.Admin.T810.«s810-3-6-.07»
noncomputable abbrev x57 : Sec := States.AL.Admin.T810.«s810-3-6-.08»
noncomputable abbrev x58 : Sec := States.AL.Admin.T810.«s810-3-6-.09»
noncomputable abbrev x59 : Sec := States.AL.Admin.T810.«s810-3-6-.10»
noncomputable abbrev x60 : Sec := States.AL.Admin.T810.«s810-3-6-.11»
noncomputable abbrev x61 : Sec := States.AL.Admin.T810.«s810-3-6-.12»
noncomputable abbrev x62 : Sec := States.AL.Admin.T810.«s810-3-6-.13»
noncomputable abbrev x63 : Sec := States.AL.Admin.T810.«s810-3-6-.14»
noncomputable abbrev x64 : Sec := States.AL.Admin.T810.«s810-3-6-.15»
noncomputable abbrev x65 : Sec := States.AL.Admin.T810.«s810-3-6-.16»
noncomputable abbrev x66 : Sec := States.AL.Admin.T810.«s810-3-6-.17»
noncomputable abbrev x67 : Sec := States.AL.Admin.T810.«s810-3-60-.01»
noncomputable abbrev x68 : Sec := States.AL.Admin.T810.«s810-3-60-.02»
noncomputable abbrev x69 : Sec := States.AL.Admin.T810.«s810-3-60-.03»
noncomputable abbrev x70 : Sec := States.AL.Admin.T810.«s810-3-60-.04»
noncomputable abbrev x71 : Sec := States.AL.Admin.T810.«s810-3-61-.01»
noncomputable abbrev x72 : Sec := States.AL.Admin.T810.«s810-3-61-.02»
noncomputable abbrev x73 : Sec := States.AL.Admin.T810.«s810-3-61-.03»
noncomputable abbrev x74 : Sec := States.AL.Admin.T810.«s810-3-61-.04»
noncomputable abbrev x75 : Sec := States.AL.Admin.T810.«s810-3-61-.05»
noncomputable abbrev x76 : Sec := States.AL.Admin.T810.«s810-3-61-.06»
noncomputable abbrev x77 : Sec := States.AL.Admin.T810.«s810-3-61-.07»
noncomputable abbrev x78 : Sec := States.AL.Admin.T810.«s810-3-61-.09»
noncomputable abbrev x79 : Sec := States.AL.Admin.T810.«s810-3-61-A»
noncomputable abbrev x80 : Sec := States.AL.Admin.T810.«s810-3-70-.01»
noncomputable abbrev x81 : Sec := States.AL.Admin.T810.«s810-3-70-.02»
noncomputable abbrev x82 : Sec := States.AL.Admin.T810.«s810-3-70-.03»
noncomputable abbrev x83 : Sec := States.AL.Admin.T810.«s810-3-71-.01»
noncomputable abbrev x84 : Sec := States.AL.Admin.T810.«s810-3-71-.02»
noncomputable abbrev x85 : Sec := States.AL.Admin.T810.«s810-3-72-.01»
noncomputable abbrev x86 : Sec := States.AL.Admin.T810.«s810-3-72-.02»
noncomputable abbrev x87 : Sec := States.AL.Admin.T810.«s810-3-72-.03»
noncomputable abbrev x88 : Sec := States.AL.Admin.T810.«s810-3-73-.01»
noncomputable abbrev x89 : Sec := States.AL.Admin.T810.«s810-3-73.1-.01»
noncomputable abbrev x90 : Sec := States.AL.Admin.T810.«s810-3-73.1-.02»
noncomputable abbrev x91 : Sec := States.AL.Admin.T810.«s810-3-74-.01»
noncomputable abbrev x92 : Sec := States.AL.Admin.T810.«s810-3-75-.01»
noncomputable abbrev x93 : Sec := States.AL.Admin.T810.«s810-3-75-.02»
noncomputable abbrev x94 : Sec := States.AL.Admin.T810.«s810-3-75-.03»
noncomputable abbrev x95 : Sec := States.AL.Admin.T810.«s810-3-75-.04»
noncomputable abbrev x96 : Sec := States.AL.Admin.T810.«s810-3-75-.05»
noncomputable abbrev x97 : Sec := States.AL.Admin.T810.«s810-3-76-.01»
noncomputable abbrev x98 : Sec := States.AL.Admin.T810.«s810-3-77-.01»
noncomputable abbrev x99 : Sec := States.AL.Admin.T810.«s810-3-78-.01»
noncomputable abbrev x100 : Sec := States.AL.Admin.T810.«s810-3-79-.01»
noncomputable abbrev x101 : Sec := States.AL.Admin.T810.«s810-3-8-.01»
noncomputable abbrev x102 : Sec := States.AL.Admin.T810.«s810-3-8-.02»
noncomputable abbrev x103 : Sec := States.AL.Admin.T810.«s810-3-8-.03»
noncomputable abbrev x104 : Sec := States.AL.Admin.T810.«s810-3-8-.04»
noncomputable abbrev x105 : Sec := States.AL.Admin.T810.«s810-3-8-.05»
noncomputable abbrev x106 : Sec := States.AL.Admin.T810.«s810-3-8-.06»
noncomputable abbrev x107 : Sec := States.AL.Admin.T810.«s810-3-8-.08»
noncomputable abbrev x108 : Sec := States.AL.Admin.T810.«s810-3-8-.09»
noncomputable abbrev x109 : Sec := States.AL.Admin.T810.«s810-3-8-.10»
noncomputable abbrev x110 : Sec := States.AL.Admin.T810.«s810-3-8-.11»
noncomputable abbrev x111 : Sec := States.AL.Admin.T810.«s810-3-8-.18»
noncomputable abbrev x112 : Sec := States.AL.Admin.T810.«s810-3-8-.19»
noncomputable abbrev x113 : Sec := States.AL.Admin.T810.«s810-3-8-.20»
noncomputable abbrev x114 : Sec := States.AL.Admin.T810.«s810-4-1-.01»
noncomputable abbrev x115 : Sec := States.AL.Admin.T810.«s810-4-1-.02»
noncomputable abbrev x116 : Sec := States.AL.Admin.T810.«s810-4-1-.03»
noncomputable abbrev x117 : Sec := States.AL.Admin.T810.«s810-4-1-.04»
noncomputable abbrev x118 : Sec := States.AL.Admin.T810.«s810-4-1-.05»
noncomputable abbrev x119 : Sec := States.AL.Admin.T810.«s810-4-1-.08»

noncomputable def c_s810_3_27__09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "income tax return preparer", "file all acceptable returns using electronic technology", ["prepares 11+ acceptable returns with software"], [], "", "11 or more returns", "", [], ""⟩,
        ⟨.duty, "paid income tax return preparer", "include 2-D barcode on paper returns", ["prepares with software", "not required e-file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 2⟩, [⟨.duty, "paid income tax return preparer", "include signed opt-out form and 2-D barcode", ["required to e-file but filing paper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 5⟩, [⟨.definition, "income tax preparer", "person preparing Alabama return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 6⟩, [⟨.definition, "income tax preparer", "person employing another to prepare Alabama return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.definition, "original individual income tax return", "return required under Section 40-18-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "timely original individual tax return", "original return filed during required calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.definition, "acceptable individual income tax return", "original return authorized to be filed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 9⟩, [⟨.definition, "tax preparation software", "computer program for accounting or tax preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 11⟩, [⟨.effect, "paragraph 1 a", "applies to taxable years on/after January 1 2004", [], [], "on/after January 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 12⟩, [⟨.effect, "paragraph 1 b", "applies to taxable years on/after January 1 2009", [], [], "on/after January 1, 2009", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s810_3_27__10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "Department", "subject income tax preparer to monitoring visit", ["not e-filing or omitting 2-D barcode"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "willful noncompliant tax preparer", "program acceptance revoked and electronic transmission barred", [], ["reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "prepared original individual returns", "included in total mandate return count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.right, "taxpayer", "elect not to electronically file acceptable return", [], [], "", "", "signed opt-out form attached to paper return", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "untransmittable return or unaccepted return", "constitutes reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_28__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "partnerships with substantial nexus", "file Alabama Form 65", [], [], "on or before federal due date", "", "", [], ""⟩,
        ⟨.duty, "single member limited liability entities", "file appropriate Alabama income tax return", [], [], "on or before federal due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "substantial nexus", "established when factor presence thresholds met/exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "federal filing extension", "recognized for Alabama purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.exemption, "taxpayer", "no separate Alabama filing extension required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.duty, "taxpayers", "meet all federal requirements for additional extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.duty, "subchapter K entity or SMLLC", "prepare Alabama Schedule K-1 for each partner", [], [], "for taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/d/1/i", some 8⟩, [⟨.duty, "subchapter K entity", "include allocated/apportioned income on resident K-1", [], [], "tax years 1997-2010", "", "multi-state entities", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/1/ii", some 9⟩, [⟨.duty, "subchapter K entity", "include entire income on resident K-1", [], [], "tax years 1997-2010", "", "single-state entities", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/d/2/i", some 11⟩, [⟨.duty, "subchapter K entity", "include allocated/apportioned income on non-resident K-1", [], [], "", "", "multi-state entities", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2/ii", some 12⟩, [⟨.duty, "subchapter K entity", "include entire income on non-resident K-1", [], [], "", "", "Alabama exclusive entities", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/3", some 13⟩, [⟨.duty, "subchapter K entity", "include amounts determined under IRC subchapter K", [], [], "tax years after December 31, 2010", "", "", [], ""⟩,
        ⟨.right, "Alabama resident partners or members", "credit for taxes paid to other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 16⟩, [⟨.effect, "ordinary income computation", "add back related members interest or intangible expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 17⟩, [⟨.effect, "ordinary income computation", "add back excess federal depreciation and reconciling items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 18⟩, [⟨.effect, "ordinary income computation", "deduct federal credit expenses disallowed federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 19⟩, [⟨.effect, "ordinary income computation", "deduct other reconciling items from federal income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 20⟩, [⟨.duty, "taxpayer", "attach federal Form 1065 to Form 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 21⟩, [⟨.duty, "taxpayer", "sign return and include perjury declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_3_28__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Department", "participate in Federal/State Electronic Filing Program", [], [], "tax years on/after January 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_3_28__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "XML Schema", "files describing structure, data content and semantics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "XML instance document", "actual return data validated against XML Schema", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.definition, "Business Rules", "document defining acceptance criteria for electronic return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.definition, "Partnership Income Tax", "tax levied by Section 40-18-28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.definition, "Software Developer", "authorized IRS Provider formatting or transmitting returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 9⟩, [⟨.definition, "Electronic Return Originator (ERO)", "authorized IRS e-file provider originating return submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 10⟩, [⟨.definition, "AL8453-PTE", "signature document for electronic pass-through entity returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 11⟩, [⟨.definition, "Accepted return", "declaration successfully validated with Department \"Accepted\" status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 12⟩, [⟨.definition, "Rejected Return", "declaration failing validation with Department \"Rejected\" status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 13⟩, [⟨.definition, "Transmission Perfection Period", "ten calendar days to resubmit rejected return", [], [], "", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/k", some 14⟩, [⟨.definition, "Electronic Postmark", "record of date and time transmitter receives document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/l", some 15⟩, [⟨.definition, "Timely Filed return", "return received and accepted within deadline or perfection period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/m", some 16⟩, [⟨.definition, "Form PTEC", "composite return and payment under Rule 810-3-24.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/n", some 17⟩, [⟨.definition, "Electronic Return Transmitter", "authorized IRS e-file provider transmitting returns directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/o", some 18⟩, [⟨.definition, "Standard Letter of Intent (LOI)", "form to request Department software approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/p", some 19⟩, [⟨.definition, "Submission Error Rate", "percentage of business rule rejections to total returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/q", some 20⟩, [⟨.definition, "Original Corporate/Partnership Income Tax Return", "return required under Section 40-18-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/r", some 21⟩, [⟨.definition, "Acceptable Corporate/Partnership Income Tax Return", "original return authorized to be filed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/s", some 22⟩, [⟨.definition, "Tax Preparation Software", "computer program for accounting or tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/t", some 23⟩, [⟨.definition, "Electronic Signature Pad", "electronic device capturing and converting signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/u", some 24⟩, [⟨.definition, "Suitability", "background and compliance check on software developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/v", some 25⟩, [⟨.definition, "Business Acceptance or Assurance Testing (BATS)", "required software developer testing before live processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s810_3_28__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "Alabama Business Modernized E-File Program", "define information required for electronic declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "partnership or LLC", "provide name on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "partnership or LLC", "provide FEIN on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 4⟩, [⟨.duty, "partnership or LLC", "provide phone number on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 5⟩, [⟨.duty, "partnership or LLC", "provide address on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "partnership or LLC", "report allocated apportioned non-separately stated income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.power, "partnership or LLC", "authorize ADOR electronic funds withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 8⟩, [⟨.power, "partnership or LLC", "authorize ADOR discussion with preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 9⟩, [⟨.duty, "partnership or LLC", "consent to disclosure of system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 10⟩, [⟨.duty, "officer or partner", "sign, date, provide title on declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 11⟩, [⟨.duty, "electronic return originator", "sign and date declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 12⟩, [⟨.duty, "electronic return originator", "indicate whether self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/l", some 13⟩, [⟨.duty, "electronic return originator", "provide firm name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/m", some 14⟩, [⟨.duty, "electronic return originator", "provide address including zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/n", some 15⟩, [⟨.duty, "electronic return originator", "provide FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/o/1", some 17⟩, [⟨.duty, "paid preparer", "sign and date declaration", ["different from electronic return originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o/2", some 18⟩, [⟨.duty, "paid preparer", "indicate whether self-employed", ["different from electronic return originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o/3", some 19⟩, [⟨.duty, "paid preparer", "provide firm name", ["different from electronic return originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/o/4", some 20⟩, [⟨.duty, "paid preparer", "provide address including zip code", ["different from electronic return originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 21⟩, [⟨.duty, "officer, originator, and preparer", "affix signatures to Form AL8453-PTE", [], [], "before return is electronically transmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 22⟩, [⟨.permission, "firm members or employees", "sign for electronic return originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 23⟩, [⟨.permission, "electronic return originator", "attach signed paper pages to AL8453-PTE", ["preparer signature unobtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 24⟩, [⟨.prohibition, "originators and preparers", "allow taxpayers sign blank AL8453-PTE forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 25⟩, [⟨.effect, "completed signed Form AL8453-PTE", "serves as filing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 26⟩, [⟨.duty, "electronic return originator", "retain AL8453-PTE for three years", [], [], "3 years from due or filed date", "", "", [], ""⟩,
        ⟨.duty, "electronic return originator", "provide original AL8453-PTE to Department", [], [], "within 5 business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s810_3_28__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.purpose, "Department", "explain software developer approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "software developers", "be approved annually and maintain standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny applicant acceptance into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "software developers", "maintain good standing with IRS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "software developers", "satisfactorily complete suitability approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "software developers", "have approved Letter of Intent filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "software developers", "satisfactorily complete BATS testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "Department", "issue XML Schemas, specifications, and Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.procedure, "Department", "conduct software developer testing with IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.effect, "unapproved developer partnership/LLC returns", "rejected by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit paper return or approved software", ["developer not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 9⟩, [⟨.power, "Department", "conduct random monitoring visits with developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 10⟩, [⟨.power, "Department", "request current copy of production software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 11⟩, [⟨.power, "Department", "revoke acceptance of developer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 12⟩, [], true⟩,
    ⟨⟨x6, "9/a", some 13⟩, [⟨.effect, "criminal conviction under revenue laws", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 14⟩, [⟨.effect, "failure to file timely accurate returns", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/c", some 15⟩, [⟨.effect, "failure to pay tax liabilities", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/d", some 16⟩, [⟨.effect, "failure to effect required corrective action", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/e", some 17⟩, [⟨.effect, "disreputable facts or conduct", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/g", some 18⟩, [⟨.effect, "unethical return preparation practices", "may result in revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension by IRS", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/h", some 20⟩, [⟨.effect, "prior submission error rate over 70%", "may result in revocation", [], [], "", "70 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/i", some 21⟩, [⟨.effect, "failure to comply with section 2", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s810_3_28__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "Department", "explain ERO and transmitter approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "ERO and transmitters in good standing", "automatically accepted into Alabama Program", [], ["software developers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "electronic return originators and transmitters", "comply with requirements of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Department", "conduct random monitoring visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Department", "revoke acceptance for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 6⟩, [⟨.effect, "criminal conviction under revenue laws", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 7⟩, [⟨.effect, "failure to file timely accurate returns", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 8⟩, [⟨.effect, "failure to pay tax liabilities", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 9⟩, [⟨.effect, "failure to effect corrective action", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 10⟩, [⟨.effect, "disreputable facts or conduct reflecting adversely", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/f", some 11⟩, [⟨.effect, "unethical practices in return preparation", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/g", some 12⟩, [⟨.effect, "suspension by IRS", "may result in revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_3_28__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "Department", "explain electronic filing mandate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.definition, "income tax return preparer", "prepares corporate or partnership return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.definition, "income tax return preparer", "employs preparer of corporate or partnership return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.definition, "income tax return preparer", "firm employing preparers of corporate or partnership returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.duty, "income tax return preparer", "file corporate and partnership returns electronically", ["prepares 10 or more original returns"], [], "", "10 or more returns", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "paragraph 3a", "applies to taxable years on/after 2009-01-01", [], [], "on and after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 9⟩, [⟨.effect, "paragraph 3a", "ceases if preparer prepares at most 5", [], [], "", "no more than 5 returns", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 10⟩, [⟨.effect, "paragraph 3a", "does not require e-filing before 2009-01-01", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 12⟩, [⟨.duty, "covered corporations and partnerships", "mandated to e-file income tax returns", ["assets at least $5M or 50 partners"], [], "", "assets $5M or 50 partners", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 14⟩, [⟨.permission, "income tax return preparer", "be subject to random monitoring visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 15⟩, [⟨.penalty, "tax preparer", "revocation of acceptance in MeF Program", ["willful neglect to e-file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.exemption, "entity exempt from federal 1065", "exempt from Alabama e-file mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 18⟩, [⟨.effect, "opting to paper file federal 1065", "does not exclude from e-file mandate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated entity or preparer", "transmit accepted federal return with Alabama return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_3_28__09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "Department", "define partnership LLC filing and payment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "complete Alabama electronic partnership/LLC return", "consists of XML data and binary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "partnerships and LLCs", "pay tax liability electronically on Form PTEC", ["electronically file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.effect, "electronic postmark or IRS received date", "determines timely filing of electronic return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.effect, "electronic postmark date", "used as received date", ["within 3 days of IRS date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRS received date", "used as received date", [], ["electronic postmark within 3 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.duty, "filer", "correct and resubmit rejected return", [], [], "later of 10 days or due date", "", "", [], ""⟩,
        ⟨.duty, "filer", "transmit original submission ID in subsequent filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late perfected return received date", "transmission date of accepted perfected return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.effect, "transmission perfection period", "not an extension of time to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [⟨.duty, "filer", "submit paper return with last rejection notice", ["unable to correct rejected electronic return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper return timely filed", "postmarked by due date or 10 days", [], [], "due date or 10 calendar days", "", "", [], ""⟩,
        ⟨.effect, "late paper return received date", "transmission date of the return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_29__01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "fiduciary", "file return for taxpayer", ["net income $1,500 single or $3,000 married"], ["appointed possessing only part of property"], "", "$1,500 or $3,000 net income", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "fiduciary", "file return for estate or trust", ["net income $1,500 or nonresident beneficiary"], ["appointed possessing only part of property"], "", "$1,500 net income", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.procedure, "fiduciary", "file return on Form 41 per instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "certify knowledge of affairs and truth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary", "subject to provisions applying to other taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "guardian", "file return and pay tax for ward", [], ["ward files return and pays tax"], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian", "file ward's return on Form 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.permission, "taxpayer", "file on calendar or fiscal year basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file returns by 15th of fourth month", [], [], "15th day of fourth month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_29__02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Department", "participate in Federal/State Electronic Filing Program", [], [], "on or after January 1, 2014", "", "fiduciary income tax returns", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_3_29__03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "Alabama Business Modernized E-File Program", "defines terms used in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.definition, "XML Schema", "file or files describing XML instance structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "XML instance document", "actual return data defined by XML Schema", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.definition, "Business Rules", "document defining criteria for electronic return acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.definition, "Fiduciary Income Tax", "tax levied by Section 40-18-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 6⟩, [⟨.definition, "Software Developer", "authorized IRS Provider developing return software", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Software Developer", "sell its software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/f", some 9⟩, [⟨.definition, "Electronic Return Originator (ERO)", "authorized IRS provider originating electronic return submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electronic Return Originator (ERO)", "be approved by IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/g", some 10⟩, [⟨.definition, "AL8453-FDT", "document used to satisfy electronic signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/h", some 11⟩, [⟨.definition, "Accepted return", "Alabama fiduciary return successfully completing validation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/i", some 12⟩, [⟨.definition, "Rejected Return", "Alabama fiduciary return failing validation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/j", some 13⟩, [⟨.definition, "Transmission Perfection Period", "ten calendar day period to resubmit rejected return", [], [], "", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/k", some 14⟩, [⟨.definition, "Electronic Postmark", "record of date and time transmitter receives transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer time zone", "controls timeliness of electronically filed document", ["taxpayer and transmitter in different zones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/l", some 15⟩, [⟨.definition, "Timely Filed return", "return received and accepted by due date", [], ["transmission perfection period resubmission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/m", some 16⟩, [⟨.definition, "Electronic Return Transmitter", "authorized IRS e-file Provider transmitting return", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transmitter", "entity providing bump up service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/n", some 17⟩, [⟨.definition, "Standard Letter of Intent (LOI)", "form requesting approval to provide software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "software developer", "comply with national and Alabama requirements", ["completing LOI form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/o", some 18⟩, [⟨.definition, "Submission Error Rate", "rejections divided by total transmitted returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/p", some 19⟩, [⟨.definition, "Original fiduciary income tax return", "return required under Section 40-18-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/q", some 20⟩, [⟨.definition, "Acceptable fiduciary income tax return", "original return authorized to file electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/r", some 21⟩, [⟨.definition, "Tax Preparation Software", "software intended for accounting or tax compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/s", some 22⟩, [⟨.definition, "Electronic Signature Pad", "device capturing and converting electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/t", some 23⟩, [⟨.definition, "Suitability", "check conducted on all software developers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct background and personal tax checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/u", some 24⟩, [⟨.definition, "Business Acceptance or Assurance Testing (BATS)", "required testing for software developers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s810_3_29__04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "rule", "defines information required for declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "fiduciary income tax declaration", "include estate or trust name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "fiduciary income tax declaration", "include estate or trust EIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "fiduciary income tax declaration", "include name and title of fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "fiduciary income tax declaration", "include fiduciary phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "fiduciary income tax declaration", "include fiduciary address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.duty, "fiduciary income tax declaration", "include Alabama taxable income reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.duty, "fiduciary income tax declaration", "include total tax liability reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.duty, "fiduciary income tax declaration", "include total credits reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.duty, "fiduciary income tax declaration", "include total reductions reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 11⟩, [⟨.duty, "fiduciary income tax declaration", "include refund amount reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 12⟩, [⟨.duty, "fiduciary income tax declaration", "include amount due reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/l", some 13⟩, [⟨.duty, "fiduciary income tax declaration", "include amount of payment remitted electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/m", some 14⟩, [⟨.duty, "fiduciary income tax declaration", "include electronic funds withdrawal authorization", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/n", some 15⟩, [⟨.duty, "fiduciary income tax declaration", "include authorization to discuss return with preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/o", some 16⟩, [⟨.duty, "fiduciary income tax declaration", "include consent to disclosure of system information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/p", some 17⟩, [⟨.duty, "fiduciary income tax declaration", "include fiduciary signature title and date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept signature made on signature pad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/q", some 18⟩, [⟨.duty, "fiduciary income tax declaration", "include ERO signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/r", some 19⟩, [⟨.duty, "fiduciary income tax declaration", "indicate whether ERO is self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/s", some 20⟩, [⟨.duty, "fiduciary income tax declaration", "include firm name of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/t", some 21⟩, [⟨.duty, "fiduciary income tax declaration", "include address and zip code of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/u", some 22⟩, [⟨.duty, "fiduciary income tax declaration", "include federal EIN of ERO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/v", some 23⟩, [], true⟩,
    ⟨⟨x13, "2/v/1", some 24⟩, [⟨.duty, "paid preparer", "sign and date declaration", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/v/2", some 25⟩, [⟨.duty, "fiduciary income tax declaration", "indicate whether paid preparer is self-employed", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/v/3", some 26⟩, [⟨.duty, "fiduciary income tax declaration", "include firm name of paid preparer", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/v/4", some 27⟩, [⟨.duty, "fiduciary income tax declaration", "include address and zip code of preparer", ["paid preparer different from ERO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 28⟩, [⟨.duty, "officer, ERO, paid preparer", "affix signatures to Form AL8453-FDT", [], [], "before return is electronically transmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 29⟩, [⟨.power, "firm members or designated employees", "sign for electronic return originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 30⟩, [⟨.permission, "electronic return originator", "attach signed paper return pages", ["taxpayer unable to obtain preparer signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 31⟩, [⟨.prohibition, "EROs and preparers", "allow taxpayers to sign blank AL8453-FDT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 32⟩, [⟨.effect, "completed and signed Form AL8453-FDT", "serves as filing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 33⟩, [⟨.duty, "electronic return originator", "retain Form AL8453-FDT for three years", [], [], "three years from later date", "3 years", "", [], ""⟩,
        ⟨.duty, "electronic return originator", "provide original Form AL8453-FDT to Department", [], [], "within five business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s810_3_29__05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "rule", "explains software developer requirements for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "software developers", "obtain annual approval and maintain good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny any applicant acceptance into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "software developers", "be accepted by and in good standing with IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "software developers", "satisfactorily complete software developer suitability process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "software developers", "submit approved Letter of Intent with original signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "software developers", "satisfactorily complete Business Acceptance Testing System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "Department", "annually issue schemas, specifications, and business rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "annually release Publication AL4164", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.procedure, "Department", "conduct software developer testing with IRS testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.power, "Department", "reject returns from unapproved software developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "submit paper returns or use approved software", ["developer not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.power, "Department of Revenue", "conduct random monitoring visits with software developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.power, "Department of Revenue", "request current copy of software product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.power, "Department of Revenue", "revoke acceptance of software developer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 13⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["criminal conviction under state revenue laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 14⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["failure to file timely accurate returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/c", some 15⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["failure to pay personal or business taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/d", some 16⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["failure to effect required corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/e", some 17⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["conduct reflecting adversely on program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/f", some 18⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["unethical practices in return preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/g", some 19⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["suspension by IRS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/h", some 20⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["prior year submission error rate 70%+"], [], "", "70% or greater", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/i", some 21⟩, [⟨.penalty, "software developer", "revocation of acceptance into program", ["failure to comply with section 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_3_29__06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "rule", "explains requirements for EROs and transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "IRS-accepted EROs and transmitters", "automatically accepted into Alabama Program", [], ["software developers"], "", "", "", [], ""⟩,
        ⟨.duty, "software developers", "complete approval process with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "accepted EROs and transmitters", "serve as agents of Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepted EROs and transmitters", "comply with Publication AL4164 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "Department", "conduct random monitoring visits with EROs and transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Department", "revoke acceptance of ERO or transmitter for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 6⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["criminal conviction under state revenue laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 7⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["failure to file timely accurate returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 8⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["failure to pay tax liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 9⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["failure to effect required corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/e", some 10⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["conduct reflecting adversely on program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/f", some 11⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["unethical practices in return preparation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/g", some 12⟩, [⟨.penalty, "ERO or transmitter", "revocation of acceptance into program", ["suspension by IRS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_3_29__07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "estates and trusts", "classified as resident or nonresident", [], [], "", "", "fiduciary income tax", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.definition, "Resident estate", "estate of Alabama resident decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.definition, "resident trust", "specified trust with Alabama fiduciary or beneficiary", [], [], "", "> 7 months", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.effect, "fiduciary of trust", "domiciled in Alabama if individuals located there", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee corporate fiduciary", "domiciled in Alabama if major administration there", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.duty, "fiduciary of resident estate or trust", "file a return", ["net income > $1500 or NOL"], [], "", ">$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 10⟩, [⟨.duty, "resident estates and trusts", "report all income from all sources", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident estates and trusts", "credit for taxes paid other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.definition, "Nonresident estate or trust", "estate or trust not resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.duty, "fiduciary of nonresident estate or trust", "file return", ["estate or trust generates Alabama income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 14⟩, [⟨.duty, "nonresident estates or trusts", "report Alabama source income under Section 40-18-14", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s810_3_29__08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "rule", "explains electronic filing mandate requirements and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.definition, "Income tax return preparer", "person preparing Alabama fiduciary return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.definition, "Income tax return preparer", "person employing another to prepare return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [⟨.definition, "Income tax return preparer", "firm employing people preparing return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.duty, "income tax return preparer", "file all acceptable returns electronically", ["prepares 10+ acceptable original returns"], [], "", "10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.effect, "Paragraph (3a)", "applies to tax years beginning January 1 2016+", [], [], "on and after January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [⟨.exemption, "income tax return preparer", "Paragraph (3a) ceases to apply", ["prepares 5 or fewer returns"], [], "", "no more than 5", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 10⟩, [⟨.effect, "Paragraph (3a)", "does not require e-filing for prior returns", [], [], "on or before January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 12⟩, [⟨.duty, "Estates and Trusts", "e-file Alabama fiduciary income tax returns", ["20 or more beneficiaries at year end"], [], "", "20 or more", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 14⟩, [⟨.other, "Income Tax Return preparer", "subject to random monitoring visit", ["not electronically filing returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 15⟩, [⟨.penalty, "Income Tax Return preparer", "acceptance in Alabama Business MeF Program revoked", ["willful neglect without prior Department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 16⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 17⟩, [⟨.exemption, "entity", "Alabama e-file mandate", ["exempt from filing federal 1041"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 18⟩, [⟨.duty, "mandated entity", "transmit accepted federal return electronically with Alabama return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper filing federal 1041", "does not exclude preparer or estate/trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_3_29__09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "Alabama Department of Revenue", "define fiduciary electronic filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "fiduciary filer", "transmit XML data and required binary documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary filer", "include same information as paper return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "fiduciary filing electronically", "pay tax liability electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 5⟩, [⟨.procedure, "Department", "determine timely filing by electronic postmark date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 6⟩, [⟨.effect, "electronic postmark", "used as received date of electronic transmission", ["within 3 days of IRS date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "IRS received date", "used as received date", ["no postmark or postmark over 3 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 7⟩, [⟨.right, "electronic filer", "correct and resubmit rejected return", [], [], "within later of 10 days or due date", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use transmission date of accepted perfected return", ["resubmitted after due date or perfection period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 8⟩, [⟨.purpose, "Department", "clarify purpose of transmission perfection period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 9⟩, [⟨.duty, "filer unable to correct", "submit paper return with last rejection notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper return", "deemed timely filed", [], [], "postmarked within 10 days of rejection notice", "", "", [], ""⟩,
        ⟨.effect, "paper return", "received date is postmark date", ["received after due date or perfection period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_3__01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "officers and agents of United States", "compensation subject to Alabama income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "State of Alabama", "levy tax non-discriminatorily under authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.exemption, "member of Armed Forces", "combat zone compensation not taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_3_30__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "accounting period for single entity", "changes upon approved federal change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "separate entity corporation", "no accounting period change required or permitted", ["taxable year ends at same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 2⟩, [⟨.effect, "accounting period for consolidated group", "changes upon approved federal change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_30__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "taxpayer changing accounting period", "file return for less than 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file return covering over twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "Taxpayer A", "file six month transition return", [], [], "July 1 to December 31 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "Taxpayer B", "file seven month transition return", [], [], "January 1 to July 31 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.procedure, "Taxpayer C", "file seven month transition return", [], [], "October 1 1997 to April 30 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.procedure, "taxpayer", "compute short-period tax at applicable calendar rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemptions allowed", "one-twelfth full exemptions multiplied by months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "short period return requirements", "same as for twelve month taxable year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_31__02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "taxpayer with multistate income", "allocate and apportion income under Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_3_32__01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.exemption, "qualifying labor agricultural or horticultural organization", "exempt from taxation under Section 40-18-32", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying labor agricultural or horticultural organization", "pay tax on unrelated business taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.exemption, "fraternal beneficiary society", "exempt from taxation", ["operated under lodge system with benefit system"], [], "", "", "", [], ""⟩,
        ⟨.definition, "operating under the lodge system", "carrying on activities through chartered local branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.prohibition, "fraternal beneficiary society", "engage in business activities for profit", [], ["raising revenue from members and guests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 4⟩, [⟨.exemption, "qualifying business league chamber of commerce", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying business league chamber of commerce", "pay tax on unrelated business taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 5⟩, [⟨.exemption, "qualifying civic league or organization", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operated exclusively for social welfare", "primarily promoting common good of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d/1", some 6⟩, [⟨.exemption, "qualifying pleasure or recreation club", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying pleasure or recreation club", "engage in business for general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 7⟩, [⟨.exemption, "qualifying local mutual insurance or ditch company", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organization of a purely local character", "business confined to particular community or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 8⟩, [⟨.exemption, "qualifying marketing cooperative association", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying marketing cooperative association", "keep permanent records of business done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 9⟩, [⟨.exemption, "federal land banks and national loan associations", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/h", some 10⟩, [⟨.exemption, "national banks and competing financial corporations", "exempt from taxation", ["subject to state financial excise tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/i", some 11⟩, [⟨.exemption, "qualifying building and loan associations", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/j", some 12⟩, [⟨.exemption, "insurance companies subject to premium tax", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/k", some 13⟩, [⟨.exemption, "certain trusts under Section 40-18-25", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810_3_32__02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "organization claiming exemption", "file affidavit and specified corporate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "Department", "require additional information for exemption determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "Department", "determine exemption status and notify taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.right, "organization exempt under federal law", "use federal forms as proof of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.right, "organization establishing exemption", "rely on determination without re-establishing exemption", [], ["changes in law or operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.exemption, "unrelated business taxable income", "not exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 8⟩, [⟨.duty, "articles of organization", "limit purposes to exempt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 9⟩, [⟨.prohibition, "articles of organization", "empower organization to engage in nonexempt activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.definition, "operated exclusively", "engaging primarily in specified exempt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.procedure, "Department and courts", "give due weight to federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_3_35__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "corporations", "deduct federal income taxes paid or accrued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "determine amount and method of deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "taxpayer", "deduct attributable FIT in year paid/accrued", [], [], "", "", "method of accounting used", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.procedure, "cash basis taxpayer", "deduct FIT in year paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/a/2/i", some 4⟩, [⟨.procedure, "accrual basis taxpayer", "deduct FIT in imposition year", ["tax is not contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2/ii", some 5⟩, [⟨.procedure, "accrual basis taxpayer", "accrue and deduct FIT when fixed", ["tax is contested"], [], "no later than actual payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [⟨.definition, "FIT", "federal income taxes paid or accrued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer in consolidated group", "allocate AMT and MTC under subparagraphs", [], [], "", "", "federal consolidated group", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.effect, "accrual basis non-consolidated taxpayer", "attributable FIT = FIT * AL/total income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrual basis non-consolidated taxpayer", "attribute zero FIT to AL", ["net loss apportioned to AL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.duty, "accrual basis consolidated taxpayer", "apportion consolidated FIT among positive members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrual basis consolidated taxpayer", "member share = consolidated FIT * member/group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 9⟩, [⟨.other, "taxpayer", "illustrative example of consolidated FIT apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 10⟩, [⟨.other, "taxpayer", "illustrative example with loss entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 11⟩, [⟨.effect, "Alabama taxpayer", "apportioned zero consolidated FIT", ["consolidated FIT is zero or NOL"], [], "", "", "", [], ""⟩,
        ⟨.other, "Alabama taxpayer", "illustrative example of group net loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 12⟩, [⟨.duty, "taxpayer allocating income", "compute AL FIT consistent with Paragraph (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 13⟩, [⟨.duty, "taxpayer in consolidated group", "apportion consolidated AMT among positive members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer in consolidated group", "member share = AMT * member/group AMTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 14⟩, [⟨.duty, "federal consolidated group", "attribute MTC consistent with allocated AMT", ["group reduces FIT by MTC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "federal consolidated group", "attribute cumulative MTC exceeding cumulative AMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 15⟩, [⟨.procedure, "cash basis taxpayers", "follow Paragraph (2) and Paragraph (3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash basis taxpayers", "allocated FIT based on taxes actually paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cash basis taxpayers", "deduct FIT despite net operating loss", ["actual FIT payments made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_3_35__02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "corporation", "add back related member interest and intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.exemption, "corporation", "exempt from add-back", ["establishes in writing adjustments are unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "corporation", "exempt from add-back", ["agrees in writing with Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "corporation", "exempt from add-back", ["establishes no tax avoidance and non-primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.exemption, "corporation", "exempt from add-back", ["establishes item taxed on net income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.procedure, "corporation", "submit attachments in Department prescribed format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 8⟩, [⟨.definition, "Specified Intangible Activities", "intangible related activities under § 40-18-35(b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 9⟩, [⟨.definition, "Primarily Engaged", "receipts from specified activities exceed others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/1", some 10⟩, [⟨.other, "related member", "illustrative example of primarily engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 11⟩, [⟨.other, "related member", "illustrative example of not primarily engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 12⟩, [⟨.procedure, "taxpayer", "apply primarily engaged test to indirect entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "avail exception under (2)(c)", ["either related member is primarily engaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 13⟩, [⟨.definition, "Related Member", "member of consolidated return or majority entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/1", some 14⟩, [⟨.procedure, "taxpayer", "separately consider disregarded or subchapter K entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c/2", some 15⟩, [⟨.other, "related member", "illustrative example of disregarded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 16⟩, [⟨.definition, "indirect intangible or interest expense", "expense related to intermediate related-member expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d/1", some 17⟩, [⟨.other, "corporation", "illustrative example of indirect expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 18⟩, [⟨.definition, "Subject to a tax", "reported and included for net income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/f", some 19⟩, [⟨.definition, "reported and included in income", "reported in post-allocation and apportionment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/g", some 20⟩, [⟨.effect, "exception under (2)(d)", "allowed only for post-apportionment reported income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/g/1", some 21⟩, [⟨.other, "corporation", "illustrative example of partial net taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/h", some 22⟩, [], true⟩,
    ⟨⟨x26, "3/h/1", some 23⟩, [⟨.effect, "adjustment in (1)", "considered unreasonable if unfair tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/h/2", some 24⟩, [⟨.effect, "adjustment in (1)", "considered unreasonable if pass-through to third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i", some 27⟩, [⟨.effect, "pass-through interest or intangible expense", "limited when received income exceeds paid expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I", some 28⟩, [⟨.other, "taxpayer", "illustrative example of pass-through limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I/ii", some 29⟩, [⟨.duty, "taxpayer", "add back interest/royalty rate exceeding third-party", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "calculate weighted average rate across arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I/iii", some 30⟩, [⟨.duty, "taxpayer", "add back interest on excess debt percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I/iii/I", some 31⟩, [⟨.other, "taxpayer", "illustrative example of conduit debt calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I/iii/II", some 32⟩, [⟨.other, "taxpayer", "illustrative example of debt limitation calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/i/I/i", some 33⟩, [⟨.procedure, "taxpayer", "submit alternative adjustment request in writing", [], [], "at least 10 weeks before return", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax and request refund", ["unable to submit 10 weeks prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s810_3_35_1__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "corporate taxpayer", "deduct net operating loss from prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "net operating loss", "excess of allowed deductions over gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "taxable year", "taxable period on which net income computed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short-year loss", "may carry to full year or vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.procedure, "taxpayer", "compute loss under law applicable to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "taxpayer", "reduce carryforward by available loss deduction", [], ["years with Alabama S corporation election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.effect, "multi-state business net operating losses", "limited to sources attributable to Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sources attributable to Alabama", "portion of loss on post-allocation apportionment basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.right, "corporation incurring loss", "utilize net operating loss carryforward deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganized corporation", "considered to incur unutilized losses of parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal loss limitations", "must be adjusted on post-allocation apportionment basis", ["taxpayer is multi-state taxpayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.prohibition, "corporation", "carry forward loss from Alabama S year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.prohibition, "corporation", "carry forward financial institution loss to Chapter 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.other, "taxpayers in affiliated group", "see Rule 810-3-39-.03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_36__01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "Pass-Through Entity", "S Corporation or Subchapter K Entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "Taxable Income", "sum of nonseparately and separately stated items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Pass-Through Entity", "apportion income pursuant to Section 40-27-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.definition, "Electing Pass-Through Entity Payment", "Alabama income tax payment made for owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.definition, "Required Annual Payment", "lesser of 100% current or prior tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 6⟩, [⟨.permission, "Pass-Through Entity", "elect to be taxed as Electing PTE", [], [], "taxable years on/after January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 7⟩, [⟨.procedure, "entity", "submit Form PTE-E electronically via MAT", [], [], "by 15th day of 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 8⟩, [⟨.effect, "election to become Electing PTE", "denied if Form PTE-E not timely", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "request election for subsequent tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 9⟩, [⟨.effect, "PTE election", "binding until request to revoke is made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Electing Pass-Through Entity", "request revocation via Form PTE-E on MAT", [], [], "by 15th day of 3rd month", "", "", [], ""⟩,
        ⟨.effect, "PTE election", "automatically revoked if qualification ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d/1", some 10⟩, [⟨.exemption, "Electing Pass-Through Entity", "composite payment requirements of Section 40-18-24.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 11⟩, [⟨.duty, "electing entity", "file Form EPT plus 20S or 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/f/1", some 13⟩, [⟨.duty, "Pass-Through Entity", "apply maximum Section 40-18-5 rate to income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f/2", some 14⟩, [⟨.prohibition, "Pass-Through Entity", "use net operating loss against income gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f/3", some 15⟩, [⟨.prohibition, "Pass-Through Entity", "eliminate or exempt owner's distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 16⟩, [⟨.duty, "Electing Pass-Through Entity", "file returns and payments", [], [], "by 15th day of 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g/1", some 17⟩, [⟨.right, "entity", "automatic six-month filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g/2", some 18⟩, [⟨.duty, "entity", "pay tax by original due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 19⟩, [⟨.duty, "owners members partners or shareholders", "file return reporting distributive share of income", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners members partners or shareholders", "refundable credit for share of tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/i", some 20⟩, [⟨.duty, "Electing Pass-Through Entity", "claim historic rehabilitation and railroad credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all other tax credits", "pass through to eligible taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electing Pass-Through Entity", "claim 2025 Rural Hospital Investment Credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2025 Rural Hospital Investment Credit", "passed through to owners pro rata", ["entity not Electing Pass-Through Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 21⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 22⟩, [⟨.duty, "transitioning entity", "pay estimated quarterly payments at 25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 23⟩, [⟨.procedure, "transitioning entity", "compute initial preceding year tax at 5%", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/3", some 24⟩, [⟨.exemption, "electing S-Corporation", "transition rules do not apply", ["loss reported on Schedule K first year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 26⟩, [⟨.duty, "taxpayer", "make payments electronically via EFT", ["payment of $750 or greater"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 27⟩, [⟨.duty, "Electing Pass-Through Entity", "make estimated tax payments under Section 40-18-80.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/1", some 28⟩, [⟨.permission, "Pass-Through Entity", "request refund by submitting Form PTE-C", ["non-electing or timely revoking entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 29⟩, [⟨.penalty, "taxpayer", "penalties and interest under Section 40-2A-11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s810_3_38__02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "Approved Company", "credit pursuant to Section 41-10-44.8(a)", [], [], "", "", "project financed by Project Obligations", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "Approved Company", "credit pursuant to Section 41-10-44.9", [], [], "", "", "project financed by Project Obligations", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.effect, "sum of credits allowed", "capped at corporate income tax on project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.effect, "sum of credits allowed", "capped at debt service on Project Obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.duty, "Approved Company", "determine project income under written agreement", [], [], "before Job Development Fees collected", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 8⟩, [⟨.duty, "Approved Company", "separately account for project income and expense", ["whenever possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 9⟩, [⟨.duty, "Approved Company", "apportion project income and expense by ratio", ["separate accounting impossible or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 10⟩, [⟨.duty, "Approved Company", "use agreed method to determine project income", ["other methods impossible or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 13⟩, [⟨.prohibition, "Approved Company", "carry backward or forward unused liability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 16⟩, [⟨.definition, "Project", "entire industrial research or distribution facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 19⟩, [⟨.definition, "Project Obligations", "meaning ascribed in Section 41-10-44.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 22⟩, [⟨.power, "Department", "reduce or suspend credits after notice hearing", ["failure to achieve investment or employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 25⟩, [⟨.duty, "taxpayer", "attach authority certificate and agreement copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 19, some 22, some 25]⟩

noncomputable def c_s810_3_39__01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "corporation joint stock company association", "file separate return for each tax year", [], ["as provided in (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate officer", "sign corporate income tax return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paid preparer", "sign return and show address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "group of related corporations", "elect Alabama affiliated group consolidated return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "receiver trustee or assignee", "make corporate return for operating business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "collect tax as if from corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.effect, "corporation with substantial nexus", "subject to Alabama income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_39__02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "corporation or affiliated group", "automatic extension consistent with federal plus month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or affiliated group", "submit corresponding federal extension form with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or affiliated group", "pay tax due on unextended due date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation or affiliated group", "interest and penalties for late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "taxpayer", "pay tax via paper voucher or EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "taxpayer", "pay via EFT", ["payment exceeds $750"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.power, "Department", "deny automatic extension and require written request", ["failure to file by extended date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.procedure, "entity", "request extension in writing to Commissioner", ["written request required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "corporation", "remit balance due on unextended due date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affiliated group members", "treat prior separate carryovers as estimated payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "interest and penalties on taxes paid late", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s810_3_39__03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "group of related corporations", "elect to file consolidated corporate return", [], [], "by due date or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "common parent or designee", "submit Form 20C-CRE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "Alabama affiliated group", "submit Form 20C-C and schedules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "common parent officer", "sign Alabama consolidated return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "Alabama affiliated group", "pay annual consolidated filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggregate amount of total assets", "aggregate of members' separate total assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.effect, "corporation without substantial nexus", "excluded from Alabama affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.duty, "each included corporation", "jointly and severally liable for tax", [], ["part-year member"], "", "", "", [], ""⟩,
        ⟨.effect, "part-year member's tax liability", "prorated on daily basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated group tax liability", "statutory corporate rate times taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 6⟩, [⟨.duty, "corporation with part-year status", "file two returns for taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama affiliated group", "include part-year member amounts for period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "part-year member or new group", "file separate return for remaining period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "part-year member", "attribute items using federal taxable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 7⟩, [⟨.duty, "ineligible part-year member", "file separate return using federal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 8⟩, [⟨.power, "Commissioner", "assess and collect deficiency from withdrawn member", ["bona fide stock sale before deficiency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "common parent agency", "does not apply to withdrawn member's refund", ["deficiency collected from withdrawn member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.duty, "each affiliated group member", "separately calculate Alabama taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliated group members", "combine incomes and losses on Form 20C-C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliated group members", "eliminate intercompany transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.permission, "affiliated group member", "offset income with another member's NOL", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Alabama affiliated group", "carry forward group NOL to subsequent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 11⟩, [⟨.effect, "pre-affiliation NOL", "deductible only against separate company income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 12⟩, [⟨.duty, "Alabama affiliated group", "evaluate unutilized NOL upon member departure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Alabama affiliated group", "assign prior NOLs based on contribution percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 13⟩, [⟨.duty, "affiliated group members", "calculate income tax credits separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned income tax credits", "offset only earning member's tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliated group member", "offset another member's tax with credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Alabama affiliated group", "reduce consolidated filing fee with credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [⟨.duty, "common parent or designee", "submit estimated tax for affiliated group", ["consolidated return election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 15⟩, [⟨.duty, "taxpayers", "maintain tax determination and adjustment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 16⟩, [⟨.other, "taxpayers", "refer to Rule 810-3-1.1-.01 for federal statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s810_3_39__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "affiliated group member", "file separate return after election period", [], ["paragraph (2)", "consolidated return renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "former Alabama affiliated group", "renew consolidated return election", [], [], "by due date or extension", "", "", [], ""⟩,
        ⟨.effect, "renewed election", "establishes new statutory election period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_39__07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department", "participate in Federal/State Electronic Filing Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s810_3_39__08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "XML Schema", "files describing XML structure, content, and semantics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "XML instance document", "actual return data defined by XML Schema", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "Business Rules", "criteria for electronic return acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.definition, "Corporate Income Tax", "tax levied under specified Alabama code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.definition, "Software Developer", "authorized IRS Provider developing tax software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e/1", some 7⟩, [], true⟩,
    ⟨⟨x35, "2/e/2", some 8⟩, [⟨.permission, "Software Developer", "sell its software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/f", some 9⟩, [⟨.definition, "Electronic Return Originator (ERO)", "authorized IRS e-file provider originating returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Electronic Return Originator", "be approved by IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/g", some 10⟩, [⟨.definition, "AL8453-C", "electronic corporate signature satisfaction document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/h", some 11⟩, [⟨.definition, "AL8453-PTE", "electronic pass-through entity signature document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/i", some 12⟩, [⟨.definition, "Accepted return", "corporate return passing schema and business validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/j", some 13⟩, [⟨.definition, "Rejected Return", "corporate return failing schema or business validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/k", some 14⟩, [⟨.definition, "Transmission Perfection Period", "ten calendar days to resubmit rejected return", [], [], "", "10 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/l", some 15⟩, [⟨.definition, "Electronic Postmark", "record of date and time transmitter receives document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer's time zone", "controls timeliness when time zones differ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/m", some 16⟩, [⟨.definition, "Timely Filed return", "return accepted by deadline or perfection period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/n", some 17⟩, [⟨.definition, "Electronic Return Transmitter", "authorized IRS e-file Provider transmitting returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bump up service provider", "constitutes an Electronic Return Transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/o", some 18⟩, [⟨.definition, "Standard Letter of Intent (LOI)", "form requesting Department tax software approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/p", some 19⟩, [⟨.definition, "Submission Error Rate", "software developer's business rule rejections percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/q", some 20⟩, [⟨.definition, "Original Corporate/Partnership Income Tax Return", "return required for Section 40-18-2 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/r", some 21⟩, [⟨.definition, "Acceptable Corporate/Partnership Income Tax Return", "authorized return filed solely electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/s", some 22⟩, [⟨.definition, "Tax Preparation Software", "computer software intended for tax preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/t", some 23⟩, [⟨.definition, "Electronic Signature Pad", "electronic device capturing signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/u", some 24⟩, [⟨.definition, "Suitability", "initial and regular software developer check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/v", some 25⟩, [⟨.definition, "Business Acceptance or Assurance Testing (BATS)", "required software developer testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s810_3_39__09 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x36, "2/k", some 12⟩, [⟨.power, "Department and financial agent", "initiate direct debit payment", ["applicable and authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/l", some 13⟩, [], true⟩,
    ⟨⟨x36, "2/m", some 14⟩, [], true⟩,
    ⟨⟨x36, "2/n", some 15⟩, [⟨.procedure, "corporate officer", "sign with signature pad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x36, "2/p", some 17⟩, [], true⟩,
    ⟨⟨x36, "2/q", some 18⟩, [], true⟩,
    ⟨⟨x36, "2/r", some 19⟩, [], true⟩,
    ⟨⟨x36, "2/s", some 20⟩, [], true⟩,
    ⟨⟨x36, "2/t", some 21⟩, [⟨.duty, "paid preparer", "provide specified signature, status, and information", ["different from electronic return originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/t/1", some 22⟩, [], true⟩,
    ⟨⟨x36, "2/t/2", some 23⟩, [], true⟩,
    ⟨⟨x36, "2/t/3", some 24⟩, [], true⟩,
    ⟨⟨x36, "2/t/4", some 25⟩, [], true⟩,
    ⟨⟨x36, "3", some 26⟩, [⟨.duty, "corporate officer, ERO, and preparer", "sign Form AL8453-C or AL8453-PTE", [], [], "before return is electronically transmitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 27⟩, [⟨.permission, "firm members or designated employees", "sign for electronic return originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 28⟩, [⟨.permission, "electronic return originator", "attach signed paper return pages", ["paid preparer signature unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 29⟩, [⟨.prohibition, "originators and preparers", "allow taxpayers to sign blank forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 30⟩, [⟨.effect, "signed Form AL8453-C or AL8453-PTE", "serves as electronic filing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 31⟩, [⟨.duty, "electronic return originator", "retain signed form for three years", [], [], "three years from filing or due date", "", "", [], ""⟩,
        ⟨.duty, "electronic return originator", "provide original form within five business days", [], [], "within 5 business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s810_3_39__10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "software developers", "obtain annual Department approval and good standing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny applicant acceptance into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "software developer", "be accepted by and in good standing with IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "software developer", "satisfactorily complete suitability approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.duty, "software developer", "have approved signed Letter of Intent on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.duty, "software developer", "satisfactorily complete BATS testing with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "Department", "issue XML Schemas, specifications, and rules annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "annually release Publication AL4164", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.procedure, "software developer", "test in conjunction with IRS per AL4162", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 8⟩, [⟨.duty, "Department", "reject returns prepared by unapproved software developer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit paper return or use approved software", ["unapproved developer return rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [⟨.power, "Department", "conduct random monitoring visits with software developers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [⟨.power, "Department", "request copy of current production software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 11⟩, [⟨.power, "Department", "revoke acceptance of software developer for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 12⟩, [⟨.effect, "listed conduct or noncompliance", "causes revocation of software developer acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/a", some 13⟩, [], true⟩,
    ⟨⟨x37, "9/b", some 14⟩, [], true⟩,
    ⟨⟨x37, "9/c", some 15⟩, [], true⟩,
    ⟨⟨x37, "9/d", some 16⟩, [], true⟩,
    ⟨⟨x37, "9/e", some 17⟩, [], true⟩,
    ⟨⟨x37, "9/f", some 18⟩, [], true⟩,
    ⟨⟨x37, "9/g", some 19⟩, [], true⟩,
    ⟨⟨x37, "9/h", some 20⟩, [], true⟩,
    ⟨⟨x37, "9/i", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_3_39__11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.purpose, "Department", "explains requirements for electronic filing agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "IRS accepted originators and transmitters", "automatically accepted into Alabama Program", [], ["software developers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "accepted originators and transmitters", "serve as agents and comply with guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "Department", "conduct random monitoring visits with originators and transmitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "Department", "revoke acceptance for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 6⟩, [⟨.effect, "criminal conviction under revenue laws", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 7⟩, [⟨.effect, "failure to file timely accurate returns", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 8⟩, [⟨.effect, "failure to pay tax liabilities", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d", some 9⟩, [⟨.effect, "failure or refusal of corrective action", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/e", some 10⟩, [⟨.effect, "disreputable conduct reflecting adversely", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/f", some 11⟩, [⟨.effect, "unethical practices in return preparation", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/g", some 12⟩, [⟨.effect, "suspension by IRS", "can result in revocation of acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s810_3_39__12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "Department", "explains mandatory e-file requirements and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 3⟩, [⟨.definition, "Income Tax Preparer", "preparer of return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 4⟩, [⟨.definition, "Income Tax Preparer", "employer of person preparing return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 5⟩, [⟨.definition, "Income Tax Preparer", "firm employing preparers for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.duty, "Income Tax Return preparer", "file returns using electronic technology", ["prepares 10 or more original returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.effect, "Paragraph (3a)", "applies to tax years on/after January 1, 2009", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Paragraph (3a)", "ceases if preparer prepares at most 5 returns", [], [], "", "at most 5 returns", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [⟨.effect, "Paragraph (3a)", "not require e-filing for returns due on/before 1/1/2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 11⟩, [⟨.duty, "corporations and partnerships", "e-file Alabama returns", ["assets $5M+ or 50+ partners"], [], "", "assets $5M+ or 50+ partners", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 13⟩, [⟨.exemption, "exempt federal 1120 or 1120S entities", "exempt from Alabama e-file mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 14⟩, [⟨.effect, "paper filing federal return", "does not exclude preparer or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated filer", "transmit accepted federal return with Alabama return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 15⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 16⟩, [⟨.effect, "income tax return preparer", "subject to random monitoring visit", ["not electronically filing returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 17⟩, [⟨.penalty, "tax preparer", "revocation of acceptance in Alabama Business MeF", ["failure due to willful neglect without approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s810_3_39__13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.purpose, "Department", "define corporate return filing and payment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.effect, "Alabama electronic corporate return", "consists of XML data and binary documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama electronic corporate return", "contain same information as paper return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "corporations electronically filing return", "pay tax liability electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "S-Corporations electronically filing return", "pay liability electronically on Form PTEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 5⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 6⟩, [⟨.effect, "electronic postmark or IRS received date", "determines timely filing of electronic return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 7⟩, [⟨.effect, "electronic postmark", "used as received date", ["within 3 days of IRS date"], [], "", "3 days", "", [], ""⟩,
        ⟨.effect, "IRS received date", "used as received date", ["postmark missing or over 3 days late"], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 8⟩, [⟨.right, "filer of rejected return", "correct errors and resubmit return", [], [], "later of 10 days or due date", "", "", [], ""⟩,
        ⟨.duty, "filer resubmitting rejected return", "transmit original submission ID in subsequent filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late resubmitted accepted return", "received date is resubmission transmission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 9⟩, [⟨.other, "Department", "explains perfection period is not filing extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/e", some 10⟩, [⟨.duty, "filer unable to correct rejected return", "submit paper return with rejection notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paper return replacing rejected e-return", "timely filed if postmarked within perfection period", [], [], "later of due date or 10 days", "", "", [], ""⟩,
        ⟨.effect, "late paper return", "received date is postmark date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_3_4__01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "§40-18-4 Code of Ala. 1975", "superseded by §40-18-14(2)d", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_40__01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "taxpayer", "report tax on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file return for each tax year on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "obtain appropriate forms upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "amount shown due on return", "constitutes prima facie liability of taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "enter return on rolls if no error found", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "notify taxpayer of entry on rolls", [], ["tax due has not been paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "Department", "assess additional tax penalty and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.duty, "taxpayer", "file amended return indicating tax or refund", ["federal changes or amended return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.duty, "taxpayer", "attach federal report or explanation to return", ["amended return from IRS changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 6⟩, [⟨.duty, "taxpayer", "use authorized forms to report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c/1", some 7⟩, [⟨.duty, "individuals", "file Form 40X", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c/2", some 8⟩, [⟨.duty, "partnerships fiduciaries C-corps and S-corps", "check Amended Return box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/d", some 9⟩, [⟨.other, "Department", "illustrates reporting federal changes via example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [⟨.penalty, "noncompliant taxpayer", "five percent negligence penalty", [], [], "", "5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_3_40__02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "filer", "complete forms using whole dollar amounts only", [], [], "effective December 31 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "filer", "round 49 cents or less down to nearest dollar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filer", "round 50 to 99 cents up to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_42__01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "individuals", "file return by April 15 or 15th day of 4th month", [], [], "April 15 or 15th of 4th month", "", "", [], ""⟩,
        ⟨.duty, "individuals", "pay balance due on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "fiduciaries", "file return by April 15 or 15th day of 4th month", [], [], "April 15 or 15th of 4th month", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "pay tax shown due on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "corporations", "file return by March 15 or 15th day of 3rd month", [], [], "March 15 or 15th of 3rd month", "", "", [], ""⟩,
        ⟨.duty, "corporations", "pay tax due on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "UBTI organizations", "file and pay pursuant to paragraph 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "Department", "collect interest on past due taxes at prescribed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.permission, "taxpayer", "pay tax prior to due dates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "discharge income tax liability before taxable year ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.effect, "payment postmarked on or before due date", "considered timely paid", ["tax years ending after 12/31/1984"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_3_42__02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Department", "grant payment extensions up to three months", [], [], "", "up to 3 months", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply for payment extension in writing before due date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or agent", "sign payment extension application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "taxpayer granted payment extension", "no penalty for late payment", ["payment made within extended period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer granted payment extension", "pay interest accrued from unextended due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.other, "Department", "cross references section 40-18-27 for filing extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_42__03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "person in military service", "entitled to tax deferment without interest", ["military service causes inability to pay"], [], "service plus up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "military personnel claiming deferment", "file request affirming impaired ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_43__01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "Department", "set guidelines for claiming and transferring rail credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "ELIGIBLE TAXPAYER", "class II or III railroad awarded rail credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.definition, "ELIGIBLE TRANSFEREE", "taxpayer to which rail credit is transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.definition, "TAX CREDIT CERTIFICATE", "document issued to eligible taxpayer with credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.definition, "TRANSFER TAX CREDIT CERTIFICATE", "certificate issued by Department to eligible transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/f", some 7⟩, [⟨.definition, "TRANSFEROR", "eligible taxpayer who transfers credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/g", some 8⟩, [⟨.definition, "TRANSFER STATEMENT", "statement filed with Department identifying transfer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x47, "2/h/1", some 10⟩, [⟨.definition, "TRANSFER AGREEMENT", "contract describing rail carrier with credit certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h/2", some 11⟩, [⟨.definition, "TRANSFER AGREEMENT", "contract stating project completion and in-service date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h/3", some 12⟩, [⟨.definition, "TRANSFER AGREEMENT", "contract stating credit amount transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h/4", some 13⟩, [⟨.definition, "TRANSFER AGREEMENT", "contract stating credit purchase amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/h/5", some 14⟩, [⟨.definition, "TRANSFER AGREEMENT", "contract containing transfer agreement and purchase acknowledgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 15⟩, [⟨.right, "eligible taxpayer or eligible transferee", "claim rail credit", ["holding tax credit certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pass-through entity", "claim rail credit at entity level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of disregarded entity", "claim rail credit granted or transferred to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 16⟩, [⟨.right, "eligible taxpayer or eligible transferee", "apply credit against chapter 18 income tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit utilization taxable year", "year project is placed in service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible taxpayer", "claim refund for excess tax credit", ["tax owed is less than credit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "carry forward rail credit to subsequent tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 17⟩, [⟨.power, "eligible taxpayer", "transfer any or all credit on or after issuance date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible transferee", "utilize transferred credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible transferee", "retransfer transferred rail credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible transferee", "claim refund or carryforward for transferred credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 18⟩, [⟨.duty, "transferor and transferee", "transfer credit at minimum 85% present value", [], [], "", "at least 85%", "", [], ""⟩,
        ⟨.procedure, "transferor and transferee", "calculate present value using statutory discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 19⟩, [⟨.other, "Department", "provides example of present value transfer calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 20⟩, [⟨.duty, "transferor", "file transfer statement documents and $1,000 fee", [], [], "within 30 days of transfer agreement", "$1,000 fee", "", [], ""⟩,
        ⟨.duty, "Department", "issue transfer certificate to each eligible transferee", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 21⟩, [⟨.power, "Department", "examine taxpayer records to determine credit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s810_3_44__01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.procedure, "Department", "consider IRS and federal court decisions", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a/1", some 2⟩, [⟨.effect, "principal payments in sale year", "not exceed forty percent of selling price", [], [], "prior to January 1, 1985", "<= 40%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a/2", some 3⟩, [⟨.duty, "taxpayer", "elect installment basis in sale year return", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a/3", some 4⟩, [⟨.exemption, "taxpayer", "depreciation recapture in sale year does not apply", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/b/1", some 6⟩, [⟨.permission, "taxpayer selling on installment plan", "report income on installment basis", [], [], "prior to January 1, 1985", "", "", [], ""⟩,
        ⟨.permission, "seller", "treat proportional payments received as income", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/1/i", some 7⟩, [⟨.definition, "Gross profit", "sales less cost of goods sold", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/1/ii", some 8⟩, [⟨.definition, "Total contract price", "includes carrying charges and interest; excludes sales tax", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/1/ii/I", some 9⟩, [⟨.prohibition, "seller", "include consumer sales taxes in contract price", [], [], "prior to January 1, 1985", "", "", [], ""⟩,
        ⟨.effect, "payments received", "apply first against sales taxes", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/1/ii/II", some 10⟩, [⟨.effect, "payments received", "apply to carrying charges before gross profit", ["charges not in contract price"], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b/2", some 11⟩, [⟨.effect, "installment method in section 1", "applies only to dealers and inventoriable goods", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 12⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 13⟩, [⟨.permission, "taxpayer", "elect installment method for installment sales", [], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 14⟩, [⟨.duty, "taxpayer", "elect on or before return due date", [], [], "after 1984 and before 1987", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "make, change or revoke election after due date", [], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/1", some 15⟩, [⟨.procedure, "taxpayer", "include statement with return indicating election", [], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2", some 16⟩, [], true⟩,
    ⟨⟨x48, "2/b/2/i", some 17⟩, [⟨.definition, "installment sale", "disposition with payment received after tax year", [], ["inventory property"], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2/i/I", some 18⟩, [⟨.exemption, "regular seller of personal property", "requirements of non-inventoriable property and subsequent payment", [], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2/ii", some 19⟩, [⟨.definition, "installment method", "income recognized proportion of payments received to contract price", [], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2/ii/I", some 20⟩, [⟨.effect, "total contract price", "includes carrying charges, interest, and sales taxes", [], ["revolving credit plan"], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b/2/ii/II", some 21⟩, [⟨.effect, "payments received", "apply first against carrying charges, interest, taxes", ["charges not in contract price"], [], "after 1984 and before 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 22⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 23⟩, [⟨.duty, "taxpayer", "report installment sale under installment method", [], ["otherwise provided"], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.definition, "installment sale", "disposition with payment received after tax year", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/1", some 24⟩, [⟨.prohibition, "dealer in real or personal property", "use installment method for dealer dispositions", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/1/i", some 25⟩, [⟨.definition, "dealer dispositions", "disposition of personal property regularly sold installment", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/1/ii", some 26⟩, [⟨.definition, "dealer dispositions", "disposition of ordinary course real property", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a/2", some 27⟩, [⟨.permission, "taxpayer", "elect not to report as installment sale", [], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "elect on or before return due date", [], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.effect, "election", "same for Alabama as federal purposes", [], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "revoke election only if IRS allows revocation", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 28⟩, [⟨.effect, "amount realized from second disposition", "treated as received by initial seller", ["sale to related person"], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "related party rule does not apply", ["second disposition over two years later"], ["marketable securities"], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/1", some 29⟩, [⟨.exemption, "taxpayer", "reacquisitions of stock by issuing company", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/2", some 30⟩, [⟨.effect, "conversion transfer", "treated as second disposition", ["first disposition preceded threat of conversion"], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b/3", some 31⟩, [⟨.exemption, "taxpayer", "second dispositions occurring after death", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 32⟩, [⟨.prohibition, "taxpayer", "use installment method for depreciable related sales", [], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.effect, "all payments", "deemed received in year of disposition", [], ["tax avoidance was not principal purpose"], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.definition, "related person", "person defined in IRC §1239(b) including >50% partnerships", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/d", some 33⟩, [⟨.permission, "shareholder", "report gain on installment obligation when received", ["section 331 liquidation"], [], "after December 31, 1986", "", "", [], ""⟩,
        ⟨.effect, "gain on transfer to shareholder", "not immediately taxed in liquidation", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e", some 34⟩, [], true⟩,
    ⟨⟨x48, "3/e/1", some 35⟩, [⟨.permission, "dealer", "report farming property using installment method", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e/2", some 36⟩, [⟨.permission, "dealer", "report residential lot using installment method", ["no obligation to make improvements"], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e/3", some 37⟩, [⟨.permission, "dealer", "report timeshares and campgrounds using installment method", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/e/3/i", some 38⟩, [⟨.duty, "taxpayer", "pay state interest on attributable tax", ["using installment method for lots/timeshares"], [], "after December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/f", some 39⟩, [⟨.procedure, "Department", "give weight to federal court and agency decisions", [], [], "after December 31, 1986", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s810_3_5__01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "individuals", "tax rates for pre-1982 tax years", [], [], "tax years ending before 1982-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "individuals", "tax rates for post-1981 tax years", [], [], "tax years beginning after 1981-12-31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_6__01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "unadjusted basis in property", "cost or 1/1/1933 fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "adjusted basis in property", "unadjusted basis plus improvements minus deductions", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "fair market value", "price between willing buyer and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c/1", some 4⟩, [⟨.procedure, "taxpayer", "establish fair market value by competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "value stock by underlying corporate assets", ["sales date unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.definition, "adjusted basis", "original capital investment adjusted to disposition date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basis for gain or loss", "computes depreciation and depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/a/1", some 7⟩, [⟨.duty, "taxpayer", "add permanent improvements to original basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "adjust basis for net income deductible expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/2", some 8⟩, [⟨.permission, "taxpayer", "adjust basis for carrying charges", ["elects chargeable to asset accounts"], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes", "duties and excise taxes excluding income taxes", [], [], "", "", "carrying charges", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a/3", some 9⟩, [⟨.duty, "taxpayer", "reduce original basis by capital returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nontaxable receipts or credits", "treated as refund of original cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.duty, "taxpayer", "reduce cost basis by casualty loss deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "use insurance proceeds to repair property", ["loss reimbursed by insurance proceeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "treat casualty as involuntary conversion", ["proceeds not used for repair", "t:years ending before 1/1/1985"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x50, "3/a/a", some 12⟩, [], true⟩,
    ⟨⟨x50, "3/a/b", some 13⟩, [], true⟩,
    ⟨⟨x50, "3/a/c", some 14⟩, [], true⟩,
    ⟨⟨x50, "3/a/d", some 15⟩, [], true⟩,
    ⟨⟨x50, "3/a/e", some 16⟩, [], true⟩,
    ⟨⟨x50, "3/a/f", some 17⟩, [], true⟩,
    ⟨⟨x50, "3/a/g", some 18⟩, [], true⟩,
    ⟨⟨x50, "3/a/h", some 19⟩, [], true⟩,
    ⟨⟨x50, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x50, "3/b/a", some 21⟩, [], true⟩,
    ⟨⟨x50, "3/b/b", some 22⟩, [], true⟩,
    ⟨⟨x50, "3/b/c", some 23⟩, [], true⟩,
    ⟨⟨x50, "3/b/d", some 24⟩, [], true⟩,
    ⟨⟨x50, "3/b/e", some 25⟩, [], true⟩,
    ⟨⟨x50, "3/b/f", some 26⟩, [], true⟩,
    ⟨⟨x50, "3/b/g", some 27⟩, [], true⟩,
    ⟨⟨x50, "3/b/h", some 28⟩, [], true⟩,
    ⟨⟨x50, "4", some 29⟩, [⟨.duty, "taxpayer", "decrease original basis by allowable depreciation deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 30⟩, [⟨.effect, "basis reduction amount", "greater of allowed or allowable deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 31⟩, [], true⟩,
    ⟨⟨x50, "4/c", some 32⟩, [⟨.other, "Department of Revenue", "rule is allowed but not less allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 33⟩, [⟨.effect, "maximum allowable deductions", "assumed claimed regardless of statutory period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take advantage in later year of failure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "increase allowable amount for prior consistent years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 34⟩, [⟨.duty, "taxpayer", "decrease stock original basis by distributions", [], ["exempt dividends from post-1933 income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 35⟩, [⟨.duty, "taxpayer", "make substituted basis adjustments across prior holdings", [], [], "tax year beginning before 1/1/1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s810_3_6__02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.effect, "basis of inventory", "amount used in last inventory", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "basis of gifts or trust", "determined under Rule 810-3-6-.04", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.effect, "basis of property at death", "determined under Rule 810-3-6-.05", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.effect, "basis upon like-kind exchange", "determined under Rule 810-3-6-.06", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.effect, "basis of corporate transfers", "determined under Rule 810-3-6-.07", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.effect, "basis on subsidiary liquidation", "determined under Rule 810-3-6-.08", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/g", some 7⟩, [⟨.effect, "basis after subsidiary acquisition", "determined under Rule 810-3-6-.09", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/h", some 8⟩, [⟨.effect, "basis in recognized liquidation", "determined under Rule 810-3-6-.10", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/i", some 9⟩, [⟨.effect, "basis after stock dividend", "determined under Rule 810-3-6-.11", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/j", some 10⟩, [⟨.effect, "basis on involuntary conversion", "determined under Rule 810-3-6-.12", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/k", some 11⟩, [⟨.effect, "basis pre-1933 property", "determined under Rule 810-3-6-.13", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/l", some 12⟩, [⟨.effect, "basis of spousal transfers", "determined under Rule 810-3-6-.14", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/m", some 13⟩, [⟨.effect, "basis of ESOP replacement", "determined under Rule 810-3-6-.15", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/n", some 14⟩, [⟨.effect, "subchapter K entity basis", "determined under Rule 810-3-6-.03", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/o", some 15⟩, [⟨.effect, "subchapter K interest basis", "determined under Rule 810-3-6-.03", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/p", some 16⟩, [⟨.effect, "subchapter K distributed basis", "determined under Rule 810-3-6-.03", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/q", some 17⟩, [⟨.effect, "basis upon Alabama domicile", "determined under Rule 810-3-6-.16", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/r", some 18⟩, [⟨.effect, "allocation of basis", "determined under Rule 810-3-6-.17", [], ["general cost basis rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_3_6__03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.effect, "subchapter K entity basis", "determined according to 26 USC 723", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/b/1", some 3⟩, [⟨.effect, "contributing partner or member", "initial basis determined under 26 USC 722", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/2", some 4⟩, [⟨.effect, "initial basis adjustments", "determined according to 26 USC 705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b/3", some 5⟩, [⟨.effect, "entity property basis", "determined under 26 USC 734, 743", ["election under 26 USC 754"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 6⟩, [⟨.effect, "distributed property basis", "determined according to 26 USC 732", [], ["liquidation of interest", "money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 7⟩, [⟨.prohibition, "Department of Revenue", "issue refunds for pre-1997 tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_3_6__04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "basis of gift or trust", "determined according to 26 USC 1015", [], [], "acquired after December 31, 1997", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "basis of gift property", "donor basis or fair market value", [], [], "after 3/14/1985 but before 1/1/1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.procedure, "Department of Revenue", "attempt to obtain donor basis facts", ["donor basis unknown to donee", "t:acquired after March 14, 1985"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "determine basis as acquisition fair value", ["Department unable to obtain donor facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.effect, "basis of transfer in trust", "grantor basis adjusted for recognized gain", [], ["gift, bequest, or devise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.effect, "basis of gift property", "fair market value at acquisition date", [], [], "after 12/31/1932 but before 3/15/1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.effect, "basis of pre-1933 property", "fair market value on December 31, 1932", [], [], "acquired prior to January 1, 1933", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_6__05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "basis of decedent property", "determined according to 26 USC 1014", [], [], "after December 31, 1997", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.effect, "basis of specific bequest", "fair market value at decedent death", [], [], "prior to January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.effect, "basis of devised real property", "fair market value at decedent death", [], [], "prior to January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.effect, "basis of estate property", "fair market value at decedent death", [], [], "prior to January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.effect, "basis of will/intestacy property", "fair market value at distribution date", [], [], "prior to January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 6⟩, [⟨.effect, "federal estate tax appraisal", "deemed to be fair market value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_3_6__06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "basis in like-kind exchange", "determined according to 26 USC 1031", [], [], "after December 31, 1984", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "basis in like-kind exchange", "exchanged basis minus boot plus net gain", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.exemption, "corporation receiving property for stock", "rule 810-3-6-.06(2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.duty, "taxpayer", "allocate basis assigning fair value to unlike", ["acquired both like and unlike property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_3_6__07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.effect, "distributee property basis", "determined in accordance with 26 USC 358", [], [], "periods beginning after 12/31/1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.effect, "acquired property basis", "determined in accordance with 26 USC 362", [], [], "periods beginning after 12/31/1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "subsection (e) or (f) transactions", "transactions under 26 USC 351, 368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.effect, "reorganization transferred property basis", "transferor basis adjusted by recognized gain", [], ["stock consideration exceptions", "t:after 12/31/1932 but before 1/1/1985"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_6__08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "subsidiary liquidation acquired basis", "determined in accordance with 26 USC 334(b)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Section 40-18-8(h)", "complete liquidations meeting 26 USC 332", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_6__09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "subsidiary property basis", "determined under 26 USC 338", ["election under 26 USC 338"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_6__10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "liquidated property basis", "determined in accordance with 26 USC 334(a)", ["complete liquidation gain or loss recognized"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_6__11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "stock dividend basis", "determined in accordance with 26 USC 307", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_6__12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "involuntary conversion basis", "determined according to 26 USC 1033", [], [], "after December 31, 1984", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "involuntary conversion basis", "converted property basis minus money plus gain", [], [], "prior to January 1, 1985", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_6__13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "pre-1933 property basis", "fair market value on January 1, 1933", ["property acquired prior to 1/1/1933"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_6__14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "spousal transfer property basis", "determined in accordance with 26 USC 1041", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Section 40-18-8(m)", "transfer of property to a spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_6__15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "ESOP replacement property basis", "determined in accordance with 26 USC 1042(d)", ["gain unrecognized under 40-18-8(n)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "follow Rule 810-3-1.1-.01 for federal interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_6__16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "new resident property basis", "same basis used for federal income tax", [], [], "tax years after 12/31/1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_6__17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "acquired property basis", "determined in accordance with 26 USC 1060", [], [], "tax years after 12/31/1997", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "follow federal regulations for 26 USC 1060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_60__01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "Department", "provide guidance on failing school parent credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.definition, "Eligible student", "student receiving written notification of failing school assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.definition, "Creditable Costs", "tuition and mandatory fees charged by transferee school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 5⟩, [⟨.right, "parent", "claim income tax credit", ["claims eligible student as dependent"], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "illustrate ineligibility when no creditable costs incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 6⟩, [⟨.right, "parent", "claim income tax credit", ["student enrolled in/assigned failing school"], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "illustrate ineligibility when dependent claimed by non-transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 7⟩, [⟨.right, "parent", "claim income tax credit", ["parent transfers student to non-failing school"], [], "", "", "", [], ""⟩,
        ⟨.other, "Department", "illustrate ineligibility when student was not transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 8⟩, [⟨.right, "parent", "claim income tax credit", ["parent incurs creditable transfer costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 12⟩, [], true⟩,
    ⟨⟨x67, "4/a", some 13⟩, [⟨.effect, "maximum credit per eligible student", "lesser of actual cost or 80% average cost", [], [], "", "80% average cost", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/b", some 14⟩, [⟨.effect, "maximum credit per eligible student", "lesser of actual cost or 80% average cost", [], [], "", "actual creditable cost", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 15⟩, [⟨.right, "parent", "continue receiving credit for original school grade levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "incur costs, claim dependent, file annual form", [], [], "each tax year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_3_60__02 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.purpose, "Department", "provide guidance on transfer to nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "parent", "transfer student and incur creditable costs", ["to be eligible for parent credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.definition, "nonpublic school", "accredited private school participating in Section 9 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.other, "Department", "illustrate ineligibility for non-participating nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [⟨.other, "Department", "illustrate eligibility for participating accredited private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 5⟩, [⟨.prohibition, "parent", "claim tax credits for homeschooling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_60__03 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.purpose, "Department", "provide guidance for transfers to failing public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "Department", "consider substance over form regarding bona fide transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "student", "satisfy bona fide transfer requirements to failing school", ["before parent eligible for credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.definition, "bona fide transfer", "remaining at transfer school for semester or 90 days", [], [], "", "1 semester or 90 days", "", [], ""⟩,
        ⟨.effect, "student attending under semester or 90 days", "not a bona fide transfer; parent ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 5⟩, [⟨.right, "parent", "claim credit for rising kindergartener without attendance", ["assigned to failing school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 6⟩, [⟨.right, "parent", "claim credit without failing attendance", ["student completed highest grade at non-failing school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 7⟩, [⟨.right, "parent", "claim credit without failing attendance", ["transferring due to bona fide family move"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine bona fide move based on residence criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_3_60__04 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "Department", "provide guidance on claiming refundable income tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Department of Finance", "provide average annual K-12 cost for fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.other, "Department of Finance", "example of providing average state cost for school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.procedure, "Department", "calculate school year average cost by 9/12 and 3/12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.effect, "average annual cost limit", "calculation for 2013-2014 school year equals $3,563", [], [], "2013-2014 school year", "$3,563", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.duty, "Department", "update cost of attendance annually using methodology", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_61__01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "Department", "define terms used in scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "Academic Year", "12-month period from July 1 through June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.definition, "Department", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.definition, "Educational Scholarship", "grant for tuition and mandatory fees within statutory limits", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.definition, "Eligible Student", "family member with family income <= 185% poverty level", [], [], "", "<= 185% FPL", "", [], ""⟩,
        ⟨.duty, "SGO", "determine student eligibility every other academic year", [], [], "every other academic year", "", "", [], ""⟩,
        ⟨.effect, "recipient student", "remains eligible until income > 275% or age 19", [], [], "", "<= 275% FPL or age 19", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.definition, "Family", "two or more related co-residing persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.definition, "Income", "income before deductions including compensation, pensions, public assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "income", "excludes income statutorily excluded under Federal/State programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.definition, "Scholarship funds unaccounted for", "funds not paid out, promised, or committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 8⟩, [⟨.definition, "SCHOLARSHIP GRANTING ORGANIZATION", "organization providing educational scholarships to eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 9⟩, [⟨.definition, "Previous school year", "academic year ending immediately prior to reporting year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_61__02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "scholarship donation credits", "limited to bona fide gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.prohibition, "donor", "receive value from SGO for gift", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donor", "place restrictions on donated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.effect, "restricted or conditioned donation", "not eligible for tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.prohibition, "relative of donor", "receive scholarship from recipient SGO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/1", some 4⟩, [⟨.definition, "relatives", "includes children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/2", some 5⟩, [⟨.definition, "relatives", "includes grandchildren", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/3", some 6⟩, [⟨.definition, "relatives", "includes siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/4", some 7⟩, [⟨.definition, "relatives", "includes children or grandchildren of sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/5", some 8⟩, [⟨.definition, "relatives", "includes parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c/6", some 9⟩, [⟨.definition, "relatives", "includes grandparents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 10⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 11⟩, [⟨.duty, "allowable scholarship donations", "must be in cash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scholarship donations", "cannot be services, debt forgiveness, barter, non-cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 12⟩, [⟨.duty, "all donations", "entered into scholarship tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 13⟩, [⟨.procedure, "Department", "reserve credits on first-come, first-served basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/d", some 14⟩, [⟨.effect, "donor", "may lose right to tax credit", ["$30 million threshold reached and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/e", some 15⟩, [⟨.prohibition, "donor", "claim deduction for credit-allowed contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/f", some 16⟩, [⟨.right, "donating individual or corporation", "only ones permitted to claim credits", [], ["S corp shareholders or Subchapter K"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "assign or transfer tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 17⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 18⟩, [⟨.right, "corporation", "take credit up to 50% tax liability", [], [], "tax years ending prior to 12/31/2021", "up to 100% of contributions", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 19⟩, [⟨.right, "individual or joint couple", "take credit up to 50% tax liability", [], [], "tax years ending prior to 12/31/2021", "lesser of $50,000 or contributions", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/c", some 20⟩, [⟨.effect, "individual allowable credit", "lesser of share or $50,000", [], [], "", "", "Alabama S corp or Subchapter K", [], ""⟩], true⟩,
    ⟨⟨x72, "3/d", some 21⟩, [⟨.prohibition, "taxpayer", "claim allowable credit more than once", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over unused credit three years", ["credit exceeds 50% of tax liability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "claim carryover credit after current year credit", [], [], "", "max 50% liability or $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 22⟩, [], true⟩,
    ⟨⟨x72, "4/a", some 23⟩, [⟨.right, "corporation", "take credit up to 100% tax liability", [], [], "tax years beginning after 12/31/2021", "up to 100% of contributions", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 24⟩, [⟨.effect, "maximum allowable credit", "lesser of liability (max $100,000) or contributions", [], [], "tax years beginning after 12/31/2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/c", some 25⟩, [⟨.permission, "taxpayer", "carry forward unused credit three years", ["credit exceeds 100% tax liability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply carryforwards after current year credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s810_3_61__03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "Department", "prescribe procedures for SGO list inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "organizations", "apply using Department website form", [], [], "after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "applicant organization", "submit IRS 501(c)(3) approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "SGO", "state agreement to abide by requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "Department", "notify qualified SGO of website listing", [], [], "by August 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.duty, "Department", "notify SGO and add to list", ["application after initial cut-off date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.permission, "SGO", "accept scholarship donations", [], [], "after receipt of qualification notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_3_61__04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.purpose, "Department", "prescribe accountability requirements for scholarship grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "SGO", "maintain separate accounts for scholarship donations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SGO", "commingle scholarship fund with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGO", "use scholarship fund only for authorized expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.permission, "SGO", "accept and account for non-credit donations", [], ["violation of bylaws or law"], "", "", "", [], ""⟩,
        ⟨.permission, "SGO", "use non-scholarship investment income for non-scholarship purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "SGO", "spend 95% of scholarship revenue on scholarships", [], [], "", "at least 95%", "", [], ""⟩,
        ⟨.permission, "SGO", "use up to 5% donations non-scholarship", [], [], "", "no more than 5%", "", [], ""⟩,
        ⟨.procedure, "SGO", "calculate 5% maximum per calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SGO", "carry forward unused 5% balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "SGO", "expend prior-year funds by next academic year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGO", "turn over unexpended funds to Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "SGO", "expend calendar year funds within three years", [], [], "tax years beginning after 12/31/2021", "", "", [], ""⟩,
        ⟨.duty, "SGO", "turn over unexpended funds to Department of Education", [], [], "tax years beginning after 12/31/2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 6⟩, [⟨.duty, "SGO", "notify donors to enter donation in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 7⟩, [⟨.duty, "Department of Revenue", "provide electronic receipt system to qualified SGOs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donors", "no tax credits allowed", ["SGO fails to enter donation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 8⟩, [⟨.duty, "SGO", "enter donations and identifying information within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "donor", "receive electronic receipt form through system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 9⟩, [⟨.effect, "reserved tax credits", "released to other donors", ["SGO fails to validate by date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_61__05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "Department", "prescribe SGO public reporting and submission dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.duty, "SGO", "file quarterly report with Department of Revenue", [], [], "by 15th day after calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.duty, "SGO", "report total number of scholarships awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.duty, "SGO", "report total dollar amount of scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/3", some 4⟩, [⟨.duty, "SGO", "report qualifying school names, funds, and recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/4", some 5⟩, [⟨.duty, "SGO", "report failing school zoned recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/5", some 6⟩, [⟨.duty, "SGO", "report total first time scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/6", some 7⟩, [⟨.duty, "SGO", "report nonpublic first time scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a/7", some 8⟩, [⟨.duty, "SGO", "report public first time scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 9⟩, [⟨.duty, "SGO", "file annual report on previous academic year", [], [], "by September 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/1", some 10⟩, [⟨.duty, "SGO", "report SGO name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/2", some 11⟩, [⟨.duty, "SGO", "report total donations received previous academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/3", some 12⟩, [⟨.duty, "SGO", "report total scholarships awarded previous academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/4", some 13⟩, [⟨.duty, "SGO", "report scholarships awarded to free/reduced lunch recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/5", some 14⟩, [⟨.duty, "SGO", "report percentage first-time recipients from public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/6", some 15⟩, [⟨.duty, "SGO", "report percentage first-time recipients from nonpublic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7", some 16⟩, [⟨.duty, "SGO", "report confidential schedule for each recipient student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/i", some 17⟩, [⟨.duty, "SGO", "report student name and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/ii", some 18⟩, [⟨.duty, "SGO", "report student scholarship amount awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/iii", some 19⟩, [⟨.duty, "SGO", "report school to which scholarship paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/iv", some 20⟩, [⟨.duty, "SGO", "report assigned failing public school name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/v", some 21⟩, [⟨.duty, "SGO", "report academic year dates first awarded scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/vi", some 22⟩, [⟨.duty, "SGO", "report student prior public or nonpublic enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/7/vii", some 23⟩, [⟨.duty, "SGO", "report student free/reduced lunch qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/8", some 24⟩, [⟨.duty, "SGO", "report discrimination complaints and action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/9", some 25⟩, [⟨.duty, "SGO", "submit copy of annual Form 990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/10", some 26⟩, [⟨.duty, "SGO", "submit statement confirming eligibility policies and priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/11", some 27⟩, [⟨.duty, "SGO", "submit statement confirming no educational choice restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/12", some 28⟩, [⟨.duty, "SGO", "submit statement confirming provision of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/13", some 29⟩, [⟨.duty, "SGO", "submit verification of nonpublic school child protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/14", some 30⟩, [⟨.duty, "SGO", "submit verification of nonpublic school code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/15", some 31⟩, [⟨.duty, "SGO", "report aggregate unexpended scholarship funds at year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/16", some 32⟩, [⟨.duty, "SGO", "reconcile academic year start to calendar year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/16/i", some 33⟩, [], true⟩,
    ⟨⟨x75, "1/b/16/ii", some 34⟩, [], true⟩,
    ⟨⟨x75, "1/b/16/iii", some 35⟩, [], true⟩,
    ⟨⟨x75, "1/b/16/iv", some 36⟩, [], true⟩,
    ⟨⟨x75, "1/b/16/v", some 37⟩, [], true⟩,
    ⟨⟨x75, "1/b/16/vi", some 38⟩, [], true⟩,
    ⟨⟨x75, "1/b/17", some 39⟩, [⟨.duty, "SGO", "reconcile calendar year start to academic year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/17/i", some 40⟩, [], true⟩,
    ⟨⟨x75, "1/b/17/ii", some 41⟩, [], true⟩,
    ⟨⟨x75, "1/b/17/iii", some 42⟩, [], true⟩,
    ⟨⟨x75, "1/b/17/iv", some 43⟩, [], true⟩,
    ⟨⟨x75, "1/b/17/v", some 44⟩, [], true⟩,
    ⟨⟨x75, "1/b/17/vi", some 45⟩, [], true⟩,
    ⟨⟨x75, "1/c", some 46⟩, [⟨.duty, "SGO", "submit achievement test results", [], [], "by August 15 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c/1", some 47⟩, [⟨.procedure, "SGO", "aggregate test data by required categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c/2", some 48⟩, [⟨.duty, "independent research organization", "report learning gains findings biennially to Department", [], [], "every other year", "", "", [], ""⟩,
        ⟨.duty, "independent research organization", "submit biennial report to legislative committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s810_3_61__06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "Department", "prescribe nonpublic school scholarship participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "Department", "create web-based registration portal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonfailing public schools", "registration not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered school", "presumed exhibiting good faith intent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "school", "suspended from receiving scholarship funds", ["misrepresentation, omission, or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "registering nonpublic school", "indicate willingness to abide by requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "academic reporting requirements", "limited to scholarship recipient students", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "qualifying school", "barred from participation in program", ["testing failure or substantial noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "barred qualifying school", "reinstated upon correcting deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine reinstatement of disqualified school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "registering nonpublic school", "furnish name of accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "unaccredited nonpublic school", "provide required operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/a", some 5⟩, [⟨.duty, "unaccredited nonpublic school", "have been in existence three years", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 6⟩, [⟨.duty, "unaccredited nonpublic school", "provide website address describing school and tuition", [], [], "updated prior to each semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c", some 7⟩, [⟨.duty, "unaccredited nonpublic school", "provide average daily attendance for two years", [], [], "", "last 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/d", some 8⟩, [⟨.duty, "unaccredited nonpublic school", "provide number of school year days", [], [], "", "at least 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/e", some 9⟩, [⟨.duty, "unaccredited nonpublic school", "provide length of school day", [], [], "", "minimum 6.5 hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/f", some 10⟩, [⟨.duty, "unaccredited nonpublic school", "provide graduation credit requirements", [], [], "", "minimum 24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/g", some 11⟩, [⟨.duty, "unaccredited nonpublic school", "provide core Carnegie credit requirements", [], [], "", "minimum 16 credits", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/h", some 12⟩, [⟨.duty, "unaccredited nonpublic school", "state whether requiring Stanford Achievement Test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/i", some 13⟩, [⟨.duty, "unaccredited nonpublic school", "state whether requiring graduation ACT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/j", some 14⟩, [⟨.duty, "unaccredited nonpublic school", "state whether allowing individualized special education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 15⟩, [⟨.effect, "unaccredited school under 3 years", "qualifies if meeting items and governance", [], [], "", "", "board of accredited nonpublic school", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 16⟩, [⟨.penalty, "nonpublic school", "ineligible for scholarship funds", ["unaccredited after three-year governance period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 17⟩, [⟨.duty, "Department", "create web-based listing of participating schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SGO", "verify nonpublic school listed before paying award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 18⟩, [⟨.duty, "Department", "create web-based listing of accredited schools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents of transferring students", "may be eligible for tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s810_3_61__07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.purpose, "department", "prescribe non-compliance notice and reinstatement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "SGO", "file annual report with department", [], [], "annually on September 1", "", "", [], ""⟩,
        ⟨.duty, "SGO", "file quarterly reports with department", [], [], "15th of month following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.procedure, "required reports", "be on forms prescribed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.effect, "SGO", "deemed intentional substantial non-compliant", ["required report not received by due date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "SGO", "attach explanation of circumstances to delinquent report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "excuse delinquency upon review of explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.duty, "SGO", "complete Summary of Compliance in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SGO", "attach documentation explaining extraordinary circumstances", ["answers NO to compliance question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.effect, "initial annual report", "NO answer not deemed intentional substantial failure", ["timely filed by SGO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 8⟩, [⟨.procedure, "annual reports after initial year", "reviewed for NO answers in Summary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider extraordinary circumstances documentation in compliance determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.effect, "SGO", "deemed intentional substantial non-compliant", ["NO answer for two consecutive reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.duty, "department", "notify SGO of intention to suspend", ["intentional substantial failure or missing report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension", "becomes effective 30 days from notice mailing", [], ["appealed as provided in (10)"], "30 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [⟨.right, "SGO", "appeal suspension determination under Section 40-2A-8", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 12⟩, [⟨.duty, "department", "remove suspended SGO from website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "donor", "claim tax credits for donations during suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 13⟩, [⟨.duty, "suspended SGO", "account for funds and award scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspended SGO", "timely file all annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 14⟩, [⟨.power, "department", "reinstate SGO to program", ["timely report filed", "all answers YES"], [], "", "", "", [], ""⟩,
        ⟨.permission, "donor", "claim tax credits for donations after reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 15⟩, [⟨.duty, "department", "allow SGO opportunity to contest and document", [], [], "before determining intentional substantial failure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s810_3_61__09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.definition, "Estimated Tax", "estimated income tax payments under cited statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.definition, "Estimated Tax Penalty", "amounts added to tax under federal statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.definition, "Allowable Credits", "income tax credits attributable to qualifying payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.prohibition, "department", "add Estimated Tax Penalty to income tax", ["payments plus credits equal required", "conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [⟨.effect, "first condition", "allowable credits not exceed 50% required payments", [], [], "", "at most 50%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 6⟩, [⟨.effect, "second condition", "credits attributable to payments by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c", some 7⟩, [⟨.effect, "third condition", "SGO verified receipt of payments under statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_3_61_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s810_3_70__01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1/a", some 1⟩, [⟨.definition, "employer employee wages", "same meaning as Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.other, "Section 40-18-90", "provides additional definitions for wagering withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.other, "Section 40-18-70 and Rule", "define and regulate Provisional Construction Employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/a/1", some 6⟩, [⟨.definition, "employer", "person paying winnings subject to withholding", [], [], "", "", "administering Section 40-18-90", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a/2", some 7⟩, [⟨.duty, "employer", "withhold tax from Alabama wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 8⟩, [⟨.definition, "employee", "person receiving winnings subject to withholding", [], [], "", "", "administering Section 40-18-90", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 9⟩, [⟨.definition, "Wages for Withholding Tax Purposes", "wages defined in IRC 3401", [], ["Alabama law conflicts with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d", some 10⟩, [⟨.definition, "Person", "individuals entities and state or local instrumentalities", [], [], "", "", "wagering transaction proceeds withholding", [], ""⟩], true⟩,
    ⟨⟨x80, "2/e", some 11⟩, [⟨.definition, "winnings proceeds wager terms", "same meaning as 26 USC 3402", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_3_70__02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "employer or withholding agent", "maintain withholding records for three years", [], [], "three years from return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "employer or withholding agent", "maintain electronic withholding records under cited rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_70__03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.establishment, "state", "creates provisional construction employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.effect, "provisional construction employer", "employs 50 or more employees in Alabama", [], [], "", "50 or more employees; within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.effect, "provisional construction employer", "has not registered for withholding preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional construction employer", "ceases status after reporting paying for year", ["reports and pays past and one-year taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.duty, "provisional construction employer", "provide acceptable bond to Withholding Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.permission, "provisional construction employer", "file bond on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provisional construction employer", "compliance requirements in Rules 810-3-73.1-.01 and -.02", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_71__01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "withholding agent", "deduct withhold and pay quarterly tax", [], [], "last day of month following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "employers or withholding agents", "register online for withholding account number", [], [], "prior to withholding tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "Alabama Department of Revenue", "allow common-pay agents to register and withhold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common-pay agent", "request IRS permission in writing under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "employer", "withhold Alabama tax on total taxable wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "resident employer", "withhold tax from resident employee wages", [], ["withholding tax for employee's work state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "resident employer", "withhold tax from nonresident employee Alabama wages", [], [], "", "", "wages earned in Alabama", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.duty, "nonresident employer", "withhold tax from employee Alabama wages", [], [], "", "", "wages earned in Alabama", [], ""⟩,
        ⟨.exemption, "nonresident employer", "withholding tax on out-of-state wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.duty, "water or air carrier", "withhold tax only for residence state", ["not over 50% compensation in single state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.prohibition, "state", "tax interstate railroad or motor carrier wages", [], ["state of employee's residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.duty, "employer", "determine residence and Alabama earnings; apportion withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.permission, "employer and employee", "agree to additional Alabama withholding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "request additional withholding via Form A-4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional withholding agreement", "continues in effect until canceled or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.duty, "person paying winnings", "withhold income tax as if employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_3_71__02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "employers", "elect to compute withholding by table or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.procedure, "withholding tax tables", "available online showing payroll period amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.procedure, "withholding tax formula", "computed using Form A-4 employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1", some 3⟩, [⟨.duty, "employee", "select withholding exemption on Form A-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1/i", some 4⟩, [⟨.definition, "0", "no personal exemption is selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1/ii", some 5⟩, [⟨.definition, "S", "full personal exemption is selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1/iii", some 6⟩, [⟨.definition, "M", "personal exemptions for both spouses selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1/iv", some 7⟩, [⟨.definition, "H", "single with qualifying dependents claiming head of family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/1/v", some 8⟩, [⟨.definition, "MS", "married filing separate return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/2", some 9⟩, [⟨.procedure, "employer", "compute GI as wages times payroll periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3", some 10⟩, [⟨.power, "employer", "round GI to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/i", some 11⟩, [], true⟩,
    ⟨⟨x84, "1/b/3/i/I", some 12⟩, [⟨.effect, "standard deduction", "deduct 2500", ["claims 0 or S", "GI 20499 or less"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/i/II", some 13⟩, [⟨.effect, "standard deduction", "deduct 2500 less 25 per 500 increment", ["claims 0 or S", "GI 20500 to 29999"], [], "", "$2,500 less $25 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/i/III", some 14⟩, [⟨.effect, "standard deduction", "deduct 2000", ["claims 0 or S", "GI 30000 or more"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/ii", some 15⟩, [], true⟩,
    ⟨⟨x84, "1/b/3/ii/I", some 16⟩, [⟨.effect, "standard deduction", "deduct 3750", ["claims MS", "GI 10249 or less"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/ii/II", some 17⟩, [⟨.effect, "standard deduction", "deduct 3750 less 88 per 250 increment", ["claims MS", "GI 10250 to 14999"], [], "", "$3,750 less $88 per $250", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/ii/III", some 18⟩, [⟨.effect, "standard deduction", "deduct 2000", ["claims MS", "GI 15000 or more"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iii", some 19⟩, [], true⟩,
    ⟨⟨x84, "1/b/3/iii/I", some 20⟩, [⟨.effect, "standard deduction", "deduct 7500", ["claims M", "GI 20499 or less"], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iii/II", some 21⟩, [⟨.effect, "standard deduction", "deduct 7500 less 175 per 500 increment", ["claims M", "GI 20500 to 29999"], [], "", "$7,500 less $175 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iii/III", some 22⟩, [⟨.effect, "standard deduction", "deduct 4000", ["claims M", "GI 30000 or more"], [], "", "$4,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iv", some 23⟩, [], true⟩,
    ⟨⟨x84, "1/b/3/iv/I", some 24⟩, [⟨.effect, "standard deduction", "deduct 4700", ["claims H", "GI 20499 or less"], [], "", "$4,700", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iv/II", some 25⟩, [⟨.effect, "standard deduction", "deduct 4700 less 135 per 500 increment", ["claims H", "GI 20500 to 29999"], [], "", "$4,700 less $135 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/3/iv/III", some 26⟩, [⟨.effect, "standard deduction", "deduct 2000", ["claims H", "GI 30000 or more"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/4", some 27⟩, [⟨.procedure, "employer", "compute Federal Withholding Tax annualized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/5", some 28⟩, [⟨.effect, "personal exemption", "determined by claimed withholding exemption code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/6", some 29⟩, [], true⟩,
    ⟨⟨x84, "1/b/6/i", some 30⟩, [⟨.effect, "dependency exemption", "multiply dependents by 1000", ["GI 20000 or less"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/6/ii", some 31⟩, [⟨.effect, "dependency exemption", "multiply dependents by 500", ["GI 20001 to 100000"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/6/iii", some 32⟩, [⟨.effect, "dependency exemption", "multiply dependents by 300", ["GI over 100000"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/7", some 33⟩, [⟨.procedure, "employer", "add standard deduction federal withholding and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/8", some 34⟩, [⟨.procedure, "employer", "compute taxable amount subtracting deductions from GI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9", some 35⟩, [], true⟩,
    ⟨⟨x84, "1/b/9/i", some 36⟩, [], true⟩,
    ⟨⟨x84, "1/b/9/i/I", some 37⟩, [⟨.effect, "tax on taxable amount", "2% of first 500", ["claims 0, S, H, or MS"], [], "", "2% of $500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9/i/II", some 38⟩, [⟨.effect, "tax on taxable amount", "4% of next 2500", ["claims 0, S, H, or MS"], [], "", "4% of $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9/i/III", some 39⟩, [⟨.effect, "tax on taxable amount", "5% of amount over 3000", ["claims 0, S, H, or MS"], [], "", "5% over $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9/ii", some 40⟩, [], true⟩,
    ⟨⟨x84, "1/b/9/ii/I", some 41⟩, [⟨.effect, "tax on taxable amount", "2% of first 1000", ["claims M"], [], "", "2% of $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9/ii/II", some 42⟩, [⟨.effect, "tax on taxable amount", "4% of next 5000", ["claims M"], [], "", "4% of $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/9/ii/III", some 43⟩, [⟨.effect, "tax on taxable amount", "5% of amount over 6000", ["claims M"], [], "", "5% over $6,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b/10", some 44⟩, [⟨.procedure, "employer", "divide tax by payroll periods in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 45⟩, [⟨.permission, "employer", "round remitted withholding to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 46⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 47⟩, [⟨.procedure, "employer", "withhold aggregate single payment on simultaneous supplemental", ["paid at same regular wage time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 48⟩, [⟨.power, "employer", "aggregate supplemental wage with regular wages", ["paid at different regular wage time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 49⟩, [⟨.power, "employer", "withhold 5% flat rate on supplemental wages", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 50⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 51⟩, [⟨.procedure, "employer", "withhold vacation pay as regular wages", ["received in lieu of regular wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 52⟩, [⟨.procedure, "employer", "treat vacation pay as supplemental payments", ["received in addition to regular wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 53⟩, [⟨.duty, "employer", "collect tax on non-cash wages as supplemental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 54⟩, [⟨.duty, "employer", "arrange for tax collected available in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 55⟩, [⟨.duty, "person paying winnings", "withhold 5% of proceeds from wager", [], [], "", "5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s810_3_72__01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "class exemptions from withholding", "same as under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified employee classes", "exempt from Alabama withholding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cash payments to agricultural employees", "Alabama will not withhold income tax", [], [], "after 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "amounts deferred under IRC plans", "not wages for withholding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.definition, "employee moving expense reimbursements", "not wages for withholding tax", [], [], "", "", "to extent deductible under statute", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "employee travel and necessary expenses", "not wages for withholding tax", [], [], "", "", "to extent deductible under statute", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.exemption, "cafeteria plan employer contributions", "excluded from gross income and withholding", [], [], "tax years after Dec 31 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "employer-incurred dependent care expenses", "excluded from wages per IRC 129", [], [], "tax years after Dec 31 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.exemption, "hourly employee overtime wages", "not subject to Alabama withholding", [], [], "after Dec 31 2023 before June 30 2025; excess of 40 hours weekly", "", "", [], ""⟩,
        ⟨.prohibition, "salaried or alternate pay employees", "overtime wage withholding exemption inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s810_3_72__02 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.definition, "hourly wage paid employee", "hourly employee paid for each hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "week", "FLSA workweek of 168 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "hours worked", "time required on premises or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/d", some 4⟩, [⟨.definition, "overtime", "hours worked in excess of 40", [], [], "", ">40 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/e", some 5⟩, [⟨.definition, "paid time off (PTO)", "employer program allowing paid time off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 6⟩, [⟨.exemption, "hourly wage paid employee", "hours worked over 40 excluded", [], [], "Jan 1 2024 to Sept 30 2024; excess of 40 hours weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 7⟩, [⟨.effect, "PTO and holiday pay", "not hours worked for overtime calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 9⟩, [⟨.exemption, "salaried employees", "overtime pay exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 10⟩, [⟨.exemption, "non-hourly compensation", "overtime pay exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c", some 11⟩, [⟨.exemption, "commissions and bonuses", "overtime pay exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 12⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x86, "4/a/1", some 14⟩, [⟨.duty, "employer", "report total exempt overtime wages", [], [], "beginning January 2024 filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a/2", some 15⟩, [⟨.duty, "employer", "report total employees paid exempt overtime", [], [], "beginning January 2024 filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 16⟩, [⟨.effect, "total exempt overtime wages", "actual overtime wages exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 17⟩, [⟨.procedure, "employer", "box 14 W-2 corresponds to returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s810_3_72__03 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "overtime pay under FLSA", "not included in gross income", [], [], "Oct 1 2024 to June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.exemption, "hourly component overtime compensation", "exemption applies under railway collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/a", some 3⟩, [⟨.duty, "employer", "report total exempt overtime paid", [], [], "beginning October 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/b", some 4⟩, [⟨.duty, "employer", "report total employees paid exempt overtime", [], [], "beginning October 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [⟨.procedure, "employer", "box 14 W-2 corresponds to returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_73__01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "employee", "furnish Form A4 showing exemptions claimed", [], [], "at time of employment", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "claim exemptions exceeding statutory entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "maintain Form A4 in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "employer", "accept Form W-4 as substitute A4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "failure to provide signed A4", "employer withholds using zero exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.exemption, "employer", "not required to withhold on wages", ["employee certifies Form A4-MS exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse employee", "provide valid military identification to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report wages reflecting legal residency state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep copy of residency forms on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "employer", "provide certificates claiming eight-plus exemptions", [], [], "within 60 days of employment", "8 or more exemptions", "", [], ""⟩,
        ⟨.penalty, "employer", "fifty dollar failure to file penalty", ["failure to provide within 60 days"], [], "", "$50 per certificate", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [], true⟩,
    ⟨⟨x88, "6/a", some 6⟩, [⟨.penalty, "employee", "five hundred dollar penalty", ["inflating exemptions or false A4-MS claim"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/b", some 7⟩, [⟨.penalty, "violator of section", "penalties under 40-2A-11 or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_3_73_1__01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "provisional construction employers", "provide bond minimum average estimated withholding", [], [], "", "minimum $500 per employee", "", [], ""⟩,
        ⟨.duty, "provisional construction employers", "bond must be in owner's legal name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provisional construction employers", "use personal or company checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.procedure, "provisional construction employers", "post bond per Department policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Commissioner of Revenue", "require adjustment of insufficient bond amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_73_1__02 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "contractor", "party contracting with provisional construction employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "provisional construction employer", "provide bond to Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.duty, "provisional construction employer", "transmit bond coversheet with employer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.duty, "provisional construction employer", "include provisional construction employer mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 5⟩, [⟨.duty, "provisional construction employer", "include employer FEIN on coversheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/d", some 6⟩, [⟨.duty, "provisional construction employer", "include Alabama withholding tax account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/e", some 7⟩, [⟨.duty, "provisional construction employer", "include bond instrument type and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/f", some 8⟩, [⟨.duty, "provisional construction employer", "include name and address of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/g", some 9⟩, [⟨.duty, "provisional construction employer", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/h", some 10⟩, [⟨.duty, "provisional construction employer", "include contract amount on coversheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/i", some 11⟩, [⟨.duty, "provisional construction employer", "include anticipated contract performance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/j", some 12⟩, [⟨.duty, "provisional construction employer", "include anticipated Alabama employee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 13⟩, [⟨.duty, "provisional construction employer", "provide statement authorizing compliance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 14⟩, [⟨.procedure, "Department of Revenue", "issue Notice of Compliance to employer", ["withholding account and bond received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 15⟩, [⟨.duty, "provisional construction employer", "provide contractor Notice of Compliance", [], [], "prior to first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/a", some 17⟩, [⟨.duty, "exempt construction employer", "provide contractor Affidavit of Exemption", [], [], "prior to first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 18⟩, [⟨.duty, "construction employer", "notify Department of Revenue", [], [], "within 30 days of employing 50", "50 or more employees", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require bond from construction employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 19⟩, [⟨.duty, "contractor", "retain affidavits and make records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 20⟩, [⟨.duty, "contractor", "retain ten percent of contract payments", [], ["Notice of Compliance or Affidavit provided"], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "contractor", "remit retained amount to Department", [], [], "within 30 days of contract; u:extension approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 21⟩, [⟨.procedure, "Department of Revenue", "periodically review withholding tax compliance", [], [], "twelve months following notice issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/a", some 22⟩, [⟨.procedure, "Department of Revenue", "notify employer compliance met and status ends", [], [], "completion of twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10/b", some 23⟩, [⟨.procedure, "Department of Revenue", "notify employer and contractor status continues", ["payment and reporting requirements unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 24⟩, [⟨.effect, "provisional construction employer", "deemed in noncompliance and notice revoked", ["bond invalid", "no replacement in 15 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "retain ten percent of contract amount", ["notice of compliance revoked"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "contractor", "remit retained amount to Department", [], [], "within 30 days of revocation notice; u:extension approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 25⟩, [⟨.procedure, "Department of Revenue", "notify employer and contractor of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "retain ten percent of contract amount", ["notice of noncompliance received"], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "contractor", "remit retained amount to Department", [], [], "within 30 days of notice; u:extension approved or employer complies", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 26⟩, [⟨.procedure, "Alabama Department of Revenue", "demand unpaid taxes from surety", ["provisional construction employer defaults"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s810_3_74__01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "withholding tax agent", "file Form A-6 and remit tax", [], [], "monthly; i:withholding exceeds $1000", ">$1,000", "", [], ""⟩,
        ⟨.procedure, "withholding tax agent", "file one Form A-6 per month", [], ["prior approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "withholding tax agent", "file Form A-1 and remit tax", [], [], "on or before last day of month following quarter", "", "", [], ""⟩,
        ⟨.procedure, "withholding tax agent", "file only one Form A-1 quarterly", [], ["prior departmental approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.duty, "employers and agents", "obtain departmental approval for own forms", [], ["prior approval granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.prohibition, "employers and agents", "include multiple quarters on single A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.duty, "withholding tax agent", "file quarterly return even if zero", [], ["withholding tax account made inactive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.duty, "withholding tax agent", "mark final return when ceasing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 7⟩, [⟨.permission, "withholding tax agent", "submit monthly and quarterly returns electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withholding tax agent", "file payment and return electronically", ["payments of $750 or more"], [], "", ">=$750", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 8⟩, [⟨.duty, "withholding tax agent", "file return electronically if paying electronically", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "withholding tax agent", "failure to file penalty", ["electronic payment without electronic return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "withholding tax agent", "send approved paper coupon with check", ["not required to file electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [⟨.duty, "accountants or tax services", "register as bulk filer and utilize registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 10⟩, [⟨.duty, "employers or withholding agents", "submit wage and tax info electronically", ["filing returns and payments electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 11⟩, [⟨.duty, "employers or withholding agents", "report exempt overtime wages and employee count", [], [], "", "", "electronically via website with return", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_3_75__01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "each employer", "furnish employee W-2 for preceding year", [], [], "by January 31 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/1", some 2⟩, [⟨.duty, "each employer", "show total wages paid on W-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/2", some 3⟩, [⟨.duty, "each employer", "show Alabama income tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/3", some 4⟩, [⟨.duty, "each employer", "show federal income tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/4", some 5⟩, [⟨.duty, "each employer", "show name and address of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/5", some 6⟩, [⟨.duty, "each employer", "show SSN of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/6", some 7⟩, [⟨.duty, "each employer", "show employer name, address, EIN, withholding number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/7", some 8⟩, [⟨.prohibition, "each employer", "show exempt severance payments as Alabama wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "disclose exempt severance payments as ESP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a/8", some 9⟩, [⟨.prohibition, "each employer", "show exempt overtime wages as Alabama wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "disclose exempt overtime wages as EX OT WAGES", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 10⟩, [⟨.duty, "person paying wagering proceeds", "furnish winnings and withholding statement", [], [], "", "", "under Section 40-18-91", [], ""⟩,
        ⟨.effect, "statement under Treasury regulation", "sufficient if showing Alabama tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 11⟩, [⟨.procedure, "employer", "mark corrected statement Corrected by Employer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use IRS Form W-2C for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "furnish marked Reissued by Employer substitute copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file copy of corrected statement promptly", [], [], "", "", "with Department", [], ""⟩,
        ⟨.prohibition, "employer", "file reissued statements with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s810_3_75__02 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "grant extensions up to thirty days", ["written application by taxpayer"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "state reason and mail application timely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_75__03 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "withholding tax agent", "file previous year wage and tax info", ["wages $1500+ or tax withheld"], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.duty, "withholding tax agent", "include Form A-3 in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.duty, "withholding tax agent", "include copies of W-2 or wagering statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withholding tax agent", "submit copy of Form 1099", ["tax withheld from non-wage payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/1", some 3⟩, [⟨.duty, "employers and withholding agents", "submit returns and Form A-3 electronically", ["submitting 10+ forms and tax withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/1/i", some 4⟩, [⟨.permission, "withholding agents", "voluntarily submit information electronically", ["submitting less than 10 statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b/1/ii", some 5⟩, [⟨.duty, "employers or withholding agents", "submit wage and tax info electronically", ["electronically filing monthly or quarterly returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 6⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 7⟩, [⟨.penalty, "noncompliant person", "penalties under §40-2A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 8⟩, [⟨.penalty, "noncompliant person", "additional $50 civil penalty under §40-29-74", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s810_3_75__04 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "payer", "not required to withhold from non-wage payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payer", "voluntarily withhold Alabama income tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "follow rule procedures", ["election to voluntarily withhold made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "payer", "remit voluntarily withheld tax under §40-18-74", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "payer", "issue Form 1099 to recipient", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 3⟩, [⟨.duty, "payer", "show amount of payment on 1099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 4⟩, [⟨.duty, "payer", "show amount of Alabama tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 5⟩, [⟨.duty, "payer", "show federal income tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 6⟩, [⟨.duty, "payer", "show recipient name, address, SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e", some 7⟩, [⟨.duty, "payer", "show payer name, address, account and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [], true⟩,
    ⟨⟨x95, "4/a", some 9⟩, [⟨.duty, "payer", "file 1099 copy and Form A-3", [], [], "on or before last day of January", "", "with Department", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 10⟩, [⟨.duty, "payer", "submit statements combined with Form A-3", ["tax withheld from wages and non-wage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_3_75__05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "third-party payers", "insurance companies making wage payments for employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party payer", "remit tax under third-party account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "third-party payer", "submit listing of employer accounts to credit", ["remitted tax on employer's behalf"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transfer tax to employer's account", ["after receiving listing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.duty, "third-party payer", "include employer name on listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.duty, "third-party payer", "include federal employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.duty, "third-party payer", "include Alabama withholding tax account number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [⟨.duty, "third-party payer", "include amount to be transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 6⟩, [⟨.duty, "third-party payer", "include year to transfer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.duty, "third-party payer", "file required listing by January 31", [], [], "by last day of January", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.duty, "employer", "include wages and tax on W-2", ["payer paid wages and notified Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.exemption, "third-party payers", "not required to submit W-2 forms", ["properly notified Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s810_3_76__01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "person required to withhold", "liable for tax required withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "person", "officer, member, or entity with withholding duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.effect, "withheld income tax", "deemed held in trust for Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.duty, "employer or withholding agent", "liable for agreed additional tax withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.penalty, "violator", "penalties under §§40-2A-11, 40-29-70, 40-29-73, 40-29-74, 40-29-75", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_77__01 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "Department", "make refund of employee-overwithheld tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "claim credit for amount withheld on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "employer", "apply for refund or credit within deadlines", [], [], "3 yrs from filing or 2 yrs from payment", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "allow refund or credit", [], ["claim made within statutory period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "employer", "apply for refund or credit", ["erroneous withholding for out-of-state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.procedure, "Department", "compute refund or credit using remitted amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employers", "receive refunds or credits for Job Development Fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_3_78__01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "employee, payee, or recipient", "credit for tax withheld on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.effect, "tax credit", "allowed only if W-2 attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.effect, "tax credit", "allowed only if wagering statement attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.effect, "tax credit", "allowed only if 1099 attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.right, "fiscal year taxpayer", "credit on fiscal return for calendar withholdings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_79__01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "Department", "apply overpayment against earlier years' tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "elect refund or estimated tax credit for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "refunds under one dollar", "made only on written request", [], [], "", "under $1", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.effect, "interest rates", "equal IRC §6621 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.prohibition, "Department", "accrue interest before 90 days after filing", [], [], "90 days after due or filed date", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_3_8__01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.procedure, "Department", "give due weight to federal decisions", [], [], "", "", "interpreting this section", [], ""⟩,
        ⟨.definition, "property of like kind", "same meaning as in federal taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "for productive use", "same meaning as in federal taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "party to a reorganization", "same meaning as in federal taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.duty, "taxpayer", "normally recognize gain or loss on return", [], [], "tax year of disposition", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "gain or loss not recognized at exchange", ["differences formal rather than substantial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.procedure, "Department", "strictly construe exceptions to recognition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "nonrecognition accorded", ["satisfies description and underlying purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.effect, "taxpayer", "gain recognized to extent of boot", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no loss recognized", ["boot received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.definition, "exchange", "reciprocal transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 6⟩, [⟨.other, "taxpayer", "see referenced provisions for residence gain", [], [], "", "", "sale of personal residence", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 7⟩, [⟨.duty, "taxpayer", "recognize entire gain or loss on return", ["closed after Dec 31, 1984"], ["Regs 810-3-8-.02 et seq"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_3_8__02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "taxpayer", "determine gain or loss under §1031", ["closed after Dec 31, 1984", "meets 26 USC §1031"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "like kind", "nature of property, not grade or quality", [], [], "prior to Jan 1, 1985", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "exchange property for different kind or class", [], [], "prior to Jan 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x102, "2/a/1", some 3⟩, [⟨.exemption, "taxpayer", "no gain or loss recognized", ["trade or business like-kind exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/2", some 4⟩, [⟨.exemption, "taxpayer", "no gain or loss recognized", ["non-dealer real estate like-kind exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a/3", some 5⟩, [⟨.exemption, "taxpayer", "no gain or loss recognized", ["investment property like-kind exchange"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_3_8__03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "Department", "follow federal interpretations for stock exchanges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_8__04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "Department", "follow federal interpretations for corporate reorganizations", [], [], "after December 31, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x104, "2/a/1", some 3⟩, [⟨.definition, "reorganization", "merger of corporations into another", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/2", some 4⟩, [⟨.definition, "reorganization", "consolidation of corporations into new corporation", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/3", some 5⟩, [⟨.definition, "reorganization", "acquisition of majority stock or properties", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/4", some 6⟩, [⟨.definition, "reorganization", "transfer of assets with control maintained", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/5", some 7⟩, [⟨.definition, "reorganization", "recapitalization", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a/6", some 8⟩, [⟨.definition, "reorganization", "change in identity, form, or place", [], [], "before January 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 9⟩, [⟨.exemption, "corporation", "no taxable income or deductible loss", ["exchanges property solely for stock", "reorganizing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x104, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x104, "2/b/3", some 12⟩, [], true⟩,
    ⟨⟨x104, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x104, "2/c/1", some 14⟩, [⟨.exemption, "corporation", "no gain recognized to corporation", ["boot distributed under reorganization plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c/2", some 15⟩, [⟨.effect, "corporation", "gain recognized up to boot received", ["boot not distributed under reorganization plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d", some 16⟩, [⟨.exemption, "shareholder", "no gain recognized on stock received", ["reorganization with no stock surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d/1", some 17⟩, [⟨.effect, "distribution", "not deemed distribution of earnings and profits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s810_3_8__05 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.effect, "taxpayer", "determine gain or loss under §351", ["transactions after Dec 31, 1984", "meets 26 USC §351"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 2⟩, [⟨.other, "taxpayer", "see Rule 810-3-1.1-.01 for interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_8__06 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "taxpayer", "gain recognized determined under §1033", ["valid 26 USC §1033 election", "after Dec 31, 1984"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_8__08 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "corporation", "no gain or loss on stock exchange", [], [], "after December 31, 1984", "", "", [], ""⟩,
        ⟨.procedure, "Department", "follow federal regulations and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_8__09 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "corporation", "no gain or loss on liquidation distribution", ["meets 26 USC §332", "after Dec 31, 1984"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.other, "corporation", "see Reg. 810-3-6-.02 for basis determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_3_8__10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.exemption, "corporation", "no gain or loss recognized", ["complete liquidation within 12 months", "Jan 1 1985 to Jul 31 1986"], ["assets retained to meet claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "1/a/1/i", some 3⟩, [⟨.definition, "property", "excludes inventory and property held for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1/ii", some 4⟩, [⟨.definition, "property", "excludes certain installment obligations for inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1/iii", some 5⟩, [⟨.definition, "property", "excludes installment obligations from prior sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 6⟩, [⟨.definition, "property", "includes bulk sale inventory and obligations", ["substantially all sold to one person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x109, "1/b/1", some 8⟩, [⟨.exemption, "collapsible corporation", "subparagraph (1)(a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/2", some 9⟩, [⟨.exemption, "corporation", "subparagraph (1)(a) does not apply", ["election under §40-18-8(k) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/3", some 10⟩, [⟨.exemption, "corporation", "subparagraph (1)(a) does not apply", ["liquidation under §40-18-8(i) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4", some 11⟩, [], true⟩,
    ⟨⟨x109, "1/b/4/i", some 12⟩, [⟨.effect, "corporation", "subparagraph (1)(b) does not apply", ["selling and distributee corporations liquidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4/ii", some 13⟩, [⟨.effect, "corporation", "subparagraph (1)(b) does not apply", ["none are §40-18-8(k) liquidations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4/ii/I", some 14⟩, [⟨.definition, "distributee corporation", "corporation in chain receiving liquidation distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b/4/ii/II", some 15⟩, [⟨.definition, "chain of includable corporations", "chain of corporations under Reg 810-3-6-.02(1)(k)7.(x)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 16⟩, [], true⟩,
    ⟨⟨x109, "1/c/1", some 17⟩, [⟨.effect, "shareholder", "amount realized increased by proportionate tax", ["subsidiary liquidation exception applies", "first taxable year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c/2", some 18⟩, [⟨.effect, "shareholder", "deemed to have paid additional tax", [], [], "last day for payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 19⟩, [⟨.effect, "corporation", "involuntary conversion treated as 12-month sale", ["involuntary conversion", "60 days before period", "elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d/1", some 20⟩, [], true⟩,
    ⟨⟨x109, "1/d/2", some 21⟩, [], true⟩,
    ⟨⟨x109, "1/e", some 22⟩, [⟨.effect, "corporation", "gain nonrecognized only exceeding LIFO recapture", ["inventories goods under LIFO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/e/1", some 23⟩, [⟨.definition, "LIFO recapture amount", "excess of FIFO over LIFO inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f", some 24⟩, [], true⟩,
    ⟨⟨x109, "1/f/1", some 25⟩, [⟨.definition, "property", "excludes items acquired after plan adoption", ["Title 11 or receivership liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/f/2", some 26⟩, [⟨.effect, "corporation", "subparagraph (1)(a) applies until case terminates", ["Title 11 or receivership liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s810_3_8__11 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.other, "taxpayer", "election under §333 repealed", [], [], "after July 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "qualified electing shareholder", "gain recognized only as provided", ["valid §333 election", "Jan 1 1985 to Jul 31 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x110, "3/a/1", some 6⟩, [⟨.effect, "noncorporate qualified electing shareholder", "gain recognized as dividend up to earnings", [], [], "close of month of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/a/2", some 7⟩, [⟨.effect, "noncorporate qualified electing shareholder", "remainder gain recognized up to excess assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 8⟩, [⟨.effect, "corporate qualified electing shareholder", "gain recognized to greater of assets/earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x110, "3/b/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_3_8__18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "taxpayer", "gain or loss determined under §1041", [], [], "", "", "transfer to spouse or former spouse", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810_3_8__19 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "taxpayer", "gain recognized determined under §1042", ["valid 26 USC §1042 election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "taxpayer", "gain recognized under §1042(e)", ["disposition of qualified replacement property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.other, "taxpayer", "see Rule 810-3-1.1-.01 for interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s810_3_8__20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.effect, "taxpayer", "gain or loss determined under §721", [], [], "", "", "contribution to subchapter K entity", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.effect, "taxpayer", "gain or loss determined under §731", [], [], "", "", "distribution by subchapter K entity", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.prohibition, "Department", "issue refunds for pre-1997 tax years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.other, "taxpayer", "see Rule 810-3-1.1-.01 for interpretation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s810_4_1__01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "Department of Revenue", "establish current use valuation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "applicant", "file current use application with county assessor", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.power, "tax assessing official", "require additional data to verify use", ["consisting of five acres or less"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grantee of current use", "filing subsequent current use application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owners of Class III", "file timely request for current use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x114, "3/a/1", some 4⟩, [⟨.procedure, "county assessing official", "use comparative market value", [], [], "", "", "highest use not residential", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a/2", some 5⟩, [⟨.procedure, "county assessing official", "value land per comparable residential value; exclude other uses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessing official", "value improvement as residential improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x114, "3/b/1", some 7⟩, [⟨.procedure, "county assessing official", "value improvement by replacement method; exclude landmark features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b/2", some 8⟩, [⟨.procedure, "county assessing official", "value land per similar residential or commercial use in neighborhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 9⟩, [⟨.duty, "owner", "notify tax assessor of nonqualified conversion", [], [], "no later than January 1; within two years of sale", "", "", [], ""⟩,
        ⟨.duty, "tax assessing official", "revalue property and determine additional taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional ad valorem taxes", "based on greater of sales price or market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional ad valorem taxes", "apply for three years preceding tax year; become lien October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 10⟩, [⟨.duty, "county assessing official", "notify Class III property owners of values", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "submit statement outlining valuation errors", [], [], "thirty days after notice", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine whether value satisfactorily represents current use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county official", "require owner to submit soil group evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s810_4_1__02 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.purpose, "Department of Revenue", "establish annual equalization guidelines and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "assessing officials", "adjust property values annually to market value", [], [], "as of October 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s810_4_1__03 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "owner choosing permanent plate", "annually assess trailer where based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "permanent plate issuance", "subject to Rule 810-5-1-.240 definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "owner choosing permanent plate", "property tax collected at registration", ["within designated renewal month", "no pre-existing tax lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "collect pre-existing tax lien per §40-12-253", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer with unknown delinquent months", "presumed in state for one preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer with delinquent registration", "subject to escape taxes up to two years", [], [], "", "up to two prior years", "", [], ""⟩,
        ⟨.effect, "trailer with delinquent registration", "escape taxes collectable only to previous October 1", ["owner purchases permanent plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "assessing official", "collect twelve months property taxes", ["owner relinquishes permanent for annual plate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessing official", "collect 12 months tax beginning month following renewal", ["relinquished after renewal time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "notify local assessing official of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.prohibition, "owner", "receive property tax refund", ["annual plate relinquished for permanent plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "assess property in county where based", [], [], "October 1 through December 31", "", "", [], ""⟩,
        ⟨.effect, "annual plate relinquished after renewal", "escape taxes collectable only to previous October 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "file escape property tax assessment for October 1 lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "trailer with prior permanent plate", "proper assessment considered made by prior owner", ["current owner purchases annual plate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "collect taxes in advance through next renewal month", ["current owner purchases annual plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "assessing official", "collect escape taxes per §40-12-253", ["prior trailer plate type unknown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer with unknown delinquent months", "presumed in state for one preceding tax year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trailer with delinquent registration", "subject to escape taxes up to two prior years", [], [], "", "up to two prior years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.effect, "trailer with prior permanent plate", "proper assessment considered made; no tax collected", ["current owner purchases permanent plate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s810_4_1__04 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.procedure, "Property Tax Division", "determine market value using Appraisal Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "tangible personal property", "assessed at 20% of market value", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.exemption, "manufactured homes and specified property", "provisions of Rule 810-4-1-.04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s810_4_1__05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "fleet operators", "electronically register and pay taxes through FORT", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "fleet operators", "using the FORT system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing fleet operator", "comply with Article 5 and department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.penalty, "fleet operator using FORT", "penalties and interest for untimely registration or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.prohibition, "FORT system", "process credit voucher transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "handle all credit voucher transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "fleet operator", "register vehicles using base address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensing official", "collect ad valorem taxes based on vehicle base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/a", some 5⟩, [⟨.definition, "based", "where vehicle is dispatched, garaged, serviced or returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s810_4_1__08 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "Alabama Department of Revenue", "establish minimum 10 mills tax guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "each school district", "levy minimum 10 mills property tax", [], ["motor vehicles"], "annually from October 1, 2006", "minimum 10 mills", "", [], ""⟩,
        ⟨.duty, "each school district", "levy minimum 10 mills on motor vehicles", [], [], "annually from January 1, 2008", "minimum 10 mills", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "County Commission", "compute and determine tax rate", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "4/a", some 4⟩, [⟨.effect, "eligible countywide school property taxes", "taken into account in computing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 5⟩, [⟨.effect, "eligible countywide educational property taxes", "taken into account in computing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/c", some 6⟩, [⟨.effect, "designated local countywide tax portion", "taken into account in computing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/d", some 7⟩, [⟨.effect, "eligible school district property taxes", "taken into account in computing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/e", some 8⟩, [⟨.effect, "designated municipal school property taxes", "taken into account in computing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.duty, "County Commission", "levy computed tax rates", [], [], "first meeting in February", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 10⟩, [], true⟩,
    ⟨⟨x119, "6/a", some 11⟩, [⟨.duty, "local taxing authority", "notify specified state officials of taxes", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 12⟩, [⟨.duty, "local taxing authority", "notify state officials of levying authority", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/c", some 13⟩, [⟨.duty, "local taxing authority", "notify state officials of referendum provisions", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/d", some 14⟩, [⟨.duty, "local taxing authority", "notify state officials of duration", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/e", some 15⟩, [⟨.duty, "local taxing authority", "notify state officials of approved purposes", [], [], "no later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/f", some 16⟩, [⟨.duty, "local taxing authority", "notify state officials of constitutional authority", ["applicable"], [], "no later than June 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s810_3_27__09, c_s810_3_27__10, c_s810_3_28__01, c_s810_3_28__02, c_s810_3_28__03, c_s810_3_28__04, c_s810_3_28__05, c_s810_3_28__06, c_s810_3_28__07, c_s810_3_28__09, c_s810_3_29__01, c_s810_3_29__02, c_s810_3_29__03, c_s810_3_29__04, c_s810_3_29__05, c_s810_3_29__06, c_s810_3_29__07, c_s810_3_29__08, c_s810_3_29__09, c_s810_3_3__01, c_s810_3_30__01, c_s810_3_30__02, c_s810_3_31__02, c_s810_3_32__01, c_s810_3_32__02, c_s810_3_35__01, c_s810_3_35__02, c_s810_3_35_1__01, c_s810_3_36__01, c_s810_3_38__02, c_s810_3_39__01, c_s810_3_39__02, c_s810_3_39__03, c_s810_3_39__05, c_s810_3_39__07, c_s810_3_39__08, c_s810_3_39__09, c_s810_3_39__10, c_s810_3_39__11, c_s810_3_39__12, c_s810_3_39__13, c_s810_3_4__01, c_s810_3_40__01, c_s810_3_40__02, c_s810_3_42__01, c_s810_3_42__02, c_s810_3_42__03, c_s810_3_43__01, c_s810_3_44__01, c_s810_3_5__01, c_s810_3_6__01, c_s810_3_6__02, c_s810_3_6__03, c_s810_3_6__04, c_s810_3_6__05, c_s810_3_6__06, c_s810_3_6__07, c_s810_3_6__08, c_s810_3_6__09, c_s810_3_6__10, c_s810_3_6__11, c_s810_3_6__12, c_s810_3_6__13, c_s810_3_6__14, c_s810_3_6__15, c_s810_3_6__16, c_s810_3_6__17, c_s810_3_60__01, c_s810_3_60__02, c_s810_3_60__03, c_s810_3_60__04, c_s810_3_61__01, c_s810_3_61__02, c_s810_3_61__03, c_s810_3_61__04, c_s810_3_61__05, c_s810_3_61__06, c_s810_3_61__07, c_s810_3_61__09, c_s810_3_61_A, c_s810_3_70__01, c_s810_3_70__02, c_s810_3_70__03, c_s810_3_71__01, c_s810_3_71__02, c_s810_3_72__01, c_s810_3_72__02, c_s810_3_72__03, c_s810_3_73__01, c_s810_3_73_1__01, c_s810_3_73_1__02, c_s810_3_74__01, c_s810_3_75__01, c_s810_3_75__02, c_s810_3_75__03, c_s810_3_75__04, c_s810_3_75__05, c_s810_3_76__01, c_s810_3_77__01, c_s810_3_78__01, c_s810_3_79__01, c_s810_3_8__01, c_s810_3_8__02, c_s810_3_8__03, c_s810_3_8__04, c_s810_3_8__05, c_s810_3_8__06, c_s810_3_8__08, c_s810_3_8__09, c_s810_3_8__10, c_s810_3_8__11, c_s810_3_8__18, c_s810_3_8__19, c_s810_3_8__20, c_s810_4_1__01, c_s810_4_1__02, c_s810_4_1__03, c_s810_4_1__04, c_s810_4_1__05, c_s810_4_1__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s810_3_27__09, c_s810_3_27__10, c_s810_3_28__01, c_s810_3_28__02, c_s810_3_28__03, c_s810_3_28__04, c_s810_3_28__05, c_s810_3_28__06, c_s810_3_28__07, c_s810_3_28__09, c_s810_3_29__01, c_s810_3_29__02, c_s810_3_29__03, c_s810_3_29__04, c_s810_3_29__05, c_s810_3_29__06, c_s810_3_29__07, c_s810_3_29__08, c_s810_3_29__09, c_s810_3_3__01, c_s810_3_30__01, c_s810_3_30__02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s810_3_31__02, c_s810_3_32__01, c_s810_3_32__02, c_s810_3_35__01, c_s810_3_35__02, c_s810_3_35_1__01, c_s810_3_36__01, c_s810_3_38__02, c_s810_3_39__01, c_s810_3_39__02, c_s810_3_39__03, c_s810_3_39__05, c_s810_3_39__07, c_s810_3_39__08, c_s810_3_39__09, c_s810_3_39__10, c_s810_3_39__11, c_s810_3_39__12, c_s810_3_39__13, c_s810_3_4__01, c_s810_3_40__01, c_s810_3_40__02, c_s810_3_42__01].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s810_3_42__02, c_s810_3_42__03, c_s810_3_43__01, c_s810_3_44__01, c_s810_3_5__01, c_s810_3_6__01, c_s810_3_6__02, c_s810_3_6__03, c_s810_3_6__04, c_s810_3_6__05, c_s810_3_6__06, c_s810_3_6__07, c_s810_3_6__08, c_s810_3_6__09, c_s810_3_6__10, c_s810_3_6__11, c_s810_3_6__12, c_s810_3_6__13, c_s810_3_6__14, c_s810_3_6__15, c_s810_3_6__16, c_s810_3_6__17, c_s810_3_60__01, c_s810_3_60__02, c_s810_3_60__03, c_s810_3_60__04, c_s810_3_61__01, c_s810_3_61__02, c_s810_3_61__03, c_s810_3_61__04, c_s810_3_61__05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s810_3_61__06, c_s810_3_61__07, c_s810_3_61__09, c_s810_3_61_A, c_s810_3_70__01, c_s810_3_70__02, c_s810_3_70__03, c_s810_3_71__01, c_s810_3_71__02, c_s810_3_72__01, c_s810_3_72__02, c_s810_3_72__03, c_s810_3_73__01, c_s810_3_73_1__01, c_s810_3_73_1__02, c_s810_3_74__01, c_s810_3_75__01, c_s810_3_75__02, c_s810_3_75__03, c_s810_3_75__04, c_s810_3_75__05, c_s810_3_76__01, c_s810_3_77__01, c_s810_3_78__01, c_s810_3_79__01, c_s810_3_8__01, c_s810_3_8__02, c_s810_3_8__03, c_s810_3_8__04].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s810_3_8__05, c_s810_3_8__06, c_s810_3_8__08, c_s810_3_8__09, c_s810_3_8__10, c_s810_3_8__11, c_s810_3_8__18, c_s810_3_8__19, c_s810_3_8__20, c_s810_4_1__01, c_s810_4_1__02, c_s810_4_1__03, c_s810_4_1__04, c_s810_4_1__05, c_s810_4_1__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T810.N2
