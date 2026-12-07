import UsLaw.Kernel.Norm
import States.MT.Code.T61.S1
import States.MT.Code.T61.S2

namespace States.MT.Rules.Code.T61.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T61.«s61-4-206»
noncomputable abbrev x1 : Sec := States.MT.Code.T61.«s61-4-207»
noncomputable abbrev x2 : Sec := States.MT.Code.T61.«s61-4-208»
noncomputable abbrev x3 : Sec := States.MT.Code.T61.«s61-4-209»
noncomputable abbrev x4 : Sec := States.MT.Code.T61.«s61-4-210»
noncomputable abbrev x5 : Sec := States.MT.Code.T61.«s61-4-212»
noncomputable abbrev x6 : Sec := States.MT.Code.T61.«s61-4-213»
noncomputable abbrev x7 : Sec := States.MT.Code.T61.«s61-4-215»
noncomputable abbrev x8 : Sec := States.MT.Code.T61.«s61-4-216»
noncomputable abbrev x9 : Sec := States.MT.Code.T61.«s61-4-217»
noncomputable abbrev x10 : Sec := States.MT.Code.T61.«s61-4-221»
noncomputable abbrev x11 : Sec := States.MT.Code.T61.«s61-4-222»
noncomputable abbrev x12 : Sec := States.MT.Code.T61.«s61-4-223»
noncomputable abbrev x13 : Sec := States.MT.Code.T61.«s61-4-225»
noncomputable abbrev x14 : Sec := States.MT.Code.T61.«s61-4-301»
noncomputable abbrev x15 : Sec := States.MT.Code.T61.«s61-4-302»
noncomputable abbrev x16 : Sec := States.MT.Code.T61.«s61-4-303»
noncomputable abbrev x17 : Sec := States.MT.Code.T61.«s61-4-304»
noncomputable abbrev x18 : Sec := States.MT.Code.T61.«s61-4-305»
noncomputable abbrev x19 : Sec := States.MT.Code.T61.«s61-4-306»
noncomputable abbrev x20 : Sec := States.MT.Code.T61.«s61-4-307»
noncomputable abbrev x21 : Sec := States.MT.Code.T61.«s61-4-308»
noncomputable abbrev x22 : Sec := States.MT.Code.T61.«s61-4-310»
noncomputable abbrev x23 : Sec := States.MT.Code.T61.«s61-4-401»
noncomputable abbrev x24 : Sec := States.MT.Code.T61.«s61-4-402»
noncomputable abbrev x25 : Sec := States.MT.Code.T61.«s61-4-403»
noncomputable abbrev x26 : Sec := States.MT.Code.T61.«s61-4-404»
noncomputable abbrev x27 : Sec := States.MT.Code.T61.«s61-4-405»
noncomputable abbrev x28 : Sec := States.MT.Code.T61.«s61-4-406»
noncomputable abbrev x29 : Sec := States.MT.Code.T61.«s61-4-501»
noncomputable abbrev x30 : Sec := States.MT.Code.T61.«s61-4-502»
noncomputable abbrev x31 : Sec := States.MT.Code.T61.«s61-4-503»
noncomputable abbrev x32 : Sec := States.MT.Code.T61.«s61-4-504»
noncomputable abbrev x33 : Sec := States.MT.Code.T61.«s61-4-505»
noncomputable abbrev x34 : Sec := States.MT.Code.T61.«s61-4-506»
noncomputable abbrev x35 : Sec := States.MT.Code.T61.«s61-4-507»
noncomputable abbrev x36 : Sec := States.MT.Code.T61.«s61-4-511»
noncomputable abbrev x37 : Sec := States.MT.Code.T61.«s61-4-512»
noncomputable abbrev x38 : Sec := States.MT.Code.T61.«s61-4-515»
noncomputable abbrev x39 : Sec := States.MT.Code.T61.«s61-4-516»
noncomputable abbrev x40 : Sec := States.MT.Code.T61.«s61-4-517»
noncomputable abbrev x41 : Sec := States.MT.Code.T61.«s61-4-518»
noncomputable abbrev x42 : Sec := States.MT.Code.T61.«s61-4-519»
noncomputable abbrev x43 : Sec := States.MT.Code.T61.«s61-4-520»
noncomputable abbrev x44 : Sec := States.MT.Code.T61.«s61-4-525»
noncomputable abbrev x45 : Sec := States.MT.Code.T61.«s61-4-526»
noncomputable abbrev x46 : Sec := States.MT.Code.T61.«s61-4-531»
noncomputable abbrev x47 : Sec := States.MT.Code.T61.«s61-4-533»
noncomputable abbrev x48 : Sec := States.MT.Code.T61.«s61-5-101»
noncomputable abbrev x49 : Sec := States.MT.Code.T61.«s61-5-102»
noncomputable abbrev x50 : Sec := States.MT.Code.T61.«s61-5-103»
noncomputable abbrev x51 : Sec := States.MT.Code.T61.«s61-5-104»
noncomputable abbrev x52 : Sec := States.MT.Code.T61.«s61-5-105»
noncomputable abbrev x53 : Sec := States.MT.Code.T61.«s61-5-106»
noncomputable abbrev x54 : Sec := States.MT.Code.T61.«s61-5-108»
noncomputable abbrev x55 : Sec := States.MT.Code.T61.«s61-5-109»
noncomputable abbrev x56 : Sec := States.MT.Code.T61.«s61-5-110»
noncomputable abbrev x57 : Sec := States.MT.Code.T61.«s61-5-111»
noncomputable abbrev x58 : Sec := States.MT.Code.T61.«s61-5-112»
noncomputable abbrev x59 : Sec := States.MT.Code.T61.«s61-5-113»
noncomputable abbrev x60 : Sec := States.MT.Code.T61.«s61-5-114»
noncomputable abbrev x61 : Sec := States.MT.Code.T61.«s61-5-115»
noncomputable abbrev x62 : Sec := States.MT.Code.T61.«s61-5-116»
noncomputable abbrev x63 : Sec := States.MT.Code.T61.«s61-5-118»
noncomputable abbrev x64 : Sec := States.MT.Code.T61.«s61-5-119»
noncomputable abbrev x65 : Sec := States.MT.Code.T61.«s61-5-120»
noncomputable abbrev x66 : Sec := States.MT.Code.T61.«s61-5-121»
noncomputable abbrev x67 : Sec := States.MT.Code.T61.«s61-5-122»
noncomputable abbrev x68 : Sec := States.MT.Code.T61.«s61-5-123»
noncomputable abbrev x69 : Sec := States.MT.Code.T61.«s61-5-126»
noncomputable abbrev x70 : Sec := States.MT.Code.T61.«s61-5-127»
noncomputable abbrev x71 : Sec := States.MT.Code.T61.«s61-5-128»
noncomputable abbrev x72 : Sec := States.MT.Code.T61.«s61-5-129»
noncomputable abbrev x73 : Sec := States.MT.Code.T61.«s61-5-131»
noncomputable abbrev x74 : Sec := States.MT.Code.T61.«s61-5-132»
noncomputable abbrev x75 : Sec := States.MT.Code.T61.«s61-5-133»
noncomputable abbrev x76 : Sec := States.MT.Code.T61.«s61-5-134»
noncomputable abbrev x77 : Sec := States.MT.Code.T61.«s61-5-135»
noncomputable abbrev x78 : Sec := States.MT.Code.T61.«s61-5-141»
noncomputable abbrev x79 : Sec := States.MT.Code.T61.«s61-5-146»
noncomputable abbrev x80 : Sec := States.MT.Code.T61.«s61-5-147»
noncomputable abbrev x81 : Sec := States.MT.Code.T61.«s61-5-150»
noncomputable abbrev x82 : Sec := States.MT.Code.T61.«s61-5-151»
noncomputable abbrev x83 : Sec := States.MT.Code.T61.«s61-5-201»
noncomputable abbrev x84 : Sec := States.MT.Code.T61.«s61-5-202»
noncomputable abbrev x85 : Sec := States.MT.Code.T61.«s61-5-203»
noncomputable abbrev x86 : Sec := States.MT.Code.T61.«s61-5-204»
noncomputable abbrev x87 : Sec := States.MT.Code.T61.«s61-5-205»
noncomputable abbrev x88 : Sec := States.MT.Code.T61.«s61-5-206»
noncomputable abbrev x89 : Sec := States.MT.Code.T61.«s61-5-207»
noncomputable abbrev x90 : Sec := States.MT.Code.T61.«s61-5-208»
noncomputable abbrev x91 : Sec := States.MT.Code.T61.«s61-5-210»
noncomputable abbrev x92 : Sec := States.MT.Code.T61.«s61-5-211»
noncomputable abbrev x93 : Sec := States.MT.Code.T61.«s61-5-212»
noncomputable abbrev x94 : Sec := States.MT.Code.T61.«s61-5-213»
noncomputable abbrev x95 : Sec := States.MT.Code.T61.«s61-5-214»
noncomputable abbrev x96 : Sec := States.MT.Code.T61.«s61-5-215»
noncomputable abbrev x97 : Sec := States.MT.Code.T61.«s61-5-216»
noncomputable abbrev x98 : Sec := States.MT.Code.T61.«s61-5-217»
noncomputable abbrev x99 : Sec := States.MT.Code.T61.«s61-5-218»
noncomputable abbrev x100 : Sec := States.MT.Code.T61.«s61-5-219»
noncomputable abbrev x101 : Sec := States.MT.Code.T61.«s61-5-231»
noncomputable abbrev x102 : Sec := States.MT.Code.T61.«s61-5-232»
noncomputable abbrev x103 : Sec := States.MT.Code.T61.«s61-5-301»
noncomputable abbrev x104 : Sec := States.MT.Code.T61.«s61-5-302»
noncomputable abbrev x105 : Sec := States.MT.Code.T61.«s61-5-303»
noncomputable abbrev x106 : Sec := States.MT.Code.T61.«s61-5-304»
noncomputable abbrev x107 : Sec := States.MT.Code.T61.«s61-5-305»
noncomputable abbrev x108 : Sec := States.MT.Code.T61.«s61-5-306»
noncomputable abbrev x109 : Sec := States.MT.Code.T61.«s61-5-307»
noncomputable abbrev x110 : Sec := States.MT.Code.T61.«s61-5-308»
noncomputable abbrev x111 : Sec := States.MT.Code.T61.«s61-5-309»
noncomputable abbrev x112 : Sec := States.MT.Code.T61.«s61-5-401»
noncomputable abbrev x113 : Sec := States.MT.Code.T61.«s61-5-402»
noncomputable abbrev x114 : Sec := States.MT.Code.T61.«s61-5-403»
noncomputable abbrev x115 : Sec := States.MT.Code.T61.«s61-5-404»
noncomputable abbrev x116 : Sec := States.MT.Code.T61.«s61-5-405»
noncomputable abbrev x117 : Sec := States.MT.Code.T61.«s61-5-406»
noncomputable abbrev x118 : Sec := States.MT.Code.T61.«s61-6-101»
noncomputable abbrev x119 : Sec := States.MT.Code.T61.«s61-6-102»

