import UsLaw.Kernel.Norm
import States.MT.Code.T30.S1
import States.MT.Code.T30.S2

namespace States.MT.Rules.Code.T30.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T30.«s30-14-304»
noncomputable abbrev x1 : Sec := States.MT.Code.T30.«s30-14-305»
noncomputable abbrev x2 : Sec := States.MT.Code.T30.«s30-14-306»
noncomputable abbrev x3 : Sec := States.MT.Code.T30.«s30-14-307»
noncomputable abbrev x4 : Sec := States.MT.Code.T30.«s30-14-308»
noncomputable abbrev x5 : Sec := States.MT.Code.T30.«s30-14-401»
noncomputable abbrev x6 : Sec := States.MT.Code.T30.«s30-14-402»
noncomputable abbrev x7 : Sec := States.MT.Code.T30.«s30-14-403»
noncomputable abbrev x8 : Sec := States.MT.Code.T30.«s30-14-404»
noncomputable abbrev x9 : Sec := States.MT.Code.T30.«s30-14-405»
noncomputable abbrev x10 : Sec := States.MT.Code.T30.«s30-14-406»
noncomputable abbrev x11 : Sec := States.MT.Code.T30.«s30-14-407»
noncomputable abbrev x12 : Sec := States.MT.Code.T30.«s30-14-408»
noncomputable abbrev x13 : Sec := States.MT.Code.T30.«s30-14-409»
noncomputable abbrev x14 : Sec := States.MT.Code.T30.«s30-14-501»
noncomputable abbrev x15 : Sec := States.MT.Code.T30.«s30-14-502»
noncomputable abbrev x16 : Sec := States.MT.Code.T30.«s30-14-503»
noncomputable abbrev x17 : Sec := States.MT.Code.T30.«s30-14-504»
noncomputable abbrev x18 : Sec := States.MT.Code.T30.«s30-14-505»
noncomputable abbrev x19 : Sec := States.MT.Code.T30.«s30-14-506»
noncomputable abbrev x20 : Sec := States.MT.Code.T30.«s30-14-507»
noncomputable abbrev x21 : Sec := States.MT.Code.T30.«s30-14-508»
noncomputable abbrev x22 : Sec := States.MT.Code.T30.«s30-14-601»
noncomputable abbrev x23 : Sec := States.MT.Code.T30.«s30-14-602»
noncomputable abbrev x24 : Sec := States.MT.Code.T30.«s30-14-603»
noncomputable abbrev x25 : Sec := States.MT.Code.T30.«s30-14-604»
noncomputable abbrev x26 : Sec := States.MT.Code.T30.«s30-14-701»
noncomputable abbrev x27 : Sec := States.MT.Code.T30.«s30-14-702»
noncomputable abbrev x28 : Sec := States.MT.Code.T30.«s30-14-703»
noncomputable abbrev x29 : Sec := States.MT.Code.T30.«s30-14-704»
noncomputable abbrev x30 : Sec := States.MT.Code.T30.«s30-14-901»
noncomputable abbrev x31 : Sec := States.MT.Code.T30.«s30-14-902»
noncomputable abbrev x32 : Sec := States.MT.Code.T30.«s30-14-903»
noncomputable abbrev x33 : Sec := States.MT.Code.T30.«s30-14-904»
noncomputable abbrev x34 : Sec := States.MT.Code.T30.«s30-14-905»
noncomputable abbrev x35 : Sec := States.MT.Code.T30.«s30-14-906»
noncomputable abbrev x36 : Sec := States.MT.Code.T30.«s30-15-101»
noncomputable abbrev x37 : Sec := States.MT.Code.T30.«s30-15-102»
noncomputable abbrev x38 : Sec := States.MT.Code.T30.«s30-15-103»
noncomputable abbrev x39 : Sec := States.MT.Code.T30.«s30-15-104»
noncomputable abbrev x40 : Sec := States.MT.Code.T30.«s30-16-101»
noncomputable abbrev x41 : Sec := States.MT.Code.T30.«s30-16-102»
noncomputable abbrev x42 : Sec := States.MT.Code.T30.«s30-16-103»
noncomputable abbrev x43 : Sec := States.MT.Code.T30.«s30-16-104»
noncomputable abbrev x44 : Sec := States.MT.Code.T30.«s30-16-201»
noncomputable abbrev x45 : Sec := States.MT.Code.T30.«s30-16-202»
noncomputable abbrev x46 : Sec := States.MT.Code.T30.«s30-16-203»
noncomputable abbrev x47 : Sec := States.MT.Code.T30.«s30-16-204»
noncomputable abbrev x48 : Sec := States.MT.Code.T30.«s30-16-301»
noncomputable abbrev x49 : Sec := States.MT.Code.T30.«s30-16-302»
noncomputable abbrev x50 : Sec := States.MT.Code.T30.«s30-16-303»
noncomputable abbrev x51 : Sec := States.MT.Code.T30.«s30-17-101»
noncomputable abbrev x52 : Sec := States.MT.Code.T30.«s30-17-102»
noncomputable abbrev x53 : Sec := States.MT.Code.T30.«s30-18-101»
noncomputable abbrev x54 : Sec := States.MT.Code.T30.«s30-18-102»
noncomputable abbrev x55 : Sec := States.MT.Code.T30.«s30-18-103»
noncomputable abbrev x56 : Sec := States.MT.Code.T30.«s30-18-104»
noncomputable abbrev x57 : Sec := States.MT.Code.T30.«s30-18-105»
noncomputable abbrev x58 : Sec := States.MT.Code.T30.«s30-18-106»
noncomputable abbrev x59 : Sec := States.MT.Code.T30.«s30-18-107»
noncomputable abbrev x60 : Sec := States.MT.Code.T30.«s30-18-108»
noncomputable abbrev x61 : Sec := States.MT.Code.T30.«s30-18-109»
noncomputable abbrev x62 : Sec := States.MT.Code.T30.«s30-18-110»
noncomputable abbrev x63 : Sec := States.MT.Code.T30.«s30-18-111»
noncomputable abbrev x64 : Sec := States.MT.Code.T30.«s30-18-112»
noncomputable abbrev x65 : Sec := States.MT.Code.T30.«s30-18-113»
noncomputable abbrev x66 : Sec := States.MT.Code.T30.«s30-18-114»
noncomputable abbrev x67 : Sec := States.MT.Code.T30.«s30-18-115»
noncomputable abbrev x68 : Sec := States.MT.Code.T30.«s30-18-116»
noncomputable abbrev x69 : Sec := States.MT.Code.T30.«s30-18-117»
noncomputable abbrev x70 : Sec := States.MT.Code.T30.«s30-18-118»
noncomputable abbrev x71 : Sec := States.MT.Code.T30.«s30-19-101»
noncomputable abbrev x72 : Sec := States.MT.Code.T30.«s30-19-102»
noncomputable abbrev x73 : Sec := States.MT.Code.T30.«s30-19-103»
noncomputable abbrev x74 : Sec := States.MT.Code.T30.«s30-19-104»
noncomputable abbrev x75 : Sec := States.MT.Code.T30.«s30-19-109»
noncomputable abbrev x76 : Sec := States.MT.Code.T30.«s30-19-110»
noncomputable abbrev x77 : Sec := States.MT.Code.T30.«s30-19-111»
noncomputable abbrev x78 : Sec := States.MT.Code.T30.«s30-19-112»
noncomputable abbrev x79 : Sec := States.MT.Code.T30.«s30-19-113»
noncomputable abbrev x80 : Sec := States.MT.Code.T30.«s30-19-114»
noncomputable abbrev x81 : Sec := States.MT.Code.T30.«s30-19-115»
noncomputable abbrev x82 : Sec := States.MT.Code.T30.«s30-19-116»
noncomputable abbrev x83 : Sec := States.MT.Code.T30.«s30-2-101»
noncomputable abbrev x84 : Sec := States.MT.Code.T30.«s30-2-102»
noncomputable abbrev x85 : Sec := States.MT.Code.T30.«s30-2-103»
noncomputable abbrev x86 : Sec := States.MT.Code.T30.«s30-2-104»
noncomputable abbrev x87 : Sec := States.MT.Code.T30.«s30-2-105»
noncomputable abbrev x88 : Sec := States.MT.Code.T30.«s30-2-106»
noncomputable abbrev x89 : Sec := States.MT.Code.T30.«s30-2-107»
noncomputable abbrev x90 : Sec := States.MT.Code.T30.«s30-2-201»
noncomputable abbrev x91 : Sec := States.MT.Code.T30.«s30-2-202»
noncomputable abbrev x92 : Sec := States.MT.Code.T30.«s30-2-203»
noncomputable abbrev x93 : Sec := States.MT.Code.T30.«s30-2-204»
noncomputable abbrev x94 : Sec := States.MT.Code.T30.«s30-2-205»
noncomputable abbrev x95 : Sec := States.MT.Code.T30.«s30-2-206»
noncomputable abbrev x96 : Sec := States.MT.Code.T30.«s30-2-207»
noncomputable abbrev x97 : Sec := States.MT.Code.T30.«s30-2-208»
noncomputable abbrev x98 : Sec := States.MT.Code.T30.«s30-2-209»
noncomputable abbrev x99 : Sec := States.MT.Code.T30.«s30-2-210»
noncomputable abbrev x100 : Sec := States.MT.Code.T30.«s30-2-301»
noncomputable abbrev x101 : Sec := States.MT.Code.T30.«s30-2-302»
noncomputable abbrev x102 : Sec := States.MT.Code.T30.«s30-2-303»
noncomputable abbrev x103 : Sec := States.MT.Code.T30.«s30-2-304»
noncomputable abbrev x104 : Sec := States.MT.Code.T30.«s30-2-305»
noncomputable abbrev x105 : Sec := States.MT.Code.T30.«s30-2-306»
noncomputable abbrev x106 : Sec := States.MT.Code.T30.«s30-2-307»
noncomputable abbrev x107 : Sec := States.MT.Code.T30.«s30-2-308»
noncomputable abbrev x108 : Sec := States.MT.Code.T30.«s30-2-309»
noncomputable abbrev x109 : Sec := States.MT.Code.T30.«s30-2-310»
noncomputable abbrev x110 : Sec := States.MT.Code.T30.«s30-2-311»
noncomputable abbrev x111 : Sec := States.MT.Code.T30.«s30-2-312»
noncomputable abbrev x112 : Sec := States.MT.Code.T30.«s30-2-313»
noncomputable abbrev x113 : Sec := States.MT.Code.T30.«s30-2-314»
noncomputable abbrev x114 : Sec := States.MT.Code.T30.«s30-2-315»
noncomputable abbrev x115 : Sec := States.MT.Code.T30.«s30-2-316»
noncomputable abbrev x116 : Sec := States.MT.Code.T30.«s30-2-317»
noncomputable abbrev x117 : Sec := States.MT.Code.T30.«s30-2-318»
noncomputable abbrev x118 : Sec := States.MT.Code.T30.«s30-2-319»
noncomputable abbrev x119 : Sec := States.MT.Code.T30.«s30-2-320»

noncomputable def c_s30_14_304 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "distributor or exhibitor", "engage in blind bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_305 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "license agreement", "guarantee minimum payment to distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "guarantee or waiver provision", "void and unenforceable", [], [], "entered into after October 1, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_306 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "invitation to bid solicitor", "include trade screening date, time, and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_307 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "violating invitation or agreement provision", "void and unenforceable", [], [], "entered into after October 1, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_308 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "willful violator of part", "misdemeanor punishment under 46-18-212", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_401 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "state of Montana", "part cited as Uniform Trade Secrets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_402 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "improper means", "theft, bribery, misrepresentation, breach of duty, espionage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "misappropriation", "acquisition of trade secret by improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/b/i", some 4⟩, [⟨.definition, "misappropriation", "unauthorized disclosure or use via improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/b/ii/A", some 6⟩, [⟨.definition, "misappropriation", "unauthorized disclosure or use derived through improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii/B", some 7⟩, [⟨.definition, "misappropriation", "unauthorized disclosure or use breaching secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/ii/C", some 8⟩, [⟨.definition, "misappropriation", "unauthorized disclosure or use derived through secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/iii", some 9⟩, [⟨.definition, "misappropriation", "unauthorized disclosure or use after accidental acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.definition, "person", "individual, business entity, government, or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 12⟩, [⟨.definition, "trade secret", "valuable secret information not generally known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 13⟩, [⟨.definition, "trade secret", "information subject of reasonable secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_14_403 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate injunction when secret ceases to exist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue injunction to eliminate commercial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "court", "condition future use on reasonable royalty", [], [], "", "", "exceptional circumstances", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect secret", [], [], "", "", "appropriate circumstances", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_14_404 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "complainant", "recover damages for misappropriation", [], ["change of position renders recovery inequitable"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "include actual loss, unjust enrichment, or royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "court", "award exemplary damages", ["willful and malicious misappropriation exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_405 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "award reasonable costs and attorney fees", ["bad faith or willful malicious misappropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_406 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_407 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "claimant", "bring misappropriation action within 3 years", [], [], "within 3 years of discovery", "", "", [], ""⟩,
        ⟨.effect, "continuing misappropriation", "constitutes a single claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_408 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "this part", "displaces conflicting civil trade secret law", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.exemption, "other non-trade-secret civil remedies", "not affected by this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.exemption, "criminal remedies", "not affected by this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_14_409 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "state of Montana", "make trade secrets law uniform among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_501 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "state of Montana", "afford cooling-off period for solicitation sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_502 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "buyer", "anyone giving consideration for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "personal solicitation", "attempt by seller to sell contacting buyer", [], ["subdivisions (a) through (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.exemption, "attempted sale", "buyer knows identity, business, and goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.exemption, "attempted sale", "buyer initiated contact with seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.exemption, "attempted sale", "minor delivery and sale of newspaper subscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.exemption, "attempted sale", "sale of insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.exemption, "attempted sale", "over $5,000 not for personal purposes", [], [], "", "over $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.definition, "personal solicitation sale", "purchase following solicitation requiring consideration over $25", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.definition, "seller", "lessor, renter, or anyone offering goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_14_503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "seller", "expressly disclose name, business, and goods", [], [], "at initial contact; before questions", "", "", [], ""⟩,
        ⟨.duty, "seller", "show potential buyer identification card", ["initial contact is in person", "before questions"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_504 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "buyer or obligated person", "cancel personal solicitation sale", [], ["subsection (5)"], "midnight third business day after signing", "", "", [], ""⟩,
        ⟨.right, "buyer or obligated person", "cancel personal solicitation sale at any time", ["made by telephone", "before signing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "cancellation", "occurs when written notice given to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "notice by mail", "given when deposited properly addressed and prepaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "notice of cancellation", "sufficient if indicating intention not bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.prohibition, "buyer", "cancel sale if goods not returnable substantially unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_14_505 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "seller", "furnish buyer specified cancellation notice", [], [], "", "", "at least 10-point boldfaced type", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.other, "notice text", "statement of right to cancel within 3 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.other, "notice text", "statement of contract cancellation signature block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.right, "buyer or obligated person", "cancel sale in any manner", [], [], "until seller complies with section", "", "", [], ""⟩,
        ⟨.effect, "failure to use certified mail", "does not nullify timely mailed cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed cancellation period", "begins to run when seller complies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_506 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "seller", "tender payments and evidences of indebtedness", [], ["as provided in this section"], "within 10 days after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "seller", "tender traded-in goods in substantially good condition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "recover amount equal to trade-in allowance", ["seller fails to tender goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.penalty, "seller", "liable for downpayment, $500, fees, costs", ["refuses to return downpayment within period"], [], "", "$500 plus fees and costs", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "buyer", "retain possession and assert lien on goods", [], [], "until seller complies with section", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_14_507 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "buyer", "tender delivered goods at residence upon demand", [], ["30-14-506(4)"], "within reasonable time after demand", "", "", [], ""⟩,
        ⟨.effect, "delivered goods", "become buyer's property without payment obligation", ["seller fails to demand within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable time", "presumed to be 40 days", [], [], "", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "buyer", "take reasonable care of delivered goods", [], [], "before and reasonable time after cancellation", "", "", [], ""⟩,
        ⟨.effect, "goods in buyer's possession", "at seller's risk", [], [], "reasonable time after cancellation", "", "", [], ""⟩,
        ⟨.duty, "buyer", "return goods in substantially same condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_508 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "violation of this part", "constitutes violation of part 1", [], ["inconsistent with provisions of this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_601 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "imitation Indian arts or crafts articles", "machine-made, synthetic, or not by Indian labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Indian", "enrolled or descendant on official Indian roll", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_14_602 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "distribute or sell imitation Indian articles unmarked", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "person", "physically segregate imitation from authentic articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "display imitation articles near prominent designating sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_603 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "article bearing registered authentic trademark", "deemed authentic Indian arts or crafts article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_604 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator of this part", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_701 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "failure to expend 75% public money", "deemed fraudulent mine or oil finance act", [], [], "", "at least 75%", "within Montana", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "failure to apply net earnings legitimately", "deemed fraudulent mine or oil finance act", [], [], "", "", "within Montana", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "operating holding companies depriving stockholders equitably", "deemed fraudulent mine or oil finance act", [], [], "", "", "within Montana", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_14_702 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "sections 30-14-701 through 30-14-704", "apply to publicly funded mining or oil enterprises", [], [], "", "", "within Montana", [], ""⟩,
        ⟨.exemption, "permittee of securities commissioner or listed securities", "sections 30-14-701 through 30-14-704", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_703 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "stockholder or creditor", "complain to attorney general, county attorney, commissioner", ["bona fide reason to believe violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving complaint", "make complete investigation of corporate records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving complaint", "prefer charges against corporate officers and directors", ["facts disclose violation of provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "violator of sections 30-14-701 through 30-14-704", "90 days to 3 years imprisonment or $100 to $1,000 fine", [], [], "", "$100 to $1,000; 90 days to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_901 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "business", "discriminate in commodity price lessening competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "price differentials", "making due allowance for cost differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "businesses selling commodities", "selecting customers in bona fide transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.exemption, "price changes", "made in response to changing market conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.prohibition, "business", "discriminate in resale services or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.prohibition, "business", "knowingly induce or receive prohibited price discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.exemption, "industry members regulated by Title 16", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_14_902 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "cooperative association", "returning net earnings or surplus to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "supplies purchased by nonprofit institution", "section 30-14-901", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_903 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "legislature", "give weight to federal Robinson-Patman Act interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_904 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "burden of rebutting prima facie discrimination", "upon person charged with violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "seller", "rebut prima facie case by meeting competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_14_905 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "contract violating section 30-14-901", "is illegal and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14_906 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "injured person", "maintain action for injunction and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin continuing violation of 30-14-901", ["finding defendant violates or violated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action for injunction", "actual damages need not be proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "plaintiff", "recover treble damages, attorney fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "plaintiff", "require defendant testimony and records production", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "use obtained evidence in misdemeanor prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_15_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "state, local government, or qualifying corporation", "apply for, establish, and maintain foreign-trade zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "governing body of local unit", "contract with corporation to operate foreign-trade zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "local government unit or corporation", "conduct authorized activity within foreign-trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_15_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "goods owner", "hold goods in foreign-trade zone without state licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "goods owner", "sell or trade goods subject to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "state of Montana", "reserve civil and criminal jurisdiction in zone", [], ["customs, federal diversity, federal question"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "corporation operating foreign-trade zone", "subject to all Title 15 taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Montana Small Business Licensing Coordination Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "this chapter", "eliminate unnecessary licensing requirements and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "this chapter", "streamline and minimize licensing and inspection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.purpose, "this chapter", "distribute licensing costs equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.purpose, "this chapter", "provide timely system for registrations and licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_16_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Board of review", "body providing policy direction to revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Department", "department of revenue established in 2-15-1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.definition, "License", "permit, license, approval required for specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.definition, "License", "excludes certain Title 30, 33, 37, 75 licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.definition, "Person", "entity required to register and obtain licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.definition, "Plan", "business registration and licensing system procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_16_104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "board of review", "adopt rules governing electronic signatures for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "board of review", "adopt rules establishing license renewal anniversary dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "board of review", "consult pertinent licensing agency before issuing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_16_201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "administer small business licensing coordination center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "small business licensing coordination center", "document and analyze licensing requirements, fees, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "small business licensing coordination center", "recommend elimination of unnecessary licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "small business licensing coordination center", "recommend efficient licensing administration and enforcement improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "small business licensing coordination center", "recommend license fee structure revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "small business licensing coordination center", "develop and distribute business requirement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.duty, "small business licensing coordination center", "assist business enterprises with licensing compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small business licensing coordination center", "immediately inform applicant of business name requirement", [], [], "before processing license application", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.duty, "small business licensing coordination center", "maintain license forms and assist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.duty, "small business licensing coordination center", "maintain master list of business types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.duty, "small business licensing coordination center", "maintain copy of Administrative Rules of Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.duty, "small business licensing coordination center", "encourage agencies to provide informational brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 10⟩, [⟨.duty, "small business licensing coordination center", "maintain contact with licensing agencies for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 11⟩, [⟨.duty, "small business licensing coordination center", "perform other delegated administrative tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_16_202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "small business licensing coordination center", "encourage agencies to make license information available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small business licensing coordination center", "advise applicants of agency requirements where possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "each state agency", "report new license or modification to center", [], [], "effective after April 20, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_204 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "licensing agency", "retain authority to issue licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_301 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "specified statutory provisions", "implement preliminary streamlined registration and licensing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "streamlined licensing system", "allow anniversary date set by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "streamlined licensing system", "allow electronic verification of application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "streamlined licensing system", "allow fee payment by commercial means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.duty, "department", "designate employee administering plan and serving secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_16_302 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "state of Montana", "board of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of review", "provide policy direction to revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of review", "composed of department directors and legislative appointees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint requesting nonmember agency director to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "governor", "appoint presiding officer from board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "board of review", "establish interagency policy and guidelines", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "board of review", "review system operations and recommend actions", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 5⟩, [⟨.duty, "board of review", "receive reports from task forces", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.power, "board of review", "implement streamlined plan for non-specified licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 7⟩, [⟨.effect, "board of review", "attached to revenue department for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_16_303 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "specified state departments", "participate fully in chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "public service commission", "participate fully in chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "other agencies", "participate fully as directed by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "board of review", "include non-specified licenses in streamlined plan", ["agency requests", "board approves", "60 days' notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x50, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x50, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x50, "3", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 9⟩, [⟨.power, "agency administering license", "provide variances in payment timing, applications, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 10⟩, [⟨.duty, "board of review", "provide equitable fee proration to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 11⟩, [⟨.duty, "department of revenue", "process and issue included licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 13⟩, [⟨.power, "department", "require participating agency transfer up to half costs", [], [], "", "up to half total cost", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 14⟩, [⟨.power, "department", "charge remaining license processing cost to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 15⟩, [⟨.procedure, "department", "calculate transferred funds based on relative license volume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s30_17_101 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "department of commerce", "provide electronic directory of Montana products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.power, "department of commerce", "decide appropriateness of business listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/a", some 4⟩, [⟨.permission, "department of commerce", "compile directory from agreed eligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 5⟩, [⟨.exemption, "department of commerce", "listing business that has not agreed or qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [⟨.permission, "electronic directory", "contain direct customer access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 7⟩, [⟨.prohibition, "department of commerce", "process orders or handle customer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 8⟩, [⟨.effect, "product", "considered made or grown in Montana", ["50% or greater value-added in state"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 9⟩, [⟨.definition, "value-added", "finished product created or enhanced in Montana", [], [], "", "50% or greater", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_17_102 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "department of commerce", "adopt rules for directory creation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "department of commerce", "contract for directory creation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.permission, "public officers or employees", "list qualifying products without violating 2-2-121", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_18_101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Uniform Electronic Transactions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_18_102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "automated transaction", "transaction conducted electronically without individual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "computer program", "statements used to bring about a result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "contract", "total legal obligation resulting from parties' agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "cryptosystem", "system transforming or encrypting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "electronic", "relating to technology having electrical or digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "electronic agent", "computer program used independently to initiate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "electronic record", "record created, generated, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.definition, "electronic signature", "electronic symbol executed to sign a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.definition, "governmental agency", "executive, legislative, or judicial governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 10⟩, [⟨.definition, "information", "data, text, images, sounds, codes, software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 11⟩, [⟨.definition, "information processing system", "electronic system for processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 12⟩, [⟨.definition, "person", "individual, business entity, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 13⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 14⟩, [⟨.definition, "security procedure", "procedure verifying signature, record, or detecting errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 15⟩, [⟨.definition, "state", "state, territory, or federally recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17", some 16⟩, [⟨.definition, "state agency", "executive branch entity sending or receiving electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "18", some 17⟩, [⟨.definition, "transaction", "action between persons relating to affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_18_103 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "this part", "applies to electronic records and signatures", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.exemption, "wills, codicils, and testamentary trusts", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.exemption, "UCC provisions other than 30-1-107", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.exemption, "Title 13 elections law", "application of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.effect, "this part", "applies to records governed by other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.effect, "transaction subject to this part", "subject to other substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_18_104 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "record or signature", "creation or storage by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "this part", "applies only where parties agreed electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "party agreeing to electronic transaction", "refuse to conduct other electronic transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive right to refuse electronic transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "parties", "vary effect of provisions by agreement", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.effect, "legal consequences of electronic record", "determined by this part and other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_18_105 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "this part", "facilitate electronic transactions consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.purpose, "this part", "maintain consistency with reasonable electronic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.purpose, "this part", "effectuate uniformity of law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_18_106 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "state or person", "deny record or signature effect solely because electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "state or person", "deny contract effect solely because formed with electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "electronic record", "satisfies requirement that record be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.effect, "electronic signature", "satisfies requirement that signature be provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_18_107 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "electronic record capable of retention", "satisfies requirement of writing", ["parties agreed electronic", "recipient can retain"], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic record not capable of retention", "sender or system inhibits printing or storing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "sender", "post or display record per other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 3⟩, [⟨.duty, "sender", "send or transmit record per other law", [], ["subsection (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 4⟩, [⟨.duty, "sender", "format information in manner specified in other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 5⟩, [⟨.effect, "electronic record", "not enforceable against recipient", ["sender inhibits storing or printing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.prohibition, "parties", "vary requirements of section by agreement", [], ["subsections (4)(a) and (4)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 7⟩, [⟨.power, "parties", "vary retention capability requirement by agreement", ["other law permits varying written requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 8⟩, [⟨.power, "parties", "vary mail requirement by agreement", ["permitted by other law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_18_108 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "electronic record or signature", "attributable to person if person's act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "show act in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "court or finder of fact", "determine effect of attributed record from context", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_18_109 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "conforming party", "avoid effect of changed or erroneous record", ["parties agreed security procedure", "other nonconformed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "individual", "avoid effect of erroneous electronic record", ["error with agent", "no correction chance", "satisfied 2/a-2/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "individual", "promptly notify other person of error", [], [], "upon learning of error", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.duty, "individual", "take reasonable steps to return or destroy consideration", [], [], "upon learning of error", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.duty, "individual", "not use or receive benefit from consideration", [], [], "upon learning of error", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.effect, "change or error", "has effect provided by other law and contract", ["neither subsection (1) nor (2) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.prohibition, "parties", "vary subsections (2) and (3) by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s30_18_110 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "authorized electronic signature and information", "satisfies notarization acknowledgment verification or oath requirement", ["attached or logically associated with record"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_18_111 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "electronic record", "satisfies record retention law", ["accurate and remains accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.exemption, "transmission-enabling information", "requirement to retain record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.power, "person", "satisfy retention requirement using another person's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.effect, "electronic record retained per subsection (1)", "satisfies requirement to present or retain original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [⟨.effect, "electronic record of front and back", "satisfies check retention requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 7⟩, [⟨.effect, "retained electronic record", "satisfies evidentiary or audit retention law", [], ["post-July 1 2001 law specifically prohibits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 8⟩, [⟨.power, "governmental agency", "specify additional retention requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_18_112 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "court or officer", "exclude record or signature solely because electronic", [], [], "", "", "in a proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_18_113 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "contract", "may be formed by electronic agents' interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "contract", "may be formed by electronic agent and individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "contract terms", "determined by applicable substantive law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_18_114 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "electronic record", "sent when properly addressed outside sender control", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.effect, "electronic record", "received when entering designated processing system", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.effect, "electronic record", "subsection (2) applies regardless of system location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.effect, "electronic record", "considered sent and received at places of business", [], ["otherwise provided or agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/a", some 9⟩, [⟨.definition, "place of business", "place having closest relationship to transaction", ["more than one place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 10⟩, [⟨.definition, "place of business", "sender's or recipient's residence", ["no place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 11⟩, [⟨.effect, "electronic record", "received under subsection (2) without individual awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 12⟩, [⟨.effect, "electronic acknowledgment", "establishes receipt but not content correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 13⟩, [⟨.effect, "unreceived or unsent record", "legal effect determined by other applicable law", ["person aware record not actually sent/received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary subsection requirements by agreement", [], ["permitted by other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_18_115 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "transferable record", "electronic record note or document by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.effect, "person", "has control of transferable record", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.effect, "system and person", "satisfy control requirement", ["conditions in (3)(a) through (3)(f) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 5⟩, [⟨.effect, "system", "has single identifiable unalterable authoritative copy", [], ["subsections (3)(d) through (3)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 6⟩, [⟨.duty, "system", "identify person asserting control as transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b/i", some 7⟩, [], true⟩,
    ⟨⟨x67, "3/b/ii", some 8⟩, [], true⟩,
    ⟨⟨x67, "3/c", some 9⟩, [⟨.duty, "system", "communicate authoritative copy to controller or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/d", some 10⟩, [⟨.duty, "system", "permit revisions adding assignee only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/e", some 11⟩, [⟨.duty, "system", "ensure copies readily identifiable as nonauthoritative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/f", some 12⟩, [⟨.duty, "system", "ensure any revision readily identifiable as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 13⟩, [⟨.right, "person having control", "rights and defenses of holder of writing", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.exemption, "person having control", "delivery possession and indorsement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 14⟩, [⟨.effect, "obligor under transferable record", "same rights and defenses as equivalent obligor", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 15⟩, [⟨.duty, "person seeking enforcement", "provide reasonable proof of control", ["requested by target of enforcement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person seeking enforcement", "include access to authoritative copy and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_18_116 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "each governmental agency", "determine creation retention and conversion of electronic records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_18_117 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "each governmental agency", "determine sending accepting and using electronic records", [], ["30-18-111(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "secretary of state", "specify manner format and systems for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.power, "secretary of state", "specify manner format systems for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.power, "secretary of state", "specify signature types formats and third-party criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.power, "secretary of state", "specify control processes for security and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.power, "secretary of state", "specify other required attributes for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.exemption, "governmental agency", "not required to use electronic records/signatures", [], ["30-18-111(6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_18_118 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "secretary of state", "encourage consistency and interoperability of electronic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "any state agency", "adopt rules to implement this part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental agencies", "not limited to specific cryptosystem or technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_101 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Montana Rental-Purchase Agreement Act", "this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_102 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "legislature", "rental-purchase industry deserves own regulatory scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.purpose, "legislature", "protect consumers and businesses against deceptive acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_19_103 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Advertisement", "commercial message promoting rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Cash price", "lessor cash sales price on agreement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Consumer", "person renting personal property for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "Consummation", "time consumer contractually obligated by signing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.definition, "Lessor", "person regularly providing property under rental-purchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.definition, "Rental-purchase agreement", "agreement meeting criteria (6)(a) through (6)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x73, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x73, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x73, "6/d", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_19_104 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "provisions of this part", "not subject to specified commercial and credit laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.exemption, "provisions of this part", "not subject to retail installment sales laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.exemption, "provisions of this part", "not subject to Title 30 chapters 1-9A security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.exemption, "provisions of this part", "not subject to Title 30 chapter 2A lease laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.exemption, "provisions of this part", "not subject to personal solicitation sales laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 5⟩, [⟨.exemption, "provisions of this part", "not subject to Title 31 chapter 1 interest laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 7⟩, [⟨.exemption, "this part", "inapplicable to commercial agreements or government contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 8⟩, [⟨.exemption, "this part", "inapplicable to lease incidental to real property lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 9⟩, [⟨.exemption, "this part", "inapplicable to lease of motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_19_109 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "lessor", "disclose to consumer information in 30-19-110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.procedure, "lessor", "make disclosure at or before consummation", [], [], "at or before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "lessor", "disclose clearly in writing and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.procedure, "lessor", "provide required information on contract face above signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.exemption, "lessor", "inaccuracy after delivery caused by consumer not violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_19_110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "lessor", "disclose number amount timing of rental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "lessor", "disclose ownership interest statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "lessor", "disclose consumer liability for fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "lessor", "disclose brief description of property and condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor", "not liable for describing new property as used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "lessor", "disclose brief description of existing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "lessor", "disclose cash price of property or set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "lessor", "disclose total of initial payments paid or required", [], [], "at consummation or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/a", some 8⟩, [⟨.duty, "lessor", "disclose rental payment excludes taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/a/i", some 9⟩, [], true⟩,
    ⟨⟨x76, "8/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x76, "8/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x76, "8/a/iv", some 12⟩, [], true⟩,
    ⟨⟨x76, "8/a/v", some 13⟩, [], true⟩,
    ⟨⟨x76, "8/a/vi", some 14⟩, [], true⟩,
    ⟨⟨x76, "8/a/vii", some 15⟩, [], true⟩,
    ⟨⟨x76, "8/b", some 16⟩, [⟨.duty, "lessor", "itemize separately charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 17⟩, [⟨.duty, "lessor", "disclose right to early purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10/a", some 19⟩, [⟨.duty, "lessor", "disclose maintenance and servicing responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10/b", some 20⟩, [⟨.duty, "lessor", "disclose manufacturer warranty transfer notice", ["covered by transferable warranty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 21⟩, [⟨.duty, "lessor", "disclose transaction date and identities of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 22⟩, [⟨.duty, "lessor", "disclose voluntary termination without penalty terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 23⟩, [⟨.duty, "lessor", "disclose notice of right to reinstate agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_19_111 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "rental-purchase agreement", "contain confession of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "rental-purchase agreement", "contain negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "rental-purchase agreement", "contain security interest in nondelivered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "rental-purchase agreement", "contain wage assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.prohibition, "rental-purchase agreement", "contain waiver of consumer claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.prohibition, "rental-purchase agreement", "authorize unlawful entry or repossession breach of peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_19_112 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.permission, "consumer", "reinstate agreement without losing rights", ["timely rent payment missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.permission, "consumer", "reinstate agreement without losing rights", ["timely rent payment missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.permission, "consumer", "reinstate agreement without losing rights", ["timely rent payment missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.permission, "consumer", "reinstate agreement without losing rights", ["timely rent payment missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [], true⟩,
    ⟨⟨x78, "2/a", some 6⟩, [⟨.procedure, "consumer", "provide applicable payments to lessor", ["monthly payment schedule"], [], "within 5 days of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 7⟩, [⟨.procedure, "consumer", "provide applicable payments to lessor", ["semimonthly payment schedule"], [], "within 2 days of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.permission, "consumer", "reinstate agreement", ["under two-thirds payments", "surrendered property"], [], "at least 21 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.permission, "consumer", "reinstate agreement", ["two-thirds or more payments", "surrendered property"], [], "at least 45 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.exemption, "consumer", "subsections 3 and 4 do not apply", ["property returned under court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 11⟩, [⟨.permission, "lessor", "attempt to repossess property", [], [], "during reinstatement period", "", "", [], ""⟩,
        ⟨.effect, "repossession", "does not affect right to reinstate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide same or comparable substitute property", ["agreement is reinstated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_19_113 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "lessor", "provide written receipt for payment", ["requested", "cash or money order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_19_114 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "lessor and consumer", "treat replaced agreement as renegotiation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renegotiation", "is new agreement requiring new disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.prohibition, "lessor and consumer", "treat property change as renegotiation", ["average payment changes 25% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.prohibition, "lessor and consumer", "treat payment deferral or extension as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.prohibition, "lessor and consumer", "treat reduction in charges as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.prohibition, "lessor and consumer", "treat court proceeding agreement as renegotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.effect, "extension of agreement", "is not a renegotiation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_19_115 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "advertiser", "clearly state transaction is rental-purchase agreement", ["refers to payment amount and ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.duty, "advertiser", "clearly state total payments for ownership", ["refers to payment amount and ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.duty, "advertiser", "clearly state no ownership without full payment", ["refers to payment amount and ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.exemption, "advertising enterprise owner or employee", "not liable for omissions or errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_19_116 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "violation of part", "violation of Title 30 chapter 14", [], ["inconsistent with this part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.exemption, "lessor", "not liable for violation of part", ["proves unintentional bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/i", some 4⟩, [⟨.definition, "bona fide error", "clerical calculation computer programming printing error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b/ii", some 5⟩, [⟨.effect, "error of legal judgment", "is not a bona fide error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5]⟩

noncomputable def c_s30_2_101 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "chapter", "cited as UCC Sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_102 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "chapter", "applies to transactions in goods", [], ["context requires", "subsection (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to hybrid transactions per subsection (2)", [], ["context requires", "subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "chapter provisions primarily for sales", "apply to hybrid transaction", ["sale aspects do not predominate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter provisions for whole transaction", "do not apply to hybrid transaction", ["sale aspects do not predominate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.effect, "chapter", "applies to hybrid transaction", ["sale aspects predominate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other law", "applies to non-sale aspects", ["sale aspects predominate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 5⟩, [⟨.exemption, "transaction creating security interest only", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 6⟩, [⟨.exemption, "buyer protection statutes", "not impaired or repealed by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_2_103 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.definition, "Buyer", "person buying or contracting to buy goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.definition, "Good faith", "honesty and fair dealing standards", [], [], "", "", "merchant", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.definition, "Receipt", "taking physical possession of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/d", some 4⟩, [⟨.definition, "Seller", "person selling or contracting to sell goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 5⟩, [⟨.definition, "other sales terms", "defined in referenced chapter sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 6⟩, [⟨.definition, "other chapter terms", "defined in referenced UCC chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 7⟩, [⟨.effect, "chapter 1 general provisions", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_2_104 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Merchant", "person dealing in or knowledgeable about goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Financing agency", "person making advances or collecting payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Between merchants", "transaction where both parties have merchant knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_2_105 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Goods", "movable things unborn young and growing crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "goods", "must be existing and identified to pass interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "future goods", "goods not both existing and identified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present sale of future goods", "operates as contract to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.permission, "parties", "sell part interest in existing identified goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "undivided share in fungible bulk", "sufficiently identified to be sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer of agreed bulk share", "becomes owner in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Lot", "parcel or article subject to separate sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.definition, "Commercial unit", "unit single by usage whose division impairs value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_2_106 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "contract and agreement", "limited to sale of goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Contract for sale", "present sale or contract to sell future goods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "passing of title for a price", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "present sale", "sale accomplished by making of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "conforming", "in accordance with obligations under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Termination", "ending contract otherwise than for breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executory obligations", "discharged on termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior breach or performance rights", "survive termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Cancellation", "putting end to contract for breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceling party", "retains remedies for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [], true⟩,
    ⟨⟨x88, "5/a", some 5⟩, [⟨.definition, "Hybrid transaction", "sale of goods and provision of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 6⟩, [⟨.definition, "Hybrid transaction", "sale of goods and lease of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c", some 7⟩, [⟨.definition, "Hybrid transaction", "sale of goods and transfer of non-goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_2_107 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "contract to sever minerals or structure", "is contract for sale of goods", ["severed by seller"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsevered present sale of minerals or structure", "effective only as contract to sell", [], ["effective as transfer of land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "contract for growing crops or severed things", "is contract for sale of goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "effect present sale before severance by identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "buyer's contract for sale rights", "subject to third-party realty record rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "execute and record contract as land transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded contract for sale", "constitutes notice to third parties of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_2_201 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "contract for sale for $500 or more", "unenforceable without signed record", [], ["otherwise provided in section"], "", "$500 or more", "", [], ""⟩,
        ⟨.effect, "record omitting or misstating term", "enforceable only to quantity shown in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "written confirmation between merchants", "satisfies record requirement against recipient", [], ["record objection given within 10 days"], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.effect, "contract for custom goods", "enforceable without signed record", ["substantial beginning or procurement commitments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.effect, "contract for sale", "enforceable to quantity admitted in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/c", some 5⟩, [⟨.effect, "contract for sale", "enforceable for received or paid-for goods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_2_202 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "parties", "contradict final confirmatory terms with prior agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "parties", "explain or supplement terms with course of dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "parties", "supplement terms with consistent additional terms", [], ["writing intended as complete exclusive statement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_2_203 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "affixing seal to sales record", "does not create sealed instrument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales contract or offer", "law of sealed instruments does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_204 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.permission, "parties", "form sales contract in any sufficient manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "agreement", "may constitute contract though moment undetermined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "contract with open terms", "does not fail for indefiniteness", ["intent to contract", "certain remedy basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_2_205 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "merchant firm offer in signed record", "is not revocable for lack of consideration", [], [], "time stated or reasonable time; up to 3 months", "max 3 months", "", [], ""⟩,
        ⟨.duty, "offeree-supplied assurance term", "be separately signed by offeror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_206 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.procedure, "offer to make contract", "invites acceptance in any reasonable manner", [], ["unambiguously indicated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.procedure, "order for prompt shipment", "invites acceptance by shipment or promise", [], ["unambiguously indicated otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "shipment of nonconforming goods", "not an acceptance if accommodation notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.power, "offeror", "treat offer as lapsed before acceptance", ["notified acceptance not given in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_2_207 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "definite acceptance or confirmation", "operates as acceptance despite additional terms", [], ["expressly conditional on assent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "additional or different terms", "construed as proposals for addition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional terms between merchants", "become part of contract", [], ["conditions (2)(a) through (2)(c) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.exemption, "additional terms", "do not become part of contract", ["offer expressly limits acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.exemption, "additional terms", "do not become part of contract", ["terms materially alter contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.exemption, "additional terms", "do not become part of contract", ["objection given within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.effect, "conduct recognizing contract", "sufficient to establish sales contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract established by conduct", "terms consist of agreed writings plus code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_2_208 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "accepted course of performance", "relevant to determine agreement meaning", ["repeated performance occasions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "express terms, course of performance, dealing, usage", "construed as consistent whenever reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express terms", "control course of performance", ["consistent construction unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "course of performance", "controls course of dealing, usage", ["consistent construction unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "course of performance", "relevant to show waiver or modification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_2_209 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "agreement modifying sales contract", "needs no consideration to be binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "signed agreement excluding modification or rescission", "cannot be otherwise modified or rescinded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchant", "obtain separate signature for form exclusion", [], ["as between merchants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "parties", "satisfy statute of frauds section", ["modified contract is within provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "attempt at modification or rescission", "can operate as waiver", ["subsections 2 or 3 unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "party making executory waiver", "retract waiver by reasonable notification", [], ["retraction unjust due to reliance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_2_210 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.permission, "party", "perform duty through delegate", [], ["otherwise agreed", "substantial interest in original"], "", "", "", [], ""⟩,
        ⟨.effect, "delegation of performance", "does not relieve delegating party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.right, "seller or buyer", "assign all rights", [], ["otherwise agreed", "materially changes duty or risk"], "", "", "", [], ""⟩,
        ⟨.right, "seller or buyer", "assign breach damages or due performance", [], ["none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "security interest in seller interest", "not a material change under subsection 2", [], ["enforcement causes material performance delegation"], "", "", "", [], ""⟩,
        ⟨.effect, "security interest creation, perfection, enforcement", "remain effective despite material delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/a", some 3⟩, [⟨.effect, "seller", "liable for delegation damages", ["damages not reasonably preventable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 4⟩, [⟨.power, "court", "grant appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.effect, "prohibition of contract assignment", "construed as barring delegation only", [], ["circumstances indicate contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.definition, "assignment of the contract", "assignment of rights and delegation of performance", [], ["language or circumstances indicate contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "promise to perform delegated duties", "enforceable by assignor or original party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 7⟩, [⟨.permission, "other party", "demand assurances from assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_2_301 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "seller", "transfer and deliver in accordance with contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "accept and pay in accordance with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_302 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "court", "refuse enforcement or limit unconscionable clause", ["contract or clause unconscionable when made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.right, "parties", "present commercial setting and purpose evidence", ["contract or clause unconscionability claimed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2_303 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "parties", "shift or divide allocated risk or burden", [], [], "", "", "under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_304 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "price", "payable in money or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each party", "seller of goods to be transferred", ["payable in whole or part goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "transfer of goods and obligations", "subject to chapter", ["price payable in realty interest"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer of realty interest", "not subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2_305 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "contract for sale", "can be concluded without settled price", ["parties so intend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.effect, "price", "reasonable price at delivery time", ["nothing said as to price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.effect, "price", "reasonable price at delivery time", ["parties fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.effect, "price", "reasonable price at delivery time", ["third person fails to fix standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.duty, "seller or buyer", "fix price in good faith", ["price to be fixed by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.power, "other party", "cancel contract or fix reasonable price", ["price fixing fails through party fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 6⟩, [⟨.effect, "contract for sale", "does not exist", ["intent not bound without fixed price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "return goods or pay reasonable value", ["no contract under subsection 4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "return price portion paid on account", ["no contract under subsection 4"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_2_306 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "output or requirements term", "actual good faith output or requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or buyer", "tender or demand unreasonably disproportionate quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "seller", "use best efforts to supply goods", ["lawful exclusive dealing agreement", "u:otherwise agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "use best efforts to promote sale", ["lawful exclusive dealing agreement", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_2_307 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "seller", "tender goods in single delivery", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "due only on single delivery tender", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "either party", "demand price for each lot", ["right to deliver in lots exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_308 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "place for delivery of goods", "seller's place of business or residence", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "place for delivery of identified goods", "known location of goods", [], ["otherwise agreed", "i:parties knew location at contracting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "parties", "deliver documents of title through banking channels", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_2_309 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "time for contract action", "reasonable time", ["not provided in chapter or agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "successive performance contract", "valid for reasonable time", ["indefinite in duration"], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "terminate contract at any time", ["indefinite in duration", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "terminating party", "give reasonable notification of termination", [], ["happening of agreed event"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement dispensing with notification", "invalid if operation unconscionable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_2_310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "payment", "due at time and place of receipt", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.permission, "seller", "ship goods under reservation", ["seller authorized to send goods", "u:otherwise agreed"], [], "", "", "", [], ""⟩,
        ⟨.right, "buyer", "inspect goods after arrival before payment", [], ["inspection inconsistent with contract terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.effect, "payment", "due at delivery of tangible documents", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.effect, "payment", "due at electronic delivery at seller place", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.effect, "credit period", "runs from time of shipment", ["credit shipment authorized or required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit period start", "delayed by invoice postdating or delayed dispatch", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_2_311 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "agreement for sale", "not invalid because performance particulars omitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specifying party", "make specification in good faith and reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "buyer", "specify assortment of goods", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.right, "seller", "specify shipment arrangements", [], ["otherwise agreed", "30-2-319(1)(c) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "3/a", some 3⟩, [⟨.exemption, "other party", "excused for resulting delay in performance", ["specification or cooperation not seasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/b", some 4⟩, [⟨.power, "other party", "perform reasonably or treat as breach", ["specification or cooperation not seasonable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_2_312 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.effect, "contract for sale", "contains warranty of good rightful title", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.effect, "contract for sale", "contains warranty of free delivery from encumbrance", [], ["subsection 2", "i:buyer had no knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.effect, "warranty under subsection 1", "excluded only by specific language or circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.effect, "merchant seller", "warrants goods free of third-party claims", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.duty, "buyer furnishing specifications", "hold seller harmless against infringement claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_2_313 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.effect, "seller affirmation of fact or promise", "creates express warranty that goods conform", ["becomes basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [⟨.effect, "seller description of goods", "creates express warranty that goods conform", ["becomes basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 3⟩, [⟨.effect, "seller sample or model", "creates express warranty that goods conform", ["becomes basis of bargain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [⟨.effect, "express warranty creation", "formal words or specific intention not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmation of value or seller opinion", "does not create warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_2_314 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "contract for sale", "contains implied warranty of merchantability", ["seller is merchant in goods", "u:excluded or modified"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale", "serving for value of food or drink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.effect, "goods", "must pass without objection in trade", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.effect, "fungible goods", "must be fair average quality", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.effect, "goods", "must be fit for ordinary purposes", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.effect, "goods", "must run within permitted variations evenly", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "2/e", some 6⟩, [⟨.effect, "goods", "must be adequately packaged and labeled", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "2/f", some 7⟩, [⟨.effect, "goods", "must conform to container or label promises", [], [], "", "", "to be merchantable", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.effect, "other implied warranties", "may arise from course of dealing or usage", [], ["excluded or modified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_2_315 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "contract for sale", "contains implied warranty of fitness", ["seller knows purpose and buyer reliance", "u:excluded or modified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_316 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "express warranty words and limiting words", "construed as consistent wherever reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty negation or limitation", "inoperative to extent construction unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "party", "exclude or modify merchantability warranty conspicuously", ["writing used for exclusion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "exclude or modify fitness warranty conspicuously in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.effect, "all implied warranties", "excluded by as is or similar language", [], ["circumstances indicate otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.effect, "implied warranty", "excluded as to defects examination ought revealed", ["buyer examined or refused examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 5⟩, [⟨.effect, "implied warranty", "may be excluded by course or usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/d", some 6⟩, [⟨.exemption, "sales of livestock", "no implied warranty against sickness or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/e", some 7⟩, [⟨.exemption, "sales of planting seed", "no implied warranty against disease or pathogens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 8⟩, [⟨.effect, "remedies for breach of warranty", "may be limited under 30-2-718 and 30-2-719", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_2_317 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "warranties express or implied", "construed as consistent and cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "exact or technical specifications", "displace inconsistent sample or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "sample from existing bulk", "displaces inconsistent general description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "express warranties", "displace inconsistent implied warranties", [], ["implied warranty of fitness"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_2_318 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "buyer household member or guest", "benefit of seller warranty for personal injury", ["reasonable to expect person may use"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "exclude or limit operation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2_319 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "seller", "ship goods and bear risk to carrier", ["F.O.B. place of shipment", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "seller", "transport goods and tender delivery at destination", ["F.O.B. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "seller", "load goods on board at own risk", ["F.O.B. vessel, car, or vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer", "name vessel", ["term is F.O.B. vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 5⟩, [⟨.duty, "seller", "deliver goods alongside vessel at own risk", ["term is F.A.S. vessel", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 6⟩, [⟨.duty, "seller", "obtain and tender receipt for goods", ["term is F.A.S. vessel", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 7⟩, [⟨.duty, "buyer", "seasonably give needed instructions for delivery", [], ["otherwise agreed", "i:under subsections 1a, 1c, 2"], "", "", "", [], ""⟩,
        ⟨.power, "seller", "treat instruction failure as failure of cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "move goods reasonably preparatory to delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.duty, "buyer", "make payment against tender of required documents", [], ["otherwise agreed", "s:F.O.B. vessel or F.A.S."], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or buyer", "tender or demand goods instead of documents", [], ["otherwise agreed", "s:F.O.B. vessel or F.A.S."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_2_320 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "C.I.F.", "price includes cost, insurance, freight to destination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "C.&F. or C.F.", "price includes cost and freight to destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.duty, "seller", "deliver goods to carrier and obtain bill", ["term C.I.F. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.duty, "seller", "load goods and obtain paid freight receipt", ["term C.I.F. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/c", some 4⟩, [⟨.duty, "seller", "obtain policy or certificate of insurance", ["term C.I.F. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "add war risk insurance premium to price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/d", some 5⟩, [⟨.duty, "seller", "prepare invoice and procure required shipping documents", ["term C.I.F. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/e", some 6⟩, [⟨.duty, "seller", "forward and tender all documents promptly", ["term C.I.F. destination", "u:otherwise agreed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 7⟩, [⟨.effect, "term C.&F.", "imposes C.I.F. obligations except insurance", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 8⟩, [⟨.duty, "buyer", "make payment against tender of required documents", [], ["otherwise agreed", "s:C.I.F. or C.&F."], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller or buyer", "tender or demand goods instead of documents", [], ["otherwise agreed", "s:C.I.F. or C.&F."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s30_14_304, c_s30_14_305, c_s30_14_306, c_s30_14_307, c_s30_14_308, c_s30_14_401, c_s30_14_402, c_s30_14_403, c_s30_14_404, c_s30_14_405, c_s30_14_406, c_s30_14_407, c_s30_14_408, c_s30_14_409, c_s30_14_501, c_s30_14_502, c_s30_14_503, c_s30_14_504, c_s30_14_505, c_s30_14_506, c_s30_14_507, c_s30_14_508, c_s30_14_601, c_s30_14_602, c_s30_14_603, c_s30_14_604, c_s30_14_701, c_s30_14_702, c_s30_14_703, c_s30_14_704, c_s30_14_901, c_s30_14_902, c_s30_14_903, c_s30_14_904, c_s30_14_905, c_s30_14_906, c_s30_15_101, c_s30_15_102, c_s30_15_103, c_s30_15_104, c_s30_16_101, c_s30_16_102, c_s30_16_103, c_s30_16_104, c_s30_16_201, c_s30_16_202, c_s30_16_203, c_s30_16_204, c_s30_16_301, c_s30_16_302, c_s30_16_303, c_s30_17_101, c_s30_17_102, c_s30_18_101, c_s30_18_102, c_s30_18_103, c_s30_18_104, c_s30_18_105, c_s30_18_106, c_s30_18_107, c_s30_18_108, c_s30_18_109, c_s30_18_110, c_s30_18_111, c_s30_18_112, c_s30_18_113, c_s30_18_114, c_s30_18_115, c_s30_18_116, c_s30_18_117, c_s30_18_118, c_s30_19_101, c_s30_19_102, c_s30_19_103, c_s30_19_104, c_s30_19_109, c_s30_19_110, c_s30_19_111, c_s30_19_112, c_s30_19_113, c_s30_19_114, c_s30_19_115, c_s30_19_116, c_s30_2_101, c_s30_2_102, c_s30_2_103, c_s30_2_104, c_s30_2_105, c_s30_2_106, c_s30_2_107, c_s30_2_201, c_s30_2_202, c_s30_2_203, c_s30_2_204, c_s30_2_205, c_s30_2_206, c_s30_2_207, c_s30_2_208, c_s30_2_209, c_s30_2_210, c_s30_2_301, c_s30_2_302, c_s30_2_303, c_s30_2_304, c_s30_2_305, c_s30_2_306, c_s30_2_307, c_s30_2_308, c_s30_2_309, c_s30_2_310, c_s30_2_311, c_s30_2_312, c_s30_2_313, c_s30_2_314, c_s30_2_315, c_s30_2_316, c_s30_2_317, c_s30_2_318, c_s30_2_319, c_s30_2_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_14_304, c_s30_14_305, c_s30_14_306, c_s30_14_307, c_s30_14_308, c_s30_14_401, c_s30_14_402, c_s30_14_403, c_s30_14_404, c_s30_14_405, c_s30_14_406, c_s30_14_407, c_s30_14_408, c_s30_14_409, c_s30_14_501, c_s30_14_502, c_s30_14_503, c_s30_14_504, c_s30_14_505, c_s30_14_506, c_s30_14_507, c_s30_14_508, c_s30_14_601, c_s30_14_602, c_s30_14_603, c_s30_14_604, c_s30_14_701, c_s30_14_702, c_s30_14_703, c_s30_14_704, c_s30_14_901, c_s30_14_902, c_s30_14_903, c_s30_14_904, c_s30_14_905, c_s30_14_906, c_s30_15_101, c_s30_15_102, c_s30_15_103, c_s30_15_104, c_s30_16_101, c_s30_16_102, c_s30_16_103, c_s30_16_104, c_s30_16_201, c_s30_16_202, c_s30_16_203, c_s30_16_204, c_s30_16_301, c_s30_16_302, c_s30_16_303, c_s30_17_101, c_s30_17_102, c_s30_18_101, c_s30_18_102, c_s30_18_103, c_s30_18_104, c_s30_18_105, c_s30_18_106, c_s30_18_107, c_s30_18_108, c_s30_18_109, c_s30_18_110, c_s30_18_111, c_s30_18_112, c_s30_18_113, c_s30_18_114, c_s30_18_115, c_s30_18_116, c_s30_18_117, c_s30_18_118, c_s30_19_101, c_s30_19_102, c_s30_19_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_19_104, c_s30_19_109, c_s30_19_110, c_s30_19_111, c_s30_19_112, c_s30_19_113, c_s30_19_114, c_s30_19_115, c_s30_19_116, c_s30_2_101, c_s30_2_102, c_s30_2_103, c_s30_2_104, c_s30_2_105, c_s30_2_106, c_s30_2_107, c_s30_2_201, c_s30_2_202, c_s30_2_203, c_s30_2_204, c_s30_2_205, c_s30_2_206, c_s30_2_207, c_s30_2_208, c_s30_2_209, c_s30_2_210, c_s30_2_301, c_s30_2_302, c_s30_2_303, c_s30_2_304, c_s30_2_305, c_s30_2_306, c_s30_2_307, c_s30_2_308, c_s30_2_309, c_s30_2_310, c_s30_2_311, c_s30_2_312, c_s30_2_313, c_s30_2_314, c_s30_2_315, c_s30_2_316, c_s30_2_317, c_s30_2_318, c_s30_2_319, c_s30_2_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T30.N4