noncomputable def c_s61_4_206 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.right, "person entitled to notice", "file written objection to proposed action", [], [], "within 15 days of receiving notice", "", "", [], ""⟩,
        ⟨.effect, "proposed action", "must be approved", ["objection not filed within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "established franchisee", "object to proposed additional franchise", ["franchise was terminated and awarded back"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "department", "appoint hearings officer for contested case", ["timely objection filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearings officer", "enter scheduling order and mail copies", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "burden of proof for good cause", "upon franchisor", [], [], "", "", "contested case hearing", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.procedure, "department", "rules of evidence follow Title 2, chapter 4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reasonably apportion hearing costs between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.power, "department", "issue subpoenas, administer oaths, compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply to district court to enforce section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct hearing pursuant to Title 2, chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.duty, "department", "make and preserve witness testimony transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make written findings and enter final order", [], [], "within 60 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.right, "party to hearing", "appeal pursuant to Title 2, chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.effect, "franchise agreement", "continues in effect until final adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor and franchisee", "abide by franchise and Montana laws", [], [], "during appeals process", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_4_207 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "department", "consider franchisee's reasonable, non-discriminatory sales", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "department", "consider necessary investment and obligations of franchisee", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "department", "consider permanency of investment", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "department", "consider injury to public welfare", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "department", "consider adequacy of facilities, equipment, and personnel", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.duty, "department", "consider franchisee refusal to honor warranties", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 7⟩, [⟨.duty, "department", "consider franchisee material breach of franchise requirements", [], ["subsection (2)"], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 8⟩, [⟨.duty, "department", "consider enforceability from public policy standpoint", [], [], "", "", "determining good cause to terminate", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 10⟩, [⟨.effect, "ownership change of franchisee's dealership", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 11⟩, [⟨.effect, "refusal of unordered vehicles, parts, or commodities", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 12⟩, [⟨.effect, "failure to relocate or alter premises", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x1, "2/d/i", some 14⟩, [⟨.effect, "franchisor desire for greater market penetration", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/ii", some 15⟩, [⟨.effect, "franchisor desire to alter dealer numbers", "does not constitute good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 16⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 17⟩, [⟨.duty, "department", "consider business transacted by existing franchisees", [], [], "", "", "determining good cause for additional franchise", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 18⟩, [⟨.duty, "department", "consider existing franchisees' investment and timing", [], [], "", "", "determining good cause for additional franchise", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 19⟩, [⟨.duty, "department", "consider existing franchisees' compliance with requirements", [], [], "", "", "determining good cause for additional franchise", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 20⟩, [⟨.duty, "department", "consider demographic changes supporting viability", [], [], "", "", "determining good cause for additional franchise", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 21⟩, [⟨.duty, "department", "consider whether franchisor acts in good faith", [], [], "", "", "determining good cause for additional franchise", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s61_4_208 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/i", some 2⟩, [⟨.prohibition, "manufacturer or representative", "coerce dealer to accept unordered items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/ii", some 3⟩, [⟨.prohibition, "manufacturer or representative", "coerce dealer to participate in advertising fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iii", some 4⟩, [⟨.prohibition, "manufacturer or representative", "coerce dealer to change location or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/iv", some 5⟩, [⟨.prohibition, "manufacturer or representative", "coerce exclusive facilities or abandoning another franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/v", some 6⟩, [⟨.prohibition, "manufacturer or representative", "restrict dealer vendor choice for goods services", [], ["subsection (2)(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "coerce vendor choice by withholding benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or representative", "establish incentives conditioned on goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/vi", some 7⟩, [⟨.prohibition, "manufacturer or representative", "coerce dealer to refrain from other line-makes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "require exclusive facilities in facility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/vii", some 8⟩, [⟨.prohibition, "manufacturer or representative", "refrain dealer from other line-makes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/viii", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/a/viii/A", some 10⟩, [⟨.prohibition, "manufacturer or representative", "withhold incentives or deny program participation unfairly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or representative", "inform dealer of qualification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "deny incentive claim for incidental clerical error", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "resubmit rejected incentive claim within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or representative", "approve incentive claim lacking material compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/viii/B", some 11⟩, [⟨.prohibition, "manufacturer or representative", "threaten to cancel or nonrenew franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/viii/C", some 12⟩, [⟨.prohibition, "manufacturer or representative", "threaten to disrupt vehicle or parts receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 13⟩, [⟨.prohibition, "manufacturer or representative", "delay or refuse delivery of ordered items", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or representative", "failure caused by force majeure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "set sales quotas ignoring vehicle delivery shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 14⟩, [⟨.prohibition, "manufacturer or representative", "impose unreasonable restrictions on legal rights assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 15⟩, [], true⟩,
    ⟨⟨x2, "1/d/i", some 16⟩, [⟨.prohibition, "manufacturer or representative", "maintain website negotiating binding sale terms directly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or representative", "maintain nonbinding website or digital communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/ii", some 17⟩, [⟨.prohibition, "manufacturer or representative", "retain vehicle ownership until retail sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or representative", "maintain common vehicle supply owned until dealer sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "use common supply to negotiate retail sales directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/iii", some 18⟩, [⟨.prohibition, "manufacturer or representative", "consign vehicles to dealers", [], ["employee sales", "replacement or buyback"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/iv", some 19⟩, [⟨.prohibition, "manufacturer or representative", "reserve right to negotiate binding terms directly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate pricing or financing displays", "not considered negotiating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/v", some 20⟩, [⟨.prohibition, "manufacturer or representative", "reserve right to negotiate ancillary products directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 21⟩, [⟨.prohibition, "manufacturer or representative", "amend franchise substantially adversely without 60-day notice", [], [], "60-day advance notice", "", "", [], ""⟩,
        ⟨.effect, "unilateral amendment clause", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 22⟩, [], true⟩,
    ⟨⟨x2, "1/f/i", some 23⟩, [⟨.prohibition, "manufacturer or representative", "use new sales performance determining used eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/ii", some 24⟩, [⟨.prohibition, "manufacturer or representative", "use new sales performance determining used volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/iii", some 25⟩, [⟨.prohibition, "manufacturer or representative", "use new sales performance determining used prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f/iv", some 26⟩, [⟨.prohibition, "manufacturer or representative", "use new sales performance determining used incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 27⟩, [⟨.prohibition, "manufacturer or representative", "enforce right of first refusal or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 29⟩, [⟨.exemption, "manufacturer or representative", "liability under (1)(a)(iii) or (1)(b) for beyond-control failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 31⟩, [⟨.exemption, "subsection (1)(a)(v)", "goods or services reimbursed over half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii", some 32⟩, [], true⟩,
    ⟨⟨x2, "2/b/ii/A", some 33⟩, [⟨.definition, "goods", "excludes franchisor promotional materials and warranty parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii/B", some 34⟩, [⟨.definition, "goods", "excludes special tools or training required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsections (1)(a)(v) and (2)(b)", "like-kind special tools from alternate source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 35⟩, [⟨.right, "dealer", "petition department to determine good cause", [], [], "within 60-day notice period", "", "", [], ""⟩,
        ⟨.procedure, "department", "consolidate multiple complaints for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed modification", "may not take effect pending protest determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i", some 37⟩, [⟨.effect, "burden of proof for modification", "on manufacturer or distributor", [], ["factor in (2)(d)(i)(C)"], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof under (2)(d)(i)(C)", "on dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i/A", some 38⟩, [⟨.procedure, "department", "consider reasons for proposed modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i/B", some 39⟩, [⟨.procedure, "department", "consider nondiscriminatory application of proposed modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i/C", some 40⟩, [⟨.procedure, "department", "consider substantial adverse effects on dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/i/D", some 41⟩, [⟨.procedure, "department", "consider public interest regarding proposed modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii", some 42⟩, [], true⟩,
    ⟨⟨x2, "2/d/ii/A", some 43⟩, [⟨.procedure, "department", "consider consumer traffic patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/B", some 44⟩, [⟨.procedure, "department", "consider sales and registrations patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/C", some 45⟩, [⟨.procedure, "department", "consider population and registration trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/D", some 46⟩, [⟨.procedure, "department", "consider natural geographical obstacles or boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/E", some 47⟩, [⟨.procedure, "department", "consider proximity of geographic units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/F", some 48⟩, [⟨.procedure, "department", "consider reasonableness of market area change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 49⟩, [⟨.permission, "manufacturer or representative", "engage in fleet sales of 5+ vehicles", [], [], "", "5 or more vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 50⟩, [⟨.permission, "manufacturer or representative", "set or advertise manufacturer suggested retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 52⟩, [⟨.prohibition, "manufacturer or representative", "own or operate dealership in Montana", [], ["subsection (3)(b) or (3)(c)"], "", "", "Montana", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 53⟩, [⟨.permission, "manufacturer or representative", "temporarily operate dealership during owner transition", [], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or representative", "unreasonably withhold approval of dealership sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 54⟩, [⟨.permission, "manufacturer or representative", "own dealership interest without operating it", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or representative", "operate dealership with independent investing prospective owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54]⟩

noncomputable def c_s61_4_209 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "serve cease and desist order by certified mail", ["reasonable cause of unlicensed business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "file injunction action in Lewis and Clark County", ["failure to comply with order"], [], "", "", "Lewis and Clark County", [], ""⟩,
        ⟨.procedure, "district court", "proceed as in other injunction actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "violator of part", "misdemeanor fine $500 to $1,000 daily", [], ["subsection (2)"], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "manufacturer distributor or importer", "misdemeanor fine up to $500", ["failure to notify 30-day revision"], [], "within 30 days", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "dealer or transferee", "recover treble damages costs and fees", ["pecuniary loss from part violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "department", "take enforcement action under Title 2 chapter 4", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of part", "administrative action and fine up to $500", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_212 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "franchisor", "disclose vehicle damage in writing to dealer", ["damage known and repaired", "damage exceeds 5% MSRP"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "franchisor", "disclose vehicle damage in writing to purchaser", ["damage exceeds 5% MSRP"], ["subsection (2)"], "before entering sales contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.exemption, "franchisor", "disclosure not required for glass, tires, bumper", ["replaced with original or comparable equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "purchaser", "revoke or rescind contract solely for damage", ["disclosure not required under subsection (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.definition, "franchisor's suggested retail price", "suggested retail price including physically attached accessories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_4_213 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [⟨.duty, "motor vehicle franchisor", "reimburse franchisee for labor and parts", ["franchisor requires or permits warranty work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [⟨.duty, "motor vehicle franchisor", "reimburse franchisee under (1)(a)(i) for good-faith warranty work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii", some 4⟩, [⟨.permission, "motor vehicle franchisee", "establish prevailing retail rate by submitting repair orders", [], [], "repairs within 180 days before submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/A", some 5⟩, [⟨.permission, "motor vehicle franchisee", "submit consecutive repair orders including 100 qualified orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/iii/B", some 6⟩, [⟨.permission, "motor vehicle franchisee", "submit all repair orders closed during 90-day period", [], [], "", "90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x6, "1/b/i", some 8⟩, [⟨.permission, "motor vehicle franchisee", "submit single set for rate and markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/ii", some 9⟩, [⟨.permission, "motor vehicle franchisee", "submit separate sets for rate and markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/iii", some 10⟩, [⟨.permission, "motor vehicle franchisee", "submit set for labor rate or markup only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.duty, "motor vehicle franchisee", "calculate prevailing retail labor rate by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [⟨.duty, "motor vehicle franchisee", "calculate prevailing retail parts markup by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "motor vehicle franchisee", "provide written notice of rate or markup", ["franchisee seeks compensation under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.duty, "motor vehicle franchisee", "allocate discounts between parts and labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchisor and franchisee", "consider promotional reward cash-equivalent pay as discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 16⟩, [⟨.effect, "declared labor rate or parts markup", "goes into effect 30 days after notice", [], ["franchisor timely contests by written objection"], "30 days after franchisor receives notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x6, "6/b/i", some 18⟩, [⟨.duty, "motor vehicle franchisor", "include explanation of material inaccuracy in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/ii", some 19⟩, [⟨.duty, "motor vehicle franchisor", "include substantiating evidence in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/iii", some 20⟩, [⟨.duty, "motor vehicle franchisor", "include copy of calculations in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/iv", some 21⟩, [⟨.duty, "motor vehicle franchisor", "include proposed adjusted rate or markup in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 22⟩, [⟨.prohibition, "motor vehicle franchisor", "submit more than one objection per declaration", [], ["in connection with litigation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle franchisor", "modify objection after submission", [], ["in connection with litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/d", some 23⟩, [⟨.effect, "revision or supplement correcting submission", "does not constitute a new submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 24⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 25⟩, [⟨.effect, "proceeding under specified sections", "issue limited to whether submission materially inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 26⟩, [⟨.duty, "motor vehicle franchisor", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/c", some 27⟩, [⟨.effect, "resolution of proceeding", "retroactive to 30 days after submission receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 28⟩, [], true⟩,
    ⟨⟨x6, "8/a/i", some 30⟩, [⟨.prohibition, "motor vehicle franchisor", "require franchisee to establish rate outside 61-4-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/ii", some 31⟩, [⟨.prohibition, "motor vehicle franchisor", "initiate process to establish or alter rate", [], ["to object to or rebut declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/ii/A", some 32⟩, [⟨.prohibition, "motor vehicle franchisor", "substitute repair order sample for franchisee's sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a/ii/B", some 33⟩, [⟨.prohibition, "motor vehicle franchisor", "impose unduly burdensome method or reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 34⟩, [⟨.prohibition, "motor vehicle franchisor", "recover warranty compensation costs from dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 35⟩, [⟨.prohibition, "motor vehicle franchisor", "implement special part number reducing warranty compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 36⟩, [⟨.prohibition, "motor vehicle franchisor", "require or influence retail repair prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e", some 37⟩, [⟨.prohibition, "motor vehicle franchisor", "take adverse action against franchisee seeking compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e/i", some 38⟩, [⟨.prohibition, "motor vehicle franchisor", "create or implement inconsistent obstacle or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e/ii", some 39⟩, [⟨.prohibition, "motor vehicle franchisor", "act or fail to act other than in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e/iii", some 40⟩, [⟨.prohibition, "motor vehicle franchisor", "hinder, delay, or reject proper timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e/iv", some 41⟩, [⟨.prohibition, "motor vehicle franchisor", "apply compensation policy non-uniformly within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e/v", some 42⟩, [⟨.prohibition, "motor vehicle franchisor", "conduct or threaten warranty or nonwarranty audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/f", some 43⟩, [⟨.prohibition, "motor vehicle franchisor", "implement or continue policy inconsistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 44⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 45⟩, [⟨.prohibition, "motor vehicle franchisee", "submit warranty labor rate more than once yearly", [], [], "", "1 per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9/b", some 46⟩, [⟨.prohibition, "motor vehicle franchisee", "submit warranty parts markup more than once yearly", [], [], "", "1 per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 47⟩, [⟨.definition, "recreational motor vehicle franchisee's warranty compensation for parts", "wholesale cost plus 30% handling plus freight", [], [], "", "minimum 30% handling", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 48⟩, [⟨.duty, "motor vehicle franchisor", "compensate franchisee for supplied part by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/a", some 49⟩, [⟨.effect, "fair wholesale value of part", "greater of amount paid for identical part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/b", some 50⟩, [⟨.effect, "fair wholesale value of part", "greater of part cost in price schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/c", some 51⟩, [⟨.effect, "fair wholesale value of part", "greater of identical part cost in price schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/a", some 53⟩, [⟨.duty, "motor vehicle franchisor", "reimburse franchisee within 30 days of approval", [], [], "within 30 days after claim approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 54⟩, [⟨.duty, "motor vehicle franchisor", "approve or disapprove claim within 30 days", [], [], "within 30 days after claim receipt", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle franchisor", "notify franchisee in writing of disapproval grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle franchisor", "charge back approved paid claim", [], ["false, improper, or unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/c", some 55⟩, [⟨.prohibition, "manufacturer", "deny claim or reduce reimbursement if documentation sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/d", some 56⟩, [⟨.prohibition, "manufacturer", "deny claim based solely on incidental clerical failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/e", some 57⟩, [⟨.prohibition, "franchisor", "audit claim after 12 months from payment", [], [], "after 12 months following payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 58⟩, [], true⟩,
    ⟨⟨x6, "13/a", some 59⟩, [⟨.definition, "Labor", "work or service performed respecting vehicle repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/b", some 60⟩, [⟨.definition, "Parts", "original or replacement parts, accessories, and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/i", some 62⟩, [⟨.definition, "Qualified repair", "repair meeting warranty criteria under 13/c/i/A through 13/c/i/C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/i/A", some 63⟩, [⟨.definition, "Qualified repair", "repair within warranty but for time or mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/i/B", some 64⟩, [⟨.definition, "Qualified repair", "repair not otherwise constituting warranty work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/i/C", some 65⟩, [⟨.definition, "Qualified repair", "repair not excluded under subsection (13)(c)(ii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii", some 66⟩, [], true⟩,
    ⟨⟨x6, "13/c/ii/A", some 67⟩, [⟨.definition, "Qualified repair excludes", "routine maintenance unless related to repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/B", some 68⟩, [⟨.definition, "Qualified repair excludes", "replacements of or work on tires or wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/C", some 69⟩, [⟨.definition, "Qualified repair excludes", "repairs with third-party volume discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/D", some 70⟩, [⟨.definition, "Qualified repair excludes", "repairs subject to franchisor promotions or discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/E", some 71⟩, [⟨.definition, "Qualified repair excludes", "repairs of dealer-owned or employee-owned vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/F", some 72⟩, [⟨.definition, "Qualified repair excludes", "installations of accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/G", some 73⟩, [⟨.definition, "Qualified repair excludes", "repairs caused by collision, elements, or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/H", some 74⟩, [⟨.definition, "Qualified repair excludes", "legally required safety or emission inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/I", some 75⟩, [⟨.definition, "Qualified repair excludes", "vehicle reconditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/J", some 76⟩, [⟨.definition, "Qualified repair excludes", "parts sold at wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/K", some 77⟩, [⟨.definition, "Qualified repair excludes", "repairs using aftermarket parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/c/ii/L", some 78⟩, [⟨.definition, "Qualified repair excludes", "reimbursed franchisor goodwill repairs or replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/d", some 79⟩, [⟨.definition, "Qualified repair order", "repair order encompassing qualified repair in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/e", some 80⟩, [⟨.definition, "Repair order", "paid customer invoice closed at submission showing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13/f", some 81⟩, [⟨.definition, "Warranty", "warranty, predelivery preparation, recall, or certified preowned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s61_4_215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "disputes between manufacturer and dealer", "subject to mediation under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant", "serve written demand for mediation on adverse party", [], [], "before or contemporaneous with filing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "parties", "mutually select mediator and meet", [], [], "within 20 days after demand served", "", "", [], ""⟩,
        ⟨.power, "party", "apply to first district judge for appointment", ["parties unable to agree on mediator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "select meeting place within Montana near party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "extend meeting date for good cause or stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "service of demand for mediation", "stays deadline for filing proceeding until mediation meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or court", "enter order suspending proceeding until meeting occurs", ["filing occurred before meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "suspend proceeding for appropriate period", ["written stipulation of all parties"], [], "", "", "", [], ""⟩,
        ⟨.power, "department or court", "revoke suspension order on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department", "encourage establishment of qualified mediator panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.exemption, "mediator", "immune from civil liability for good-faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediator act or omission", "presumed good faith unless clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_4_216 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "dealer or transferee", "seek declaration and adjudication by filing complaint", [], [], "", "", "with department under MAPA", [], ""⟩,
        ⟨.duty, "hearing officer", "assess department's costs against parties as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "parties and department", "adjudicate objections or protests under 61-4-205(1) and (2)", ["mediation under 61-4-215 is unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_217 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "new motor vehicle dealer", "standing to seek redress for specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "transferee of dealer", "standing to seek redress for specified violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.right, "dealer corporation or association", "standing to seek redress for specified violations", ["member has standing", "interests germane", "individual unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.permission, "entities with standing", "request department handle matter as administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.permission, "entities with standing", "bring civil action in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 8⟩, [⟨.right, "action under this section", "seek recovery of actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 9⟩, [⟨.right, "action under this section", "seek declaratory or injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 10⟩, [⟨.right, "action under this section", "seek reasonable costs and attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.power, "court or hearing officer", "treble actual damages for willful violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_4_221 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "manufacturer's representative", "resident Montana employee of licensed manufacturer coordinating sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "manufacturer's representative", "display manufacturer's plates on vehicle used for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "licensed manufacturer", "apply on prescribed forms and pay fees", [], [], "", "", "to qualify for representative plates", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_4_222 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "manufacturer", "pay $250 fee upon application under 61-4-221", [], [], "", "$250 fee", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay $20 fee for each additional plate set", [], [], "", "$20 fee", "", [], ""⟩,
        ⟨.right, "manufacturer", "receive one plate set for each representative", [], [], "", "1 set per representative", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "recreational manufacturers", "fees under subsection (1) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_223 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "department", "assign distinctive serial number to licensed manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish manufacturer's representative one set license plates", ["payment of fees provided in 61-4-222"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned license plates", "must be similar to standard and bear \"MFG\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "place assigned serial number and plate count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide registration decals bearing county designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "affix decals in accordance with department instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "qualified manufacturer's representative", "display manufacturer's plates on qualifying vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "department", "revoke manufacturer's license", ["reasonable cause license improper, unauthorized, unqualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_225 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "issue loaner plates to new vehicle dealer", [], [], "", "$25 annual fee per set", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "loaner license plates", "may be displayed on qualifying vehicle", ["remains on manufacturer's statement of origin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "loaner license plates", "may be displayed on qualifying vehicle", ["in dealer inventory held for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "loaner license plates", "may be displayed on qualifying vehicle", ["loaned while repairing customer's vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "dealer", "maintain detailed loaner plate vehicle records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer loaner plate records", "subject to audit by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "loaner vehicle operator", "carry written proof of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.power, "department", "suspend dealer's loaner plate use", ["dealer violates section"], [], "not to exceed 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.permission, "dealer", "apply for additional loaner plate sets", ["demonstrates additional sets are needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_4_301 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "driveaway or towaway transporter", "apply annually for highway use permit", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.duty, "department of justice", "issue annual permit to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "person moving used mobile homes", "apply for permit under subsection (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.permission, "permitholder", "apply for five transit plate sets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "collect additional $10 per plate set", [], [], "", "$10 per set", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.permission, "permitholder", "apply for and receive additional plate sets", ["demonstrates need based on trip fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "collect $10 per additional plate set", [], [], "", "$10 per set", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "department", "retain permit and plate fees for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.effect, "permit and transit plates", "expire when dealer plate expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_4_302 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "permitholder", "pay department $5 one-trip fee", [], [], "within 15 days after quarter end", "$5 per driven vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "person moving mobile homes", "one-trip fee required by subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_303 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department of justice", "retain 5% of trip fees for administration", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "department of justice", "transfer 95% to department of transportation", [], [], "on or before 15th monthly", "95%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_304 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "driveaway or towaway fees", "in addition to Title 69 Chapter 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "driveaway or towaway fees", "in lieu of other highway fees", [], ["61-4-304", "operator election"], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "elect to pay part 2 chapter 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "truckaway motor vehicles", "driveaway or towaway fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "vehicles under dealer plates", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "vehicles registerable under other law", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "person without driveaway permit", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_307 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "permitholder", "display distinctive transit plates prominently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_308 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department of justice", "furnish permitholder list to department of transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "vehicle owner", "move unladen vehicle upon highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue special permit in lieu of fees", ["proof of ownership and taxes paid", "application"], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "county treasurer", "forward fee to department of revenue", [], [], "", "", "state general fund", [], ""⟩,
        ⟨.effect, "special permit", "not in lieu of 61-4-301 and 61-4-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "special permit", "for one transit of vehicle only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "transport persons or property for compensation", [], ["driver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.exemption, "junk vehicle moved for disposal", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "manufactured home or mobile home", "move unladen only with tax-paid receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_4_401 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "state of Montana", "free competition in vehicle financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_402 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Finance company or finance agency", "entity buying or financing conditional sale contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "Manufacturer", "entity engaged in vehicle manufacture or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "Motor vehicle", "includes personal watercraft, snowmobile, off-highway vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "Sell, sold, buy, and purchase", "include exchange, barter, gift, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "Wholesale distributor", "entity selling or distributing vehicles to dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_4_403 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "manufacturer or wholesale distributor", "sell conditioned on financing through designated agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited financing agreement", "unlawful, void, and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_404 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "threat to dealer regarding financing", "presumed made with manufacturer's authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threat to dealer regarding financing", "prima facie evidence of unlawful agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator of part", "fine up to $5,000, imprisonment up to 5 years", [], [], "", "up to $5,000; up to 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_406 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "injured person", "sue for twice damages plus costs", [], [], "", "", "court with jurisdiction", [], ""⟩,
        ⟨.power, "court", "summon and make additional parties defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_501 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Collateral charge", "all governmental charges on motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Consumer", "purchaser, lessee, or transferee of passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Incidental damage", "incidental and consequential damage under 30-2-715", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Manufacturer", "meaning applied to word in 61-4-201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle sold or registered here", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/b/i", some 7⟩, [⟨.definition, "Motor vehicle", "excludes truck with 15,000+ pounds GVWR", [], [], "", "15,000+ pounds", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b/ii", some 8⟩, [⟨.definition, "Motor vehicle", "excludes residential components, furnishings, and features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.definition, "Reasonable allowance for use", "contract price times (miles traveled / 100,000)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 10⟩, [⟨.definition, "Warranty period", "period ending 2 years or 18,000 miles", [], [], "", "2 years or 18,000 miles", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_4_502 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "warrantor", "repair vehicle to conform to express warranties", ["written notice during warranty period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "warranty period", "extended during unavailability of repair services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "presumption does not apply without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "manufacturer", "disclose written notification requirement in manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "include name and address for notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_4_503 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "manufacturer", "replace vehicle with conforming vehicle of equal value", ["unable to repair defect after reasonable attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "manufacturer", "accept return of vehicle and issue refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay refund to consumer and lienholder proportionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_504 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "reasonable number of attempts", "presumed if repaired four or more times", [], [], "", "4 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "reasonable number of attempts", "presumed if out of service 30+ days", [], [], "", "30 or more business days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_4_505 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "dealer", "no liability to consumer under 61-4-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "dealer", "no liability to manufacturer for refunds or replacements", [], ["repairs inconsistent with manufacturer's instructions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_506 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "part provisions", "do not limit other consumer remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "express warranties on new vehicles", "subject to Title 30 chapter 2 part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "manufacturer or dealer", "affirmative defense of no impairment or abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_4_507 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "manufacturer", "61-4-503 inapplicable if certified procedure established", [], ["consumer resorted to procedure without satisfaction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_511 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "manufacturer with certified procedure", "submit copy of procedure to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate of approval to complying procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain record of certified procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue subpoenas for investigations of procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "informal dispute settlement procedure", "afford consumer opportunity to present evidence locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.prohibition, "informal dispute settlement procedure", "delay decision beyond 60 days", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.prohibition, "informal dispute settlement procedure", "delay remedy performance beyond 10 days", [], ["30 days for replacement or refund"], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.prohibition, "informal dispute settlement procedure", "require vehicle inspection more than once", [], [], "", "1 inspection", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.prohibition, "informal dispute settlement procedure", "fail to consider remedies under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.prohibition, "informal dispute settlement procedure", "require unauthorized consumer action or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_4_512 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "manufacturer with dispute procedure", "file annual audit and information with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "department", "suspend or revoke dispute procedure certification", ["procedure creates hardship to consumers"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider revocation or suspension in manufacturer licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_515 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "department", "provide independent arbitration forum and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration", "conform to Title 27, chapter 5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitration", "take place locally in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "consumer", "bring warranty grievance before arbitrator", [], ["manufacturer established certified informal procedure", "61-4-520"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_516 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "choose arbitrator for grievance under this part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain list of willing arbitrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_517 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "consumer", "request arbitration by notice to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "file information on department form", [], [], "within 5 days of receipt", "$100 fee", "", [], ""⟩,
        ⟨.duty, "department form", "offer oral or written testimony choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "department", "determine if complaint alleges warranty violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund filing fee", ["no warranty violation alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "department", "notify manufacturer; obtain information on form", [], [], "upon acceptance of complaint", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "return form with $750 fee", [], [], "within 15 days of receipt", "$750 fee", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.appropriation, "department", "fees deposited in special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "manufacturer fee", "due only if department arbitration used", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_4_518 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department", "investigate, gather, and organize dispute information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue subpoenas on arbitrator's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "department", "forward testimony and evidence to expert", ["requested by arbitrator"], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified technical expert", "review material; consult with arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified technical expert", "be present during oral testimony", ["arbitrator requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_4_519 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "arbitrator", "render decision and disclose findings", [], [], "within 60 days of acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "arbitrator decision", "may provide repair of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.effect, "arbitrator decision", "may provide identical or comparable replacement vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.effect, "arbitrator decision", "may provide refund per 61-4-503(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.effect, "arbitrator decision", "may provide remedies under warranties or Magnuson-Moss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.effect, "arbitrator decision", "may reimburse expenses and costs to prevailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.duty, "arbitrator decision", "specify performance and completion date for remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contact prevailing party to verify performance", [], [], "within 10 working days of date", "", "", [], ""⟩,
        ⟨.duty, "parties", "act in good faith abiding by decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "follow Title 27 chapter 5", ["decision not accepted"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant respondent costs and attorney fees", ["appellant acted without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_4_520 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "injured consumer", "appeal by requesting arbitration de novo", ["procedure nonconforming under 61-4-511 and 16 CFR 703"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer", "follow filing procedures and fees under 61-4-515-517", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer dispute findings", "admissible in arbitration and civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_525 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "sell replaced motor vehicle without disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe disclosure form, content, and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_526 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "maintain dispute records indexed by brand and model", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compile compliance and remedy statistics", [], [], "at intervals under 6 months", "", "", [], ""⟩,
        ⟨.duty, "department", "consider statistics for manufacturer licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_531 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person or entity", "delegate, assign, or assume part liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4_533 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of part", "unfair trade practice subject to 30-14-224(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "maintain business at capital with staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "provide examiner for scheduled driver examination", [], [], "", "", "any Montana county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_102 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.prohibition, "person", "drive without valid Montana driver's license", [], ["61-5-104"], "", "", "highway in this state", [], ""⟩,
        ⟨.duty, "person", "surrender out-of-state licenses before receiving Montana license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess more than one Montana license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.penalty, "violator of section", "fine up to $500", [], ["subsection (1)(c)"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.exemption, "person failing to renew under 61-5-111(3)(c)", "exempt from penalty in subsection (1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/i", some 6⟩, [⟨.effect, "license", "invalid for motorcycle without endorsement", [], ["subsections (2)(a)(ii) and (2)(a)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/ii", some 7⟩, [⟨.exemption, "operator of enclosed three-wheeled electric vehicle", "motorcycle endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/iii", some 8⟩, [⟨.exemption, "operator of autocycle or three-wheeled motorcycle", "motorcycle endorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 9⟩, [⟨.effect, "commercial motor vehicle license", "invalid without CDL endorsement", [], ["subsections (2)(b)(i), (2)(b)(ii) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/i", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/b/ii", some 11⟩, [], true⟩,
    ⟨⟨x49, "3", some 12⟩, [⟨.effect, "low-speed restricted driver's license", "invalid except for low-speed vehicle/cart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 13⟩, [⟨.prohibition, "city or town", "issue local driving permit without state license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_5_103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "person residing over 60 consecutive days", "deemed resident; must be licensed", [], [], "over 60 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.effect, "person residing over 30 consecutive days", "deemed resident for commercial vehicle", [], [], "over 30 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "person residing over 30 consecutive days", "be licensed before operating commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 5⟩, [⟨.power, "department", "issue CDL to non-domiciliary", ["domiciled in country with non-similar standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 6⟩, [⟨.power, "department", "issue CDL to non-domiciliary", ["domiciliary state prohibited under 49 CFR"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_5_104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.exemption, "armed forces member operating federal vehicle", "licensure under this chapter", [], [], "", "", "on official business", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.exemption, "active duty member and spouse licensed elsewhere", "licensure under this chapter", [], [], "", "", "on active duty in Montana", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.exemption, "armed forces member with foreign-issued license", "licensure under this chapter", [], [], "45 days from US return", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.exemption, "temporary operator of road machine or tractor", "licensure under this chapter", [], [], "", "", "intrastate commerce on highway", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.exemption, "railroad train crew member", "licensure under this chapter and displaying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.exemption, "minor operating off-highway vehicle on forest road", "licensure under chapter", ["subsections (1)(f)(i) and (1)(f)(ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f/i", some 7⟩, [⟨.other, "minor operator", "age 12 to 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f/ii", some 8⟩, [⟨.duty, "minor operator", "possess safety certificate; be supervised by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 9⟩, [⟨.right, "nonresident 15 or older with license", "operate noncommercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 11⟩, [⟨.right, "nonresident with valid CDL", "operate commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 12⟩, [⟨.definition, "jurisdiction", "US state, territory, DC, Canadian/Mexican district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 13⟩, [⟨.right, "nonresident 18 or older without license law", "operate registered vehicle up to 90 days", [], [], "up to 90 days per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/a", some 15⟩, [⟨.effect, "military member driver's license", "continues in effect during service plus 90 days", [], ["suspended, revoked, or canceled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 16⟩, [⟨.right, "military member", "renew driver's license during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 17⟩, [⟨.right, "military member", "apply for license under 61-5-103", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s61_5_105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "department", "issue license to person under 15", [], ["hardship restricted license age 13-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "department", "issue license to suspended, revoked, disqualified person", [], ["61-5-232"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "department", "issue license to alcohol or drug addict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.prohibition, "department", "issue license to incompetent person", [], ["restored to competency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.prohibition, "department", "issue license to examinee who hasn't examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.prohibition, "department", "issue license without proof of financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.prohibition, "department", "issue license to person with lapse condition", [], ["physician attests condition stabilized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.prohibition, "department", "issue license to functionally incapable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.prohibition, "department", "issue license to non-resident", [], ["61-5-103(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 9⟩, [⟨.prohibition, "department", "issue license to person unlawfully in US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "verify lawful presence using SAVE program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept other state's license as presence proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_5_106 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "department", "issue 1-year learner license to applicant", [], [], "valid 1 year", "", "", [], ""⟩,
        ⟨.right, "learner licensee", "drive accompanied by seated licensed driver", [], ["subsections (1)(b) and (1)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/i", some 3⟩, [⟨.duty, "minor licensee's supervising driver", "be parent, guardian, or permitted adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupants of vehicle driven by minor", "wear seatbelt or child safety restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b/ii", some 4⟩, [⟨.duty, "state ward's supervising driver", "be licensed driver 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 5⟩, [⟨.right, "motorcycle learner licensee", "drive without passenger under visual supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c/i", some 6⟩, [⟨.other, "motorcycle supervising driver", "motorcycle-endorsed driver on separate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c/ii", some 7⟩, [⟨.other, "motorcycle supervising driver", "licensed driver after trainee completed certified course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 8⟩, [⟨.power, "department", "issue learner license to person at 14.5", [], [], "valid 1 year", "", "", [], ""⟩,
        ⟨.right, "traffic education licensee", "operate vehicle accompanied by instructor or adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 10⟩, [⟨.power, "traffic education instructor", "issue traffic education permit to enrolled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x53, "3/b/i", some 12⟩, [⟨.right, "traffic education permittee", "operate vehicle with seated instructor", [], [], "", "", "designated highway or area", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/ii", some 13⟩, [⟨.right, "traffic education permittee", "operate motorcycle/quadricycle under instructor supervision", [], [], "", "", "designated highway or area", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 14⟩, [⟨.power, "department", "issue temporary driver's permit during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "keep temporary permit in immediate possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 15⟩, [⟨.power, "department", "issue temporary CDL during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial applicant", "keep temporary CDL in immediate possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 16⟩, [⟨.power, "department", "issue temporary medical rehabilitation driving permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_5_108 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "applicant under 18", "have application verified by parent or adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "supervising adult", "assume statutory obligations when parent unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.right, "minor", "sign application if certificate of insurance submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.effect, "minor negligence or willful misconduct", "imputed to application signer", [], ["motor vehicle liability policy effective"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_109 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "minor application signer", "file written request to cancel minor's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel license of minor upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application signer", "relieved from liability for subsequent minor driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "department", "check applicant driving record querying NDR and CDLIS", [], [], "prior to examining applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "department", "examine driver's license or endorsement applicant", [], ["as otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "perform road or skills test in representative vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x56, "2/b/i", some 4⟩, [⟨.power, "department", "waive knowledge, road, or skills test", ["certified completion by testing program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b/ii", some 5⟩, [⟨.power, "department", "waive knowledge, road, or skills test", ["foreign country reciprocity agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 6⟩, [⟨.power, "department", "waive skills test", ["completion of 61-5-123 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.duty, "department", "conduct CDL records checks and act on results", [], [], "prior to processing CDL applications", "", "", [], ""⟩,
        ⟨.duty, "department", "implement administrative rules on CDL records checks", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.power, "department", "certify state-approved traffic or motorcycle course", ["course and instructor meet statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 9⟩, [⟨.duty, "cooperative driver testing program", "administer standardized tests to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 10⟩, [⟨.duty, "cooperative driver testing program", "certify test results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 11⟩, [⟨.duty, "cooperative driver testing program", "comply with department, superintendent, regents regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 13⟩, [⟨.right, "out-of-state license holder", "surrender valid or recently expired license", ["pay fees", "pass vision test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state CDL applicant", "complete examinations required by federal regulations", [], [], "before CDL issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 14⟩, [⟨.power, "department", "require surrendered license applicant take tests", ["applicant has impairing disability", "surrendered license lacks restrictions", "or modification requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b/i", some 15⟩, [], true⟩,
    ⟨⟨x56, "5/b/ii", some 16⟩, [], true⟩,
    ⟨⟨x56, "5/b/iii", some 17⟩, [], true⟩,
    ⟨⟨x56, "5/c", some 18⟩, [⟨.duty, "department", "notify issuing agency of surrendered license", [], [], "when license surrendered", "", "", [], ""⟩,
        ⟨.duty, "department", "mark license for nondriving purposes only and return", ["applicant wants to retain license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 19⟩, [⟨.power, "department", "enter reciprocity agreement with foreign country", ["foreign standards comparable to Montana", "u:commercial driver's licenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_5_111 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "department", "appoint agents for driver's license receipt sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "sell receipts or appoint agent", [], [], "", "", "areas with licensing 3+ days/week", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.power, "department", "enter authorized agent agreements with county treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 4⟩, [⟨.duty, "department", "issue driver's license to qualifying applicant", ["payment of specified fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/i", some 5⟩, [⟨.effect, "driver's license", "must contain full-face photograph of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/ii", some 6⟩, [⟨.effect, "driver's license", "must contain distinguishing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/iii", some 7⟩, [⟨.effect, "driver's license", "must contain legal name, birthdate, residence address", [], ["licensee requests mailing address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/iv", some 8⟩, [⟨.effect, "driver's license", "must contain brief description of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/v", some 9⟩, [⟨.effect, "driver's license", "must contain customary manual signature or reproduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/vi", some 10⟩, [⟨.effect, "driver's license", "must contain veteran status indication", ["applicant qualifies under subsection (7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/vii", some 11⟩, [⟨.effect, "driver's license", "must contain eagle image", ["applicant is United States citizen"], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 12⟩, [⟨.prohibition, "department", "use social security number as distinguishing number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "driver's license", "not valid until signed by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 14⟩, [⟨.duty, "department", "conduct records check and test eyesight", [], [], "upon renewal application", "", "", [], ""⟩,
        ⟨.power, "department", "require knowledge and road or skills test", ["disability lacks restrictions or modification sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a/i", some 15⟩, [], true⟩,
    ⟨⟨x57, "3/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x57, "3/a/iii", some 17⟩, [], true⟩,
    ⟨⟨x57, "3/b", some 18⟩, [⟨.duty, "department", "require 10-year prior licensing jurisdictions", [], [], "", "", "CDL renewal", [], ""⟩,
        ⟨.power, "department", "require successful written examination under federal regulations", [], [], "", "", "CDL renewal", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 19⟩, [⟨.effect, "person", "considered to have applied for license renewal", ["within 6 months before or 1 year after"], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "appear in person at examination station", [], ["subsection (3)(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/i", some 21⟩, [⟨.permission, "person", "renew driver's license by mail or online", [], ["subsections (3)(d)(iii) through (3)(d)(v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/ii", some 22⟩, [⟨.duty, "mail or online renewal applicant", "submit completed application and required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/iii", some 23⟩, [⟨.duty, "renewal applicant", "apply in person", ["department lacks digitized photo and signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/iv", some 24⟩, [⟨.effect, "license renewed by mail or online", "term is 12 years or 8 years", [], ["subsections (4)(b) and (4)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/v", some 25⟩, [], true⟩,
    ⟨⟨x57, "3/d/v/A", some 26⟩, [⟨.prohibition, "department", "renew by mail or online", ["records check shows ineligible status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/v/B", some 27⟩, [⟨.prohibition, "department", "renew by mail or online", ["CDL hazardous materials endorsement requires testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/v/C", some 28⟩, [⟨.prohibition, "department", "renew by mail or online", ["applicant seeks change of address, birthdate, name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/v/D", some 29⟩, [], true⟩,
    ⟨⟨x57, "3/d/v/D/I", some 30⟩, [⟨.prohibition, "department", "renew by mail or online", ["license expired more than 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/d/v/D/II", some 31⟩, [⟨.prohibition, "department", "renew by mail or online", ["previously renewed by mail or online"], ["subsection (3)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/e", some 32⟩, [⟨.permission, "active military renewal applicant", "renew by mail or online", ["stationed outside Montana"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/f", some 33⟩, [⟨.permission, "military spouse or dependent", "renew applicant's license by mail or online", [], [], "", "one additional consecutive term", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/g", some 34⟩, [⟨.duty, "department", "send driver's license renewal notice", [], [], "120 to 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 36⟩, [⟨.effect, "driver's license", "expires on birthday 12 years or age 75", [], ["subsections (4)(b) through (4)(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 37⟩, [⟨.effect, "driver's license", "expires on birthday 4 years after issue", ["licensee age 75 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/c", some 38⟩, [⟨.effect, "driver's license", "expires on licensee's 21st birthday", ["licensee under 21 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/d/i", some 40⟩, [⟨.effect, "commercial driver's license", "expires on birthday 8 years after issue", [], ["subsection (4)(d)(ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/d/ii", some 41⟩, [⟨.effect, "commercial driver's license", "expires on birthday 4 years after issue", ["surrendered out-of-state CDL had hazmat endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/e", some 42⟩, [⟨.effect, "temporary foreign national license", "expires no later than federal authorization document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 43⟩, [⟨.duty, "department", "mark restrictions imposed under 61-5-133 on license", ["licensee under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/a", some 45⟩, [], true⟩,
    ⟨⟨x57, "6/a/i", some 46⟩, [⟨.effect, "driver's license fee", "is $5 per year or fraction", [], [], "", "$5/year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/a/ii", some 47⟩, [⟨.effect, "motorcycle endorsement fee", "is 50 cents per year or fraction", [], [], "", "$0.50/year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/a/iii", some 48⟩, [], true⟩,
    ⟨⟨x57, "6/a/iii/A", some 49⟩, [⟨.effect, "interstate commercial driver's license fee", "is $10 per year or fraction", [], [], "", "$10/year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/a/iii/B", some 50⟩, [⟨.effect, "intrastate commercial driver's license fee", "is $8.50 per year or fraction", [], [], "", "$8.50/year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/b", some 51⟩, [⟨.effect, "renewal notice fee", "is 50 cents", [], [], "", "$0.50", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/a", some 53⟩, [⟨.duty, "department", "include \"veteran\" on face of license", ["verified request, information, and fees received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b", some 54⟩, [⟨.prohibition, "department", "require further veteran documentation on renewal/replacement", ["veteran status already denoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/a", some 56⟩, [⟨.permission, "applicant", "request replacement driver's license online or mail", [], ["subsection (8)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/b", some 57⟩, [⟨.duty, "applicant", "apply in person for replacement license", ["department lacks digitized photograph and signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8/c", some 58⟩, [⟨.effect, "replacement license", "term is term of current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/a", some 60⟩, [⟨.permission, "applicant", "request expedited delivery service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set fee for expedited delivery service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/b", some 61⟩, [⟨.appropriation, "department", "deposit expedited delivery fees into designated account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 62⟩, [⟨.prohibition, "department", "charge application or renewal fee", ["former foster child under 21 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62]⟩

noncomputable def c_s61_5_112 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "enter farm vehicle CDL reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_113 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "department", "include appropriate restrictions on issued license", ["ordinary safe operation depends on restrictions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "remove restrictions", [], ["restrictions no longer essential to safe operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "department", "issue special restricted license or usual form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "court of competent jurisdiction", "suspend or revoke license", ["evidence of restricted license violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing as upon suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["operating vehicle in violation of restrictions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_114 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "licensee", "obtain replacement license for $10 fee", ["lost, destroyed, or updated information"], [], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "department", "charge replacement fee to former foster child", ["under 21 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "CDL holder", "surrender CDL with hazardous materials endorsement", ["endorsement revoked or removed"], [], "", "", "", [], ""⟩,
        ⟨.right, "CDL holder", "obtain replacement CDL without hazmat endorsement", ["making application and paying $10 fee"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "department", "include \"veteran\" on driver's license face", ["61-5-111(7) requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_5_115 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensee or applicant", "notify department of address change", [], [], "within 10 days of moving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_116 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "licensee", "have driver's license in possession and display", ["operating motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charged person", "may not be convicted of violation", ["produces valid license in court or office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.permission, "licensee", "carry digital or hard copy driver's license", [], [], "beginning September 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.effect, "digital or hard copy license", "sufficient only if issued and authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s61_5_118 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "department", "contract with and certify third-party testing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x63, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x63, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x63, "2", some 5⟩, [⟨.duty, "third-party testing program", "administer department-equivalent skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 6⟩, [⟨.power, "department", "decertify third-party commercial driver testing program", ["failure to comply with rules/regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 7⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 8⟩, [⟨.power, "department", "collect program certification and renewal fees", [], [], "", "$5,000 certification; $2,500 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 9⟩, [⟨.power, "department", "collect examiner certification and renewal fees", [], [], "", "$500 certification; $100 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 10⟩, [⟨.power, "department", "collect fee for completed skills test", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/a", some 12⟩, [⟨.duty, "applicant", "pass knowledge test, comply, hold valid permit", [], [], "", "", "tested under third-party program", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 13⟩, [⟨.power, "department", "waive road or skills test", ["certified completion by third-party program/examiner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b/i", some 14⟩, [], true⟩,
    ⟨⟨x63, "5/b/ii", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_5_119 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "cancellation", "license is annulled and terminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of license", "without prejudice and new application permitted", [], ["61-5-201"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_120 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "department", "authorize specialist to issue temporary driving permit", ["written request of physician, PA, APRN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "driver rehabilitation specialist", "issue permit only to person age 16+", [], [], "", "age 16 or older", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "temporary driving permit", "valid for up to 6 weeks", [], [], "beginning date of first evaluation", "up to 6 weeks", "", [], ""⟩,
        ⟨.duty, "driver rehabilitation specialist", "sign and date permit at first evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "temporary driving permit", "valid only under immediate specialist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "department", "extend permit duration for additional 6-week period", ["specialist or medical professional certifies need"], [], "", "6 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [], true⟩,
    ⟨⟨x65, "6/a", some 6⟩, [⟨.definition, "driver rehabilitation specialist", "person certified by ADED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/i", some 8⟩, [⟨.definition, "driver rehabilitation specialist", "person providing comprehensive clinical evaluation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6/b/ii/A", some 10⟩, [], true⟩,
    ⟨⟨x65, "6/b/ii/B", some 11⟩, [], true⟩,
    ⟨⟨x65, "6/b/iii", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s61_5_121 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a/i", some 2⟩, [⟨.duty, "county treasurer or agent", "deposit specified fee percentages in county fund", [], [], "", "2.5% DL, 2.5% CDL, 3.75% replace", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/ii", some 3⟩, [⟨.duty, "department", "deposit 1/a/i percentages in state general fund", [], [], "", "2.5% DL, 2.5% CDL, 3.75% replace", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b/i", some 5⟩, [⟨.duty, "county treasurer or agent", "deposit 3.34% of motorcycle fee in county", [], [], "", "3.34%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b/ii", some 6⟩, [⟨.duty, "department", "deposit 3.34% of motorcycle fee in state", [], [], "", "3.34%", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 7⟩, [⟨.duty, "department or collector", "deposit specified percentages in traffic education account", [], [], "", "20.7% DL, 16.94% CDL, 8.75% replace", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 8⟩, [⟨.duty, "department or collector", "deposit remainder of fees in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 9⟩, [⟨.duty, "department or collector", "deposit motorcycle endorsement fee percentages", [], [], "", "63.46% safety, 33.2% general", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 11⟩, [⟨.duty, "county treasurer or agent", "deposit county amounts and remit remaining fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 12⟩, [⟨.duty, "department", "deposit collected fees as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 13⟩, [⟨.duty, "collector", "remit renewal notice fee for general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s61_5_122 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "department", "issue low-speed restricted driver's license", ["person physically or otherwise impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "applicant", "submit medical evaluation or physician statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "applicant", "qualify, apply, pay fees, and pass tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "modify road test to vehicle limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.power, "department", "issue 30-day low-speed restricted learner license", [], [], "30 days", "", "", [], ""⟩,
        ⟨.permission, "licensee", "operate low-speed vehicle accompanied by licensed driver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s61_5_123 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.definition, "current or former military service member", "person honorably discharged from US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.definition, "current or former military service member", "person currently serving in US armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.definition, "current or former military service member", "person serving in reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.definition, "current or former military service member", "person honorably discharged from reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.power, "department", "waive CDL skills or knowledge test", ["applicant meets subsection 3, 4, or 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x68, "3/a/i", some 8⟩, [⟨.procedure, "applicant for skills waiver", "certify employment in military commercial driving position", [], [], "within last year", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a/ii", some 9⟩, [⟨.procedure, "applicant for skills waiver", "certify military exemption under 61-8-803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/a/iii", some 10⟩, [⟨.procedure, "applicant for skills waiver", "certify operating representative commercial vehicle", [], [], "at least 2 years before separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x68, "3/b/i", some 12⟩, [⟨.procedure, "applicant for skills waiver", "certify not holding multiple civilian licenses", [], [], "prior 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/ii", some 13⟩, [⟨.procedure, "applicant for skills waiver", "certify no suspended, revoked, or canceled license", [], [], "prior 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/iii", some 14⟩, [⟨.procedure, "applicant for skills waiver", "certify no convictions for disqualifying offenses", [], [], "prior 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/iv", some 15⟩, [⟨.procedure, "applicant for skills waiver", "certify no traffic accident-related violation convictions", [], [], "prior 2-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/b/v", some 16⟩, [⟨.procedure, "applicant for skills waiver", "certify no at-fault accident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 17⟩, [], true⟩,
    ⟨⟨x68, "4/a", some 18⟩, [⟨.procedure, "applicant for knowledge waiver", "certify military designation in listed specialty", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/a/i", some 19⟩, [], true⟩,
    ⟨⟨x68, "4/a/ii", some 20⟩, [], true⟩,
    ⟨⟨x68, "4/a/iii", some 21⟩, [], true⟩,
    ⟨⟨x68, "4/a/iv", some 22⟩, [], true⟩,
    ⟨⟨x68, "4/a/v", some 23⟩, [], true⟩,
    ⟨⟨x68, "4/a/vi", some 24⟩, [], true⟩,
    ⟨⟨x68, "4/a/vii", some 25⟩, [], true⟩,
    ⟨⟨x68, "4/a/viii", some 26⟩, [], true⟩,
    ⟨⟨x68, "4/b", some 27⟩, [⟨.procedure, "applicant for knowledge waiver", "certify operating representative commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/c", some 28⟩, [⟨.procedure, "applicant for knowledge waiver", "certify not holding multiple civilian licenses", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/d", some 29⟩, [⟨.procedure, "applicant for knowledge waiver", "certify no suspended, revoked, or canceled license", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/e", some 30⟩, [⟨.procedure, "applicant for knowledge waiver", "certify no convictions for disqualifying offenses", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/f", some 31⟩, [⟨.procedure, "applicant for knowledge waiver", "certify at most one serious traffic violation", [], [], "prior 1-year period", "at most 1", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/g", some 32⟩, [⟨.procedure, "applicant for knowledge waiver", "certify no traffic accident-related violation convictions", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/h", some 33⟩, [⟨.procedure, "applicant for knowledge waiver", "certify no at-fault accident record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 34⟩, [], true⟩,
    ⟨⟨x68, "5/a", some 35⟩, [], true⟩,
    ⟨⟨x68, "5/a/i", some 36⟩, [⟨.procedure, "applicant for endorsement waiver", "certify military operation of passenger commercial vehicle", ["requesting passenger endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a/ii", some 37⟩, [⟨.procedure, "applicant for endorsement waiver", "certify military operation of tank vehicle", ["requesting tank vehicle endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a/iii", some 38⟩, [⟨.procedure, "applicant for endorsement waiver", "certify military transport of hazardous materials", ["requesting hazardous materials endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 39⟩, [⟨.procedure, "applicant for endorsement waiver", "certify not holding multiple civilian licenses", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 40⟩, [⟨.procedure, "applicant for endorsement waiver", "certify no convictions for disqualifying offenses", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 41⟩, [⟨.procedure, "applicant for endorsement waiver", "certify at most one serious traffic violation", [], [], "prior 1-year period", "at most 1", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/e", some 42⟩, [⟨.procedure, "applicant for endorsement waiver", "certify no traffic accident-related violation convictions", [], [], "prior 1-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/f", some 43⟩, [⟨.procedure, "applicant for endorsement waiver", "certify no at-fault accident record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s61_5_126 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "provide draft-eligible driver list to selective service", ["requested by selective service director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify persons of information release to selective service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide social security or driver's license numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_127 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "department", "submit certified adult driver and ID list", [], [], "second Monday of April annually", "", "to court administrator", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "attorney general or designee", "certify submitted list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.prohibition, "department", "provide social security or driver's license numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_5_128 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "state of Montana", "participate in REAL ID Act implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement provisions of REAL ID Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_129 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "department", "issue compliant driver's license or ID card", ["qualifying applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.permission, "person", "apply for standard or REAL ID-compliant credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.prohibition, "person", "hold standard and REAL ID credentials simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 5⟩, [⟨.effect, "REAL ID-compliant driver's license", "subject to standard driver's license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 6⟩, [⟨.effect, "REAL ID-compliant identification card", "subject to standard ID card requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/a", some 8⟩, [⟨.power, "department", "charge additional $25 fee for REAL ID", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/b", some 9⟩, [⟨.appropriation, "department", "use fees for REAL ID equipment and staffing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s61_5_131 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "graduated driver's licensing program", "progressively develop minor driving skills; reduce accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_132 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.procedure, "minor applicant", "hold learner license or permit for 6 months", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.procedure, "minor applicant", "pass road test or skills test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c/i", some 4⟩, [⟨.procedure, "minor applicant", "complete approved course and certify 50 hours driving", [], [], "", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c/ii", some 5⟩, [⟨.procedure, "minor applicant", "complete alternative course and certify 75 hours driving", [], [], "", "75 hours", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 6⟩, [⟨.procedure, "minor applicant", "present certification of 6-month violation-free record", [], [], "prior 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 7⟩, [⟨.power, "department", "extend learner license for 1 year or adulthood", ["no 6-month clean record certified"], [], "1 year or 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 9⟩, [⟨.exemption, "minor licensed out-of-state 6 months", "exempt from 1/a through 1/c requirements", ["surrenders valid out-of-state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 10⟩, [⟨.exemption, "Montana job corps enrollee", "exempt from 1/c driving education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require documentation of job corps enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s61_5_133 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.prohibition, "restricted licensee", "operate vehicle unless all occupants wearing seatbelts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "restricted licensee", "carry occupants exceeding vehicle seatbelt count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.prohibition, "restricted licensee", "operate motor vehicle between 11 pm and 5 am", [], ["exceptions in 1/b/i through 1/b/viii"], "11 p.m. to 5 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/i", some 3⟩, [⟨.exemption, "restricted licensee", "driving accompanied or visually supervised by adult driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/ii", some 4⟩, [⟨.exemption, "restricted licensee", "driving to, from, or during employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/iii", some 5⟩, [⟨.exemption, "restricted licensee", "driving to or from school-sponsored event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/iv", some 6⟩, [⟨.exemption, "restricted licensee", "driving to or from religious event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/v", some 7⟩, [⟨.exemption, "restricted licensee", "driving for medical, fire, or law emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/vi", some 8⟩, [⟨.exemption, "restricted licensee", "transporting farm products within 150 miles", [], [], "", "", "within 150 miles", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/vii", some 9⟩, [⟨.exemption, "restricted licensee", "emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b/viii", some 10⟩, [⟨.exemption, "restricted licensee", "driving under specific parent or guardian authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c/i", some 12⟩, [⟨.prohibition, "restricted licensee", "carry more than one minor passenger", [], ["supervised by adult or family members"], "first 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c/i/A", some 13⟩, [], true⟩,
    ⟨⟨x75, "1/c/i/B", some 14⟩, [], true⟩,
    ⟨⟨x75, "1/c/ii", some 15⟩, [⟨.prohibition, "restricted licensee", "carry more than three minor passengers", [], ["supervised by adult or family members"], "second 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c/ii/A", some 16⟩, [], true⟩,
    ⟨⟨x75, "1/c/ii/B", some 17⟩, [], true⟩,
    ⟨⟨x75, "1/c/iii", some 18⟩, [⟨.prohibition, "restricted licensee", "operate motorcycle with passenger under 18", [], [], "first 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 19⟩, [⟨.definition, "restricted licensee", "person under 18 holding motorcycle-only endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "includes a motorcycle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s61_5_134 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "restricted licensee", "operate vehicle in violation of license restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.penalty, "person convicted under section", "20 to 60 hours community service", [], [], "", "20 to 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "department", "suspend driver's license for 6 months", ["second or subsequent conviction report"], [], "6 months", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue probationary driver's license during suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_5_135 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "department", "encourage distracted driving education in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "department", "include distracted driving dangers in novice publications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_141 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.duty, "commercial driver's license applicant", "certify commercial operation status to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.duty, "commercial driver's license applicant", "submit medical examiner's certificate or statement", [], [], "", "", "nonexcepted interstate or intrastate", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 3⟩, [⟨.duty, "department", "verify medical certification status in CDLIS", ["transferring out-of-state CDL", "nonexcepted interstate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue transferred commercial driver's license", [], ["subsection (1)(a) met", "medical verified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.duty, "department", "mail notice of pending medical expiration", [], [], "30 to 60 days before", "", "to licensee's Montana mailing address", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.duty, "commercial driver's license holder", "submit new medical certificate to department", [], [], "on or before expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 7⟩, [⟨.duty, "department", "update CDLIS driver record to not certified", ["new certificate not submitted"], [], "within 10 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 8⟩, [⟨.duty, "department", "downgrade commercial driver's license", ["new certificate not submitted"], [], "within 10 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/c", some 9⟩, [⟨.duty, "department", "notify person of status change and downgrade", ["new certificate not submitted"], [], "within 10 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 10⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 11⟩, [⟨.power, "department", "reinstate downgraded commercial driver's license", ["person submits current medical certificate"], [], "within original term", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 12⟩, [⟨.power, "department", "reinstate downgraded commercial driver's license", ["person certifies excepted interstate status"], [], "within original term", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 13⟩, [⟨.power, "department", "reinstate downgraded commercial driver's license", ["certifies intrastate", "submits certificate or statement"], [], "within original term", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 14⟩, [⟨.duty, "department", "update CDLIS driver record per federal regulations", [], [], "within 10 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 15⟩, [⟨.effect, "CDLIS record downgrade or upgrade", "is an electronic transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require surrender or replacement of license", [], ["license is expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 16⟩, [⟨.prohibition, "department", "require knowledge and road or skills tests", [], ["commercial driver's license is expired"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_5_146 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.power, "department", "issue, transfer, or renew hazmat endorsement", ["TSA notices person poses no threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.power, "department", "issue, transfer, or renew hazmat endorsement", ["TSA notices waiver granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.power, "department", "issue, transfer, or renew hazmat endorsement", ["former favorable threat assessment under 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 5⟩, [⟨.duty, "hazmat endorsement applicant", "complete separate TSA application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 6⟩, [⟨.duty, "hazmat endorsement applicant", "submit to TSA fingerprint background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/c", some 7⟩, [⟨.duty, "hazmat endorsement applicant", "pay TSA agent fees under federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_5_147 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department", "revoke hazardous materials endorsement", ["TSA reports person fails standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement revocation", "immediately withdraws hazmat transport authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement revocation", "does not affect CDL or other endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "person with revoked endorsement", "surrender commercial driver's license to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with revoked endorsement", "apply for replacement license without endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "department", "note removal on records and CDLIS", ["disqualified person surrenders endorsement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_5_150 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "include appropriate restriction on license", ["applicant expresses communication limitation or medical"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_151 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "department of transportation", "develop entry-level driver training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "department of transportation", "make driver training program publicly available", [], [], "", "", "free to Montana residents; each district", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.permission, "department of transportation", "utilize in-person, asynchronous, or synchronous formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.permission, "department of transportation", "coordinate with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.duty, "department of transportation", "include sufficient facilities, vehicles, and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.power, "department of transportation", "adopt rules for entry-level driver training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_5_201 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.power, "department", "cancel driver's license", ["reasonable grounds licensee was not entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.power, "department", "cancel driver's license", ["reasonable grounds licensee became ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.power, "department", "cancel driver's license", ["reasonable grounds application had fraud or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.power, "department", "cancel driver's license", ["reasonable grounds licensee applied for another license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.penalty, "person canceled for fraud or omission", "disqualified from operating commercial motor vehicle", [], [], "for 60 days from cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_202 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "cancel minor's license upon death of signers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue new license until new application made", [], ["minor has attained age 18"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_203 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "nonresident driving privilege", "subject to suspension or revocation like license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "unlicensed person's privilege to apply", "subject to suspension or revocation like license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_204 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "suspend or revoke license or driving privilege", ["notified of out-of-jurisdiction conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_205 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of negligent homicide with vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of felony involving motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of failure to stop and render aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of vehicle-related perjury or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of fleeing or eluding peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/f", some 6⟩, [⟨.duty, "department", "revoke driver's license or driving privilege", ["convicted of negligent vehicular assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 7⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 8⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["convicted under 61-8-1002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 9⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["convicted of three reckless driving in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 10⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["convicted of fuel theft using motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 11⟩, [⟨.effect, "revocation under specified subsections", "lasts 1 year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.effect, "revocation for aid failure felony conviction", "lasts 2 years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 13⟩, [⟨.effect, "suspension under subsection (2)", "lasts 1 year", [], ["subsections (4)(b) and (4)(c)"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 14⟩, [⟨.effect, "suspension under subsection (2)(a)", "lasts for period in 61-5-208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 15⟩, [], true⟩,
    ⟨⟨x87, "4/c/i", some 16⟩, [⟨.effect, "suspension for first fuel theft offense", "lasts 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/ii", some 17⟩, [⟨.effect, "suspension for second fuel theft offense", "lasts 6 months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/iii", some 18⟩, [⟨.effect, "suspension for third or subsequent offense", "lasts 1 year", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s61_5_206 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.power, "department", "suspend or revoke license or privilege without hearing", ["licensee permitted unlawful or fraudulent use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.power, "department", "suspend or revoke license or privilege without hearing", ["licensee falsified birth date on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.power, "department", "suspend or revoke license or privilege without hearing", ["under 21 altered ID to obtain alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.power, "department", "suspend or revoke license or privilege without hearing", ["licensee authorized another to use ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 5⟩, [⟨.duty, "department", "immediately notify licensee in writing of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "afford opportunity for hearing upon licensee request", [], [], "within 20 days after request", "", "county of residence unless agreed", [], ""⟩,
        ⟨.power, "department", "administer oaths, subpoena, require licensee reexamination", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.power, "department", "rescind order, or affirm, reduce, or extend suspension", [], [], "", "", "at hearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_207 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "department", "require medical evaluation or tests", ["reliable evidence licensee lacks driving ability"], [], "upon at least 5 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/a", some 2⟩, [⟨.power, "department", "impose license restrictions appropriate to abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/b", some 3⟩, [⟨.power, "department", "suspend license indefinitely for inability to drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/c", some 4⟩, [⟨.power, "department", "take no modifying action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.effect, "age of licensee", "does not alone constitute evidence requiring evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [⟨.effect, "suspension under this section", "continues until department satisfied ability regained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 7⟩, [⟨.effect, "refusal or neglect to obtain evaluation or test", "is grounds for suspension of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_5_208 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "department", "suspend or revoke license or driving privilege", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.prohibition, "person with suspended or revoked license", "renew or restore license, endorsement, or privilege", [], ["provided in 44-4-1205, 61-2-302, or this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/b/i", some 4⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["first offense 61-8-1002 conviction or bail forfeiture"], [], "for 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/ii", some 5⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["second 61-8-1002 offense within specified period"], [], "for 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue probationary license during 1-year suspension", [], ["after 45 days, court recommendation, 61-8-1010"], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension for second 61-8-1002 offense", "remains in effect until treatment completed", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iii", some 6⟩, [⟨.duty, "department", "suspend driver's license or driving privilege", ["third or subsequent 61-8-1002 offense"], [], "for 1 year", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue probationary license during 1-year suspension", [], ["after 90 days, court recommendation, 61-8-1010"], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension for third 61-8-1002 offense", "remains in effect until treatment completed", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 8⟩, [⟨.effect, "period of mandatory suspension or revocation", "commences from conviction or bail forfeiture date", [], ["subsection (3)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 9⟩, [⟨.effect, "suspension for driving with suspended license", "commences from last day of prior period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 10⟩, [⟨.duty, "department", "suspend driver's license under 61-8-802", ["convicted of 61-8-1002 in commercial vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 11⟩, [⟨.power, "department", "restore or renew driving privilege", ["assessment completed and treatment determined unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x90, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x90, "6/a", some 15⟩, [⟨.duty, "department", "clearly mark driver's license with probation terms", ["issued after revocation to described person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b", some 16⟩, [⟨.effect, "subsection (6)(a)", "applies to felony conviction under 61-8-1008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/b/i", some 17⟩, [], true⟩,
    ⟨⟨x90, "6/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x90, "7/a", some 20⟩, [⟨.power, "department", "issue provisional, restricted, or probationary license", ["person completes court-ordered driver program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7/b", some 21⟩, [⟨.exemption, "person with CDL suspended under part 8", "subsection (7) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s61_5_210 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "suspended or revoked resident or nonresident", "operate motor vehicle under foreign jurisdiction license", [], [], "during suspension or after revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_211 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "person denied, canceled, suspended, or revoked", "file petition for district court hearing", [], ["mandatory cancellation or revocation"], "within 30 days of action", "", "", [], ""⟩,
        ⟨.power, "district court", "determine entitlement to license or suspension validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "set matter for hearing upon 30 days notice", [], [], "upon 30 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_212 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x93, "1/a/i", some 2⟩, [⟨.effect, "driving while privilege suspended or revoked", "is offense of driving during suspension period", [], ["obtained restricted-use permit under 61-5-232"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/ii", some 3⟩, [⟨.effect, "driving commercial vehicle while CDL disqualified", "is offense of driving during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a/iii", some 4⟩, [⟨.effect, "driving on highway without statutory exemption proof", "is offense of driving without statutory exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/i", some 6⟩, [⟨.penalty, "second offender driving without exemption proof", "imprisonment 2 days to 6 months; $500 fine", [], [], "", "2 days to 6 months; $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/ii", some 7⟩, [⟨.penalty, "offender driving during suspension or revocation", "fine up to $500, or imprisonment to 6 months", [], ["subsection (1)(b)(iii)"], "", "up to $500, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b/iii", some 8⟩, [⟨.penalty, "violator suspended for DUI or test refusal", "imprisonment 2 days to 6 months; $2,000 fine", [], [], "", "2 days to 6 months; $2000 fine", "", [], ""⟩,
        ⟨.power, "court", "order person to perform community service", [], [], "", "up to 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 10⟩, [⟨.duty, "department", "extend suspension or revocation period for 1 year", ["convicted of driving noncommercial vehicle while suspended"], [], "additional 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 11⟩, [⟨.duty, "department", "suspend commercial driver's license under 61-8-802", ["convicted of driving commercial vehicle while disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s61_5_213 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "conviction", "plea of guilty or nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "conviction", "unvacated adjudication of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "conviction", "determination of violation or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "conviction", "unvacated forfeiture of bail or collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "conviction", "payment of fine or court cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "conviction", "violation of release condition without bail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_214 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "department", "suspend license or driving privilege", ["reported failure to appear on charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "department", "suspend license or driving privilege", ["reported failure to comply with sentence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 4⟩, [⟨.effect, "license suspension", "continues until court reports appearance or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 5⟩, [⟨.effect, "license suspension", "continues until $25 fee paid", ["license held in lieu of bail"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 7⟩, [⟨.duty, "court", "give written notice before submitting report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 8⟩, [⟨.duty, "court", "send written warning by first-class mail", [], [], "after initial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.duty, "court", "deposit fee in county or city fund", [], [], "", "", "general fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s61_5_215 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "department", "issue provisional, restricted, or probationary license", ["suspension under 61-5-214"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_216 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "reinstate license", ["notification received and fees paid", "operator entitled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_217 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "driving privilege under 18", "subject to suspension or revocation as adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_218 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "person", "pay $100 reinstatement fee to department", [], ["subsection (2)"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "person", "pay reinstatement fee per 61-2-107", ["suspended or revoked under 61-8-1016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "department", "reinstate without reinstatement fee", ["suspended or revoked under 61-5-207"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "department", "waive reinstatement fee", ["61-5-214(2) satisfied and person indigent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.duty, "department", "deposit collected fees in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_219 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "person", "receive 50% reinstatement fee reduction", ["submits approved program completion certificate"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.duty, "driver rehabilitation program", "provide minimum 4 hours instruction", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "driver rehabilitation program", "include preinstruction and postinstruction testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "driver rehabilitation program", "provide certificate of completion to graduate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 5⟩, [⟨.duty, "driver rehabilitation program", "report completion data to department timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_231 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "court", "authorize probationary driver's license", ["subsequent DUI participant in DUI court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "court", "revoke probationary license and impose suspension", ["participant fails to comply with conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_232 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "ineligible person", "petition district court for restricted permit", ["status reported to NDR", "conditions met"], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "person", "maintain continuous residence for 5 years", [], [], "", "5 years", "Montana", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "person", "submit driving record showing 5 years elapsed", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "person", "have no criminal convictions for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "person", "certify no pending citations or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.duty, "person", "certify good faith effort to resolve status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/f", some 6⟩, [⟨.duty, "person", "provide required department rule information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 7⟩, [⟨.power, "department", "issue restricted-use driving permit", ["all requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "use permit only for essential driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 8⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 9⟩, [⟨.definition, "most recent withdrawal", "suspension, revocation, or denial underlying report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 10⟩, [⟨.definition, "national driver register", "registry established under 49 U.S.C. 30302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 11⟩, [⟨.definition, "restricted-use driving permit", "paper document authorizing essential driving only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_5_301 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "department", "include application space for anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "department", "include application space for living will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.duty, "department", "provide printed information to each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ask applicant orally regarding gift and declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.right, "applicant", "indicate intent to donate or executed declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.duty, "department", "issue anatomical gift statement to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "imprint donor symbol on license or ID", ["applicant signs statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.duty, "department", "electronically transfer donor information to registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_5_302 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "person", "display or possess invalid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "person", "lend license or permit its use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.prohibition, "person", "display or represent unissued license as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "person", "surrender suspended, revoked, canceled license", ["upon lawful department demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.prohibition, "person", "use false name or commit application fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.prohibition, "person", "permit unlawful use of issued license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_303 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person", "punishable under 45-7-202 for false swearing", ["makes false affidavit or swears falsely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_304 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "person", "permit minor child or ward unauthorized driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_305 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "employ unlicensed commercial vehicle operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_306 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "person", "rent motor vehicle to unlicensed person", [], ["exempt nonresident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "person", "inspect license and verify signature in person", [], [], "before renting motor vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "person", "inspect license and determine commercial license", [], [], "before renting commercial vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "person", "keep record of vehicle rental", [], [], "", "", "", [], ""⟩,
        ⟨.right, "police officer or department", "inspect rental records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_5_307 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor for violating parts 1-3", [], ["declared felony by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.penalty, "person", "fine up to $500, up to 6 months", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_5_308 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "parts 1-3 and 61-11-101/102", "interpreted to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_309 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "manufacture unauthorized Montana license or card", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_401 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "part", "known as Driver License Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.purpose, "party states", "find traffic safety affected by compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.purpose, "party states", "find violation endangers safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.purpose, "party states", "find license continuance predicated on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 5⟩, [⟨.purpose, "party states", "promote compliance with motor vehicle laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 6⟩, [⟨.purpose, "party states", "make reciprocal license recognition equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1", some 7⟩, [], true⟩,
    ⟨⟨x112, "_1/1", some 8⟩, [⟨.definition, "state", "state, territory, possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2", some 9⟩, [⟨.definition, "home state", "state issuing and licensing motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/3", some 10⟩, [⟨.definition, "conviction", "conviction of motor vehicle offense or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 11⟩, [⟨.duty, "licensing authority of party state", "report conviction of licensee to home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 12⟩, [], true⟩,
    ⟨⟨x112, "_3/1", some 13⟩, [], true⟩,
    ⟨⟨x112, "_3/1/a", some 14⟩, [⟨.duty, "licensing authority in home state", "give reported conduct same effect as home", ["manslaughter or negligent homicide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3/1/b", some 15⟩, [⟨.duty, "licensing authority in home state", "give reported conduct same effect as home", ["driving under influence of alcohol/drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3/1/c", some 16⟩, [⟨.duty, "licensing authority in home state", "give reported conduct same effect as home", ["felony using motor vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3/1/d", some 17⟩, [⟨.duty, "licensing authority in home state", "give reported conduct same effect as home", ["failure to stop and render aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3/2", some 18⟩, [⟨.duty, "licensing authority in home state", "give reported conduct effect provided by law", ["other convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3/3", some 19⟩, [⟨.duty, "party state", "construe descriptions as applying to similar offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 20⟩, [], true⟩,
    ⟨⟨x112, "_4/1", some 21⟩, [⟨.prohibition, "licensing authority", "issue license to applicant", ["applicant license suspended and unterminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4/2", some 22⟩, [⟨.prohibition, "licensing authority", "issue license to applicant", ["revoked and unterminated", "after 1 year"], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "licensing authority", "refuse license if unsafe for highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4/3", some 23⟩, [⟨.prohibition, "licensing authority", "issue license to applicant", ["currently valid other state license", "unsurrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 24⟩, [⟨.effect, "compact", "does not affect other licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 25⟩, [], true⟩,
    ⟨⟨x112, "_6/1", some 26⟩, [⟨.establishment, "administrator of compact", "head of licensing authority of state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrators", "formulate information exchange procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6/2", some 27⟩, [⟨.duty, "administrator", "furnish reasonably necessary information to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 28⟩, [], true⟩,
    ⟨⟨x112, "_7/1", some 29⟩, [⟨.effect, "compact", "enters into force when enacted into law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7/2", some 30⟩, [⟨.power, "party state", "withdraw by statute repealing compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective 6 months after notice", [], [], "6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_8", some 31⟩, [⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s61_5_402 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "licensing authority", "department of justice", [], [], "", "", "Montana", [], ""⟩,
        ⟨.duty, "department of justice", "furnish necessary information to other party states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_403 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for compact service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compact administrator", "reimbursement of expenses incurred as administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_404 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "executive head", "governor", [], [], "", "", "Montana", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5_405 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "Article IV(1) subsections", "refer specifically to designated Montana statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "department", "give out-of-state conduct same effect as in-state", [], [], "", "", "perjury or false affidavit convictions", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "department", "give out-of-state conduct same effect as in-state", [], [], "", "", "three reckless driving convictions in 12 months", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "department", "give out-of-state conduct same effect as in-state", [], [], "", "", "careless or reckless driving resulting in death", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.duty, "department", "forward abstracts or reports to jurisdiction of licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "take action against individual's license or privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_5_406 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "official act or omission under Compact", "subject to review pursuant to 61-5-211", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing body", "limit reported conviction review to person's identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "part", "cited as Motor Vehicle Insurance Responsibility and Verification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Commercial automobile insurance coverage", "coverage under commercial, garage, or truckers form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Insurer", "authorized insurer issuing or renewing liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Judgment", "final judgment or settlement arising from motor vehicle damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "License", "driver's license as defined in 61-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "Low-volume insurer", "insurer providing liability policies for fewer than 500 vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/a", some 6⟩, [⟨.definition, "Motor vehicle liability policy", "insurance policy meeting minimum coverage limits under 61-6-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 7⟩, [⟨.effect, "certificate for nonresident under 61-6-134", "treated as motor vehicle liability policy under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 8⟩, [⟨.definition, "Nonresident's operating privilege", "privilege conferred upon nonresident to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 9⟩, [⟨.definition, "Person", "natural person, firm, partnership, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 10⟩, [⟨.definition, "Proof of financial responsibility", "proof of ability to respond in damages for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 11⟩, [⟨.definition, "State", "any state, territory, possession, DC, or Canadian province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 12⟩, [⟨.definition, "Suspension", "withdrawal of motor vehicle's registration by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 13⟩, [⟨.definition, "System", "online motor vehicle liability insurance verification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s61_4_206, c_s61_4_207, c_s61_4_208, c_s61_4_209, c_s61_4_210, c_s61_4_212, c_s61_4_213, c_s61_4_215, c_s61_4_216, c_s61_4_217, c_s61_4_221, c_s61_4_222, c_s61_4_223, c_s61_4_225, c_s61_4_301, c_s61_4_302, c_s61_4_303, c_s61_4_304, c_s61_4_305, c_s61_4_306, c_s61_4_307, c_s61_4_308, c_s61_4_310, c_s61_4_401, c_s61_4_402, c_s61_4_403, c_s61_4_404, c_s61_4_405, c_s61_4_406, c_s61_4_501, c_s61_4_502, c_s61_4_503, c_s61_4_504, c_s61_4_505, c_s61_4_506, c_s61_4_507, c_s61_4_511, c_s61_4_512, c_s61_4_515, c_s61_4_516, c_s61_4_517, c_s61_4_518, c_s61_4_519, c_s61_4_520, c_s61_4_525, c_s61_4_526, c_s61_4_531, c_s61_4_533, c_s61_5_101, c_s61_5_102, c_s61_5_103, c_s61_5_104, c_s61_5_105, c_s61_5_106, c_s61_5_108, c_s61_5_109, c_s61_5_110, c_s61_5_111, c_s61_5_112, c_s61_5_113, c_s61_5_114, c_s61_5_115, c_s61_5_116, c_s61_5_118, c_s61_5_119, c_s61_5_120, c_s61_5_121, c_s61_5_122, c_s61_5_123, c_s61_5_126, c_s61_5_127, c_s61_5_128, c_s61_5_129, c_s61_5_131, c_s61_5_132, c_s61_5_133, c_s61_5_134, c_s61_5_135, c_s61_5_141, c_s61_5_146, c_s61_5_147, c_s61_5_150, c_s61_5_151, c_s61_5_201, c_s61_5_202, c_s61_5_203, c_s61_5_204, c_s61_5_205, c_s61_5_206, c_s61_5_207, c_s61_5_208, c_s61_5_210, c_s61_5_211, c_s61_5_212, c_s61_5_213, c_s61_5_214, c_s61_5_215, c_s61_5_216, c_s61_5_217, c_s61_5_218, c_s61_5_219, c_s61_5_231, c_s61_5_232, c_s61_5_301, c_s61_5_302, c_s61_5_303, c_s61_5_304, c_s61_5_305, c_s61_5_306, c_s61_5_307, c_s61_5_308, c_s61_5_309, c_s61_5_401, c_s61_5_402, c_s61_5_403, c_s61_5_404, c_s61_5_405, c_s61_5_406, c_s61_6_101, c_s61_6_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_4_206, c_s61_4_207, c_s61_4_208, c_s61_4_209, c_s61_4_210, c_s61_4_212, c_s61_4_213, c_s61_4_215, c_s61_4_216, c_s61_4_217, c_s61_4_221, c_s61_4_222, c_s61_4_223, c_s61_4_225, c_s61_4_301, c_s61_4_302, c_s61_4_303, c_s61_4_304, c_s61_4_305, c_s61_4_306, c_s61_4_307, c_s61_4_308, c_s61_4_310, c_s61_4_401, c_s61_4_402, c_s61_4_403, c_s61_4_404, c_s61_4_405, c_s61_4_406, c_s61_4_501, c_s61_4_502, c_s61_4_503, c_s61_4_504, c_s61_4_505, c_s61_4_506, c_s61_4_507, c_s61_4_511, c_s61_4_512, c_s61_4_515, c_s61_4_516, c_s61_4_517, c_s61_4_518, c_s61_4_519, c_s61_4_520, c_s61_4_525, c_s61_4_526, c_s61_4_531, c_s61_4_533, c_s61_5_101, c_s61_5_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_5_103, c_s61_5_104, c_s61_5_105, c_s61_5_106, c_s61_5_108, c_s61_5_109, c_s61_5_110, c_s61_5_111, c_s61_5_112, c_s61_5_113, c_s61_5_114, c_s61_5_115, c_s61_5_116, c_s61_5_118, c_s61_5_119, c_s61_5_120, c_s61_5_121, c_s61_5_122, c_s61_5_123, c_s61_5_126, c_s61_5_127, c_s61_5_128, c_s61_5_129, c_s61_5_131, c_s61_5_132, c_s61_5_133, c_s61_5_134, c_s61_5_135, c_s61_5_141, c_s61_5_146, c_s61_5_147, c_s61_5_150, c_s61_5_151].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s61_5_201, c_s61_5_202, c_s61_5_203, c_s61_5_204, c_s61_5_205, c_s61_5_206, c_s61_5_207, c_s61_5_208, c_s61_5_210, c_s61_5_211, c_s61_5_212, c_s61_5_213, c_s61_5_214, c_s61_5_215, c_s61_5_216, c_s61_5_217, c_s61_5_218, c_s61_5_219, c_s61_5_231, c_s61_5_232, c_s61_5_301, c_s61_5_302, c_s61_5_303, c_s61_5_304, c_s61_5_305, c_s61_5_306, c_s61_5_307, c_s61_5_308, c_s61_5_309, c_s61_5_401, c_s61_5_402, c_s61_5_403, c_s61_5_404, c_s61_5_405, c_s61_5_406, c_s61_6_101, c_s61_6_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T61.N3
