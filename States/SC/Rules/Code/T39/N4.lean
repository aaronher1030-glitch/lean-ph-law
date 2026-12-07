import UsLaw.Kernel.Norm
import States.SC.Code.T39.S1
import States.SC.Code.T39.S2

namespace States.SC.Rules.Code.T39.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T39.«s39-6-10»
noncomputable abbrev x1 : Sec := States.SC.Code.T39.«s39-6-100»
noncomputable abbrev x2 : Sec := States.SC.Code.T39.«s39-6-110»
noncomputable abbrev x3 : Sec := States.SC.Code.T39.«s39-6-120»
noncomputable abbrev x4 : Sec := States.SC.Code.T39.«s39-6-130»
noncomputable abbrev x5 : Sec := States.SC.Code.T39.«s39-6-140»
noncomputable abbrev x6 : Sec := States.SC.Code.T39.«s39-6-150»
noncomputable abbrev x7 : Sec := States.SC.Code.T39.«s39-6-160»
noncomputable abbrev x8 : Sec := States.SC.Code.T39.«s39-6-170»
noncomputable abbrev x9 : Sec := States.SC.Code.T39.«s39-6-180»
noncomputable abbrev x10 : Sec := States.SC.Code.T39.«s39-6-20»
noncomputable abbrev x11 : Sec := States.SC.Code.T39.«s39-6-30»
noncomputable abbrev x12 : Sec := States.SC.Code.T39.«s39-6-40»
noncomputable abbrev x13 : Sec := States.SC.Code.T39.«s39-6-50»
noncomputable abbrev x14 : Sec := States.SC.Code.T39.«s39-6-60»
noncomputable abbrev x15 : Sec := States.SC.Code.T39.«s39-6-70»
noncomputable abbrev x16 : Sec := States.SC.Code.T39.«s39-6-80»
noncomputable abbrev x17 : Sec := States.SC.Code.T39.«s39-6-90»
noncomputable abbrev x18 : Sec := States.SC.Code.T39.«s39-61-10»
noncomputable abbrev x19 : Sec := States.SC.Code.T39.«s39-61-100»
noncomputable abbrev x20 : Sec := States.SC.Code.T39.«s39-61-110»
noncomputable abbrev x21 : Sec := States.SC.Code.T39.«s39-61-120»
noncomputable abbrev x22 : Sec := States.SC.Code.T39.«s39-61-130»
noncomputable abbrev x23 : Sec := States.SC.Code.T39.«s39-61-140»
noncomputable abbrev x24 : Sec := States.SC.Code.T39.«s39-61-150»
noncomputable abbrev x25 : Sec := States.SC.Code.T39.«s39-61-160»
noncomputable abbrev x26 : Sec := States.SC.Code.T39.«s39-61-170»
noncomputable abbrev x27 : Sec := States.SC.Code.T39.«s39-61-180»
noncomputable abbrev x28 : Sec := States.SC.Code.T39.«s39-61-190»
noncomputable abbrev x29 : Sec := States.SC.Code.T39.«s39-61-20»
noncomputable abbrev x30 : Sec := States.SC.Code.T39.«s39-61-200»
noncomputable abbrev x31 : Sec := States.SC.Code.T39.«s39-61-30»
noncomputable abbrev x32 : Sec := States.SC.Code.T39.«s39-61-40»
noncomputable abbrev x33 : Sec := States.SC.Code.T39.«s39-61-50»
noncomputable abbrev x34 : Sec := States.SC.Code.T39.«s39-61-60»
noncomputable abbrev x35 : Sec := States.SC.Code.T39.«s39-61-70»
noncomputable abbrev x36 : Sec := States.SC.Code.T39.«s39-61-80»
noncomputable abbrev x37 : Sec := States.SC.Code.T39.«s39-61-90»
noncomputable abbrev x38 : Sec := States.SC.Code.T39.«s39-63-10»
noncomputable abbrev x39 : Sec := States.SC.Code.T39.«s39-63-20»
noncomputable abbrev x40 : Sec := States.SC.Code.T39.«s39-65-10»
noncomputable abbrev x41 : Sec := States.SC.Code.T39.«s39-65-20»
noncomputable abbrev x42 : Sec := States.SC.Code.T39.«s39-65-30»
noncomputable abbrev x43 : Sec := States.SC.Code.T39.«s39-65-40»
noncomputable abbrev x44 : Sec := States.SC.Code.T39.«s39-65-50»
noncomputable abbrev x45 : Sec := States.SC.Code.T39.«s39-65-60»
noncomputable abbrev x46 : Sec := States.SC.Code.T39.«s39-65-70»
noncomputable abbrev x47 : Sec := States.SC.Code.T39.«s39-65-80»
noncomputable abbrev x48 : Sec := States.SC.Code.T39.«s39-69-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T39.«s39-69-20»
noncomputable abbrev x50 : Sec := States.SC.Code.T39.«s39-69-30»
noncomputable abbrev x51 : Sec := States.SC.Code.T39.«s39-69-40»
noncomputable abbrev x52 : Sec := States.SC.Code.T39.«s39-69-50»
noncomputable abbrev x53 : Sec := States.SC.Code.T39.«s39-69-60»
noncomputable abbrev x54 : Sec := States.SC.Code.T39.«s39-7-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T39.«s39-7-20»
noncomputable abbrev x56 : Sec := States.SC.Code.T39.«s39-7-30»
noncomputable abbrev x57 : Sec := States.SC.Code.T39.«s39-7-40»
noncomputable abbrev x58 : Sec := States.SC.Code.T39.«s39-7-50»
noncomputable abbrev x59 : Sec := States.SC.Code.T39.«s39-73-10»
noncomputable abbrev x60 : Sec := States.SC.Code.T39.«s39-73-20»
noncomputable abbrev x61 : Sec := States.SC.Code.T39.«s39-73-30»
noncomputable abbrev x62 : Sec := States.SC.Code.T39.«s39-73-310»
noncomputable abbrev x63 : Sec := States.SC.Code.T39.«s39-73-315»
noncomputable abbrev x64 : Sec := States.SC.Code.T39.«s39-73-320»
noncomputable abbrev x65 : Sec := States.SC.Code.T39.«s39-73-325»
noncomputable abbrev x66 : Sec := States.SC.Code.T39.«s39-73-330»
noncomputable abbrev x67 : Sec := States.SC.Code.T39.«s39-73-335»
noncomputable abbrev x68 : Sec := States.SC.Code.T39.«s39-73-340»
noncomputable abbrev x69 : Sec := States.SC.Code.T39.«s39-73-345»
noncomputable abbrev x70 : Sec := States.SC.Code.T39.«s39-73-350»
noncomputable abbrev x71 : Sec := States.SC.Code.T39.«s39-73-360»
noncomputable abbrev x72 : Sec := States.SC.Code.T39.«s39-73-365»
noncomputable abbrev x73 : Sec := States.SC.Code.T39.«s39-73-370»
noncomputable abbrev x74 : Sec := States.SC.Code.T39.«s39-73-375»
noncomputable abbrev x75 : Sec := States.SC.Code.T39.«s39-73-40»
noncomputable abbrev x76 : Sec := States.SC.Code.T39.«s39-73-50»
noncomputable abbrev x77 : Sec := States.SC.Code.T39.«s39-73-60»
noncomputable abbrev x78 : Sec := States.SC.Code.T39.«s39-73-70»
noncomputable abbrev x79 : Sec := States.SC.Code.T39.«s39-73-80»
noncomputable abbrev x80 : Sec := States.SC.Code.T39.«s39-73-90»
noncomputable abbrev x81 : Sec := States.SC.Code.T39.«s39-75-10»
noncomputable abbrev x82 : Sec := States.SC.Code.T39.«s39-75-100»
noncomputable abbrev x83 : Sec := States.SC.Code.T39.«s39-75-110»
noncomputable abbrev x84 : Sec := States.SC.Code.T39.«s39-75-120»
noncomputable abbrev x85 : Sec := States.SC.Code.T39.«s39-75-130»
noncomputable abbrev x86 : Sec := States.SC.Code.T39.«s39-75-140»
noncomputable abbrev x87 : Sec := States.SC.Code.T39.«s39-75-150»
noncomputable abbrev x88 : Sec := States.SC.Code.T39.«s39-75-20»
noncomputable abbrev x89 : Sec := States.SC.Code.T39.«s39-75-200»
noncomputable abbrev x90 : Sec := States.SC.Code.T39.«s39-75-210»
noncomputable abbrev x91 : Sec := States.SC.Code.T39.«s39-75-220»
noncomputable abbrev x92 : Sec := States.SC.Code.T39.«s39-75-230»
noncomputable abbrev x93 : Sec := States.SC.Code.T39.«s39-75-240»
noncomputable abbrev x94 : Sec := States.SC.Code.T39.«s39-75-30»
noncomputable abbrev x95 : Sec := States.SC.Code.T39.«s39-75-40»
noncomputable abbrev x96 : Sec := States.SC.Code.T39.«s39-75-50»
noncomputable abbrev x97 : Sec := States.SC.Code.T39.«s39-77-20»
noncomputable abbrev x98 : Sec := States.SC.Code.T39.«s39-77-30»
noncomputable abbrev x99 : Sec := States.SC.Code.T39.«s39-77-40»
noncomputable abbrev x100 : Sec := States.SC.Code.T39.«s39-77-50»
noncomputable abbrev x101 : Sec := States.SC.Code.T39.«s39-77-60»
noncomputable abbrev x102 : Sec := States.SC.Code.T39.«s39-79-100»
noncomputable abbrev x103 : Sec := States.SC.Code.T39.«s39-8-10»
noncomputable abbrev x104 : Sec := States.SC.Code.T39.«s39-8-100»
noncomputable abbrev x105 : Sec := States.SC.Code.T39.«s39-8-110»
noncomputable abbrev x106 : Sec := States.SC.Code.T39.«s39-8-120»
noncomputable abbrev x107 : Sec := States.SC.Code.T39.«s39-8-130»
noncomputable abbrev x108 : Sec := States.SC.Code.T39.«s39-8-20»
noncomputable abbrev x109 : Sec := States.SC.Code.T39.«s39-8-30»
noncomputable abbrev x110 : Sec := States.SC.Code.T39.«s39-8-40»
noncomputable abbrev x111 : Sec := States.SC.Code.T39.«s39-8-50»
noncomputable abbrev x112 : Sec := States.SC.Code.T39.«s39-8-60»
noncomputable abbrev x113 : Sec := States.SC.Code.T39.«s39-8-70»
noncomputable abbrev x114 : Sec := States.SC.Code.T39.«s39-8-80»
noncomputable abbrev x115 : Sec := States.SC.Code.T39.«s39-8-90»
noncomputable abbrev x116 : Sec := States.SC.Code.T39.«s39-80-10»
noncomputable abbrev x117 : Sec := States.SC.Code.T39.«s39-80-20»
noncomputable abbrev x118 : Sec := States.SC.Code.T39.«s39-80-30»
noncomputable abbrev x119 : Sec := States.SC.Code.T39.«s39-80-40»

noncomputable def c_s39_6_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Equipment Manufacturers Wholesalers Dealers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "manufacturer, distributor, or branch", "fulfill warranty agreement and compensate dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "pay dealer claims within thirty days", [], [], "within 30 days following approval", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "approve or disapprove claims within thirty days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "give written notice stating disapproval grounds", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "give 30 days' written notice", ["enforcing nonuniform special claims handling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.procedure, "audit for incentive compensation", "include only twelve months post-termination", [], ["fraudulent claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.prohibition, "manufacturer, distributor, or branch", "deny, delay, or restrict payment", [], ["material defect affecting validity", "withholding payment as setoff"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_6_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "any person", "impose unreasonable restrictions on equipment dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.prohibition, "manufacturer", "prevent dealer from competing lines investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.permission, "manufacturer", "require competing lines in separate facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide written notice at least 4 years", [], [], "4 years before separate facilities requirement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_6_120 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter provisions", "apply to written and oral dealer agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "manufacturer, distributor, or branch", "fail to renew or terminate without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "injured person", "sue in court of common pleas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injured person", "recover actual damages, costs, attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "action under chapter", "commence within three years of accrual", [], ["liable person conceals cause of action"], "within three years after accrual", "", "", [], ""⟩,
        ⟨.procedure, "action under chapter", "commence within one year after proceeding", ["cause accrues during federal or state proceeding"], [], "within one year after proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "violative contract provision", "against public policy and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "contract covered by chapter", "establish requirements for venue and jurisdiction", ["entered into after July 1, 2000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "invalid portion of chapter", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Dealer or equipment dealer", "person selling or attempting equipment sale", [], ["distributor", "court appointee", "repossessed seller"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.definition, "single line dealer", "retail seller of off-road construction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f/i", some 7⟩, [⟨.effect, "single line dealer", "75% new product inventory single supplier", [], [], "", ">= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f/ii", some 8⟩, [⟨.effect, "single line dealer", "average annual sales over 45M dollars", [], [], "", "> $45,000,000; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/h", some 10⟩, [⟨.definition, "multi-line dealer", "retail seller of industry outdoor equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 11⟩, [⟨.effect, "multi-line dealer", "under 50% inventory from single supplier", [], [], "", "< 50%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i/ii", some 12⟩, [⟨.effect, "multi-line dealer", "average annual sales over 50M dollars", [], [], "", "> $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.definition, "Dealership", "business or right of selling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.definition, "Dealership agreement", "arrangement granting license to use trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.definition, "Distributor", "person selling new equipment to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [⟨.definition, "Distributor branch", "branch office maintained by distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 17⟩, [⟨.definition, "Distributor representative", "representative employed by distributor or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 18⟩, [⟨.definition, "Equipment", "farming, construction, industry or power equipment", [], ["registered motor vehicles", "motorcycles", "ATVs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 19⟩, [], true⟩,
    ⟨⟨x10, "7/b", some 20⟩, [], true⟩,
    ⟨⟨x10, "7/c", some 21⟩, [], true⟩,
    ⟨⟨x10, "7/d", some 22⟩, [], true⟩,
    ⟨⟨x10, "7/e", some 23⟩, [], true⟩,
    ⟨⟨x10, "7/f", some 24⟩, [], true⟩,
    ⟨⟨x10, "8", some 25⟩, [⟨.definition, "Factory branch", "branch office maintained by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 26⟩, [⟨.definition, "Factory representative", "representative employed by manufacturer or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 27⟩, [⟨.definition, "Fraud", "misrepresentation, dishonest promise, or nondisclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10/a", some 28⟩, [], true⟩,
    ⟨⟨x10, "10/b", some 29⟩, [], true⟩,
    ⟨⟨x10, "10/c", some 30⟩, [], true⟩,
    ⟨⟨x10, "11", some 31⟩, [⟨.definition, "Manufacturer", "person manufacturing new and unused equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 32⟩, [⟨.definition, "New equipment", "equipment not previously sold except resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 33⟩, [⟨.definition, "Person", "natural person, entity, or controlling officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 34⟩, [⟨.definition, "Sale", "transfer, mortgage, contract, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 35⟩, [⟨.definition, "Wholesaler or equipment wholesaler", "person selling new equipment to dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s39_6_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person with contacts or dealings", "subject to chapter and court jurisdiction", [], [], "", "", "South Carolina", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "any person", "unfair competition or deceptive practices", [], [], "", "", "Section 39-6-50, Chapters 5 and 7", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_6_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "engage in arbitrary, unconscionable acts damaging others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to order unrequested equipment", [], ["required by law or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to accept nonstandard features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer to order commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 5⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x13, "C/1/a", some 7⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "discriminate in filling dealer orders between dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/1/b", some 8⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "discriminate between dealers and direct purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 9⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "coerce dealer by threat of cancellation", [], ["good faith notice of violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3", some 10⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "terminate dealership agreement without due cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3/a", some 11⟩, [⟨.definition, "Due cause", "failure of service, warranty, or fair practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3/b", some 12⟩, [⟨.definition, "Due cause", "failure to provide adequate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3/c", some 13⟩, [⟨.definition, "Due cause", "failure to meet housekeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3/d", some 14⟩, [⟨.definition, "Due cause", "failure to comply with licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/3/e", some 15⟩, [⟨.definition, "Due cause", "failure to meet market penetration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/4", some 16⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "sell to dealer below price to other", [], ["US Government", "volume bonus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/5", some 17⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "discriminate in price of parts/accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/6", some 18⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "prevent change in dealer capital structure", ["meets capital standards", "same management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/7", some 19⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "prevent sale of dealer interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer, officer, partner, stockholder", "transfer dealership agreement without supplier consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer, distributor, or wholesaler", "unfairly or unreasonably withhold transfer consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/8", some 20⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "obtain benefit from dealer's business partner", [], ["promptly accounted for and transmitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/9", some 21⟩, [⟨.prohibition, "manufacturer, distributor, or representative", "require dealer assent to liability waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s39_6_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "manufacturer, distributor, or representative", "notify dealer in writing of termination", [], ["subsection (E)"], "at least 180 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "manufacturer, distributor, or representative", "notify dealer in writing of nonrenewal", [], [], "at least 180 days before", "", "", [], ""⟩,
        ⟨.prohibition, "dealership agreement", "expire before 180 days after notice", [], ["written consent of equipment dealer"], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.right, "either party", "petition court to modify or extend stay", [], [], "during 180-day period", "", "", [], ""⟩,
        ⟨.power, "court", "grant preliminary and final injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "manufacturer, distributor, or representative", "provide written notice of marketing failure", [], [], "at least 1 year in advance", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or representative", "work with dealer to gain market share", [], [], "after notice", "", "", [], ""⟩,
        ⟨.power, "manufacturer, distributor, or representative", "terminate or nonrenew agreement", ["after 1-year notice", "180 days notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "petition court pursuant to subsection (C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.effect, "immediate termination notice", "considered reasonable without cure opportunity", ["circumstances under E/1 through E/12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "E/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "E/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "E/4", some 8⟩, [], true⟩,
    ⟨⟨x14, "E/5", some 9⟩, [], true⟩,
    ⟨⟨x14, "E/6", some 10⟩, [], true⟩,
    ⟨⟨x14, "E/7", some 11⟩, [], true⟩,
    ⟨⟨x14, "E/8", some 12⟩, [], true⟩,
    ⟨⟨x14, "E/9", some 13⟩, [], true⟩,
    ⟨⟨x14, "E/10", some 14⟩, [], true⟩,
    ⟨⟨x14, "E/11", some 15⟩, [], true⟩,
    ⟨⟨x14, "E/12", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_6_70 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "A/1/a", some 2⟩, [⟨.prohibition, "manufacturer, distributor, wholesaler, or affiliate", "own, operate, or control equipment dealer", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/b", some 3⟩, [⟨.prohibition, "manufacturer, distributor, wholesaler, or affiliate", "establish additional dealer or dealership", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x15, "A/1/c", some 4⟩, [⟨.prohibition, "manufacturer, distributor, wholesaler, or affiliate", "own, operate, or control dealership interest", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 5⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "lending to acquire dealership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/a", some 6⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "temporary ownership during transition", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/b", some 7⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "ownership where prospective dealer unavailable and plan", [], [], "", "", "unserviced geographic market area", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/c", some 8⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "ownership during sale to dealership operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/d", some 9⟩, [⟨.exemption, "manufacturer, distributor, or wholesaler", "ownership continuing from January 1, 2000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 10⟩, [⟨.prohibition, "manufacturer, distributor, wholesaler, or affiliate", "compete unfairly with new equipment dealer", [], [], "", "", "South Carolina", [], ""⟩,
        ⟨.exemption, "manufacturer, distributor, wholesaler, or affiliate", "mere ownership, operation, or control of dealer", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_6_80 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "manufacturer, distributor, or wholesaler", "give written notice by certified mail", ["intending new dealer or relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "manufacturer, distributor, or wholesaler", "include specific location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "manufacturer, distributor, or wholesaler", "include operation commencement date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "manufacturer, distributor, or wholesaler", "include existing dealers' identities in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "manufacturer, distributor, or wholesaler", "include dealer and principal names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 5⟩, [⟨.permission, "existing dealer", "petition court to enjoin establishment", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin or prohibit new dealer establishment", ["adequate representation proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 6⟩, [⟨.permission, "court", "consider impact on users, public, dealer", [], [], "", "", "financial impact only for existing dealer", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 7⟩, [⟨.permission, "court", "consider size, permanency of dealer investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 8⟩, [⟨.permission, "court", "consider expected market penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 9⟩, [⟨.permission, "court", "consider manufacturer actions denying reasonable growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 10⟩, [⟨.permission, "court", "consider manufacturer attempts to coerce dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 11⟩, [⟨.permission, "court", "consider distance, travel time, accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/7", some 12⟩, [⟨.permission, "court", "consider likelihood of benefits to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/8", some 13⟩, [⟨.permission, "court", "consider substantial compliance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/9", some 14⟩, [⟨.permission, "court", "consider adequate interbrand and intrabrand competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/10", some 15⟩, [⟨.permission, "court", "consider whether establishment warranted by conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/11", some 16⟩, [⟨.permission, "court", "consider volume of registrations and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 17⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 18⟩, [⟨.exemption, "new dealership", "section does not apply", ["within 3 miles of closed dealership", "closed less than two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/2", some 19⟩, [⟨.exemption, "relocation of dealer", "section does not apply", ["farther away from protesting dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/3", some 20⟩, [⟨.exemption, "relocation of dealer", "section does not apply", ["within 3-mile radius", "at location at least ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C/4", some 21⟩, [⟨.exemption, "retailer", "section does not apply", ["outdoor power equipment under 10% sales"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s39_6_90 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "manufacturer, distributor, or branch", "sell or lease new equipment", [], [], "", "", "within this State", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "compensate dealer reasonably and pay commission", ["equipment prepared or serviced by dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor, or branch", "utilize relevant market area dealer", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer, distributor, or branch", "pay or credit compensation under Section 39-6-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "new equipment", "considered used primarily in market area", ["housed at user's facility therein"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_61_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter", "cited as Motor Club Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "department", "file request with ALC for sanctions", ["Administrative Law Court finds violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.procedure, "Administrative Law Court", "find chapter or regulation violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.procedure, "Administrative Law Court", "find certificate obtained by misrepresentation or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.procedure, "Administrative Law Court", "find fraudulent or deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/4", some 4⟩, [⟨.procedure, "Administrative Law Court", "find wilful misrepresentation of contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/5", some 5⟩, [⟨.procedure, "Administrative Law Court", "find inability to meet obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "A/6", some 6⟩, [⟨.procedure, "Administrative Law Court", "find refusal to submit relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 7⟩, [⟨.power, "administrative law judge", "assess administrative penalty instead of revocation", [], [], "", "$100 to $1,000 per violation; max $5,000/yr", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_61_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "club", "state exact club name in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "club", "state exact home or business office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "club", "state motor club services contracted for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "club", "state territory where services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "club", "state duration of service contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_61_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "individual", "act as representative without registration", [], [], "within 30 days of designation", "", "", [], ""⟩,
        ⟨.procedure, "club", "register representative upon forms prescribed by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative registration", "permanent subject to revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "club representative", "furnish identity, address, and history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "club representative", "be at least eighteen years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "club representative", "be trustworthy person of good repute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "club representative", "receive training or qualify by experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.penalty, "violator", "subject to sanctions for willful misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "club", "notify Administrator of termination in writing", [], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.duty, "club representative", "pay registration and annual renewal fee", [], [], "on or before April 30; a:$20 fee", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_61_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "administrator", "issue cease and desist, revoke or suspend", ["satisfactory evidence of violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved representative", "file request for contested case hearing", [], [], "", "", "Administrative Law Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "club", "refer to certificate or approval in advertising", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "club", "advertise services suggesting it is insurance company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "offering motor club services", "subject solely to chapter; not insurance business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Administrator", "administer chapter and promulgate regulations", [], [], "", "", "subject to Administrative Procedures Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor: fine or imprisonment", [], [], "", "max $500, max 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "club representative", "exempt from insurance agent licensing for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "club representative", "be licensed to sell other insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "club", "offer incidental or beneficial services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Administrator", "Administrator of Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Club", "person selling or furnishing motor club services", [], ["entity contracting with licensed club"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Club representative", "individual soliciting or negotiating service contracts", [], ["purely clerical work or application provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Insurance service", "act by club furnishing authorized insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Motor club service", "rendering, procuring, or reimbursing specified club services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Service contract", "written agreement promising motor club service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_61_200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing plaintiff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "club", "render service without deposit or bond", [], [], "", "$50,000 cash, securities, or bond", "", [], ""⟩,
        ⟨.effect, "bond", "executed to State for use of State/members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "security", "protect persons whose applications were accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "security", "assure faithful rendering of club services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.purpose, "security", "assure compliance with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.purpose, "security", "assure payment of fines and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_61_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "aggrieved member", "bring suit on security in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate liability of surety", "capped at amount of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "club", "submit name with certificate of authority application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "approve club name", [], ["deceptively similar or misleading name"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_61_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "club", "offer, issue, renew contract without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "issue certificate upon satisfactory submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.procedure, "applicant club", "submit sworn formal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.procedure, "applicant club", "submit certified charter, articles, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.procedure, "applicant club", "submit certificate of authority or good standing", ["applicant is a corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.procedure, "applicant club", "submit certified recent financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/5/i", some 6⟩, [⟨.procedure, "applicant club", "submit membership application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/ii", some 7⟩, [⟨.procedure, "applicant club", "submit proposed certificate, card, addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/iii", some 8⟩, [⟨.procedure, "applicant club", "submit individual policy or group certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/iv", some 9⟩, [⟨.procedure, "applicant club", "submit service contract to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 10⟩, [⟨.procedure, "applicant club", "submit other relevant information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 11⟩, [⟨.prohibition, "Administrator", "issue certificate until initial fee paid", [], [], "", "$500 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_61_80 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "certificates of authority", "permanent unless revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "Administrator", "renew certificate until annual fee paid", [], [], "by October 31; a:$500 fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "Administrator", "renew certificate until certified financial statement filed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_61_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process by mailing two copies", [], [], "", "", "club not domiciled in State", [], ""⟩,
        ⟨.effect, "service upon Administrator", "valid service upon club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "Administrator", "forward duplicate process copy to club", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "give immediate notice of process by telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay ten dollars at service", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "Administrator", "keep record of all processes served", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_63_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Fabric", "material woven, knitted, felted, or produced fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Fiber", "unit of matter spinnable into yarn/fabric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Household textile articles", "textile goods customarily used in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 4⟩, [⟨.definition, "Textile fiber product", "fiber used or intended in household articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 5⟩, [⟨.definition, "Textile fiber product", "yarn or fabric for household textile articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 6⟩, [⟨.definition, "Textile fiber product", "household textile article made of yarn/fabric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.definition, "Yarn", "strand of fiber suitable for fabric fabrication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_63_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "advertiser of textile fiber product", "state if made in US, imported, or both", [], [], "", "", "printed advertisement in State", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.exemption, "interstate commerce advertisements", "section does not apply", [], [], "", "", "regulated under 15 U.S.C. 70+", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_65_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Commissions", "compensation accruing to sales representative by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, estate, trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.definition, "Principal", "person manufacturing, importing, distributing product for wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.definition, "Principal", "person contracting with sales representative for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.definition, "Principal", "person compensating sales representative by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 7⟩, [⟨.definition, "Sales representative", "person contracting with principal for wholesale orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 8⟩, [⟨.definition, "Sales representative", "person compensated by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 9⟩, [⟨.definition, "Sales representative", "person not purchasing for own account/resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/d", some 10⟩, [⟨.definition, "Sales representative", "person not selling to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_65_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "principal", "pay accrued commissions to sales representative", [], [], "upon termination of contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_65_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "noncompliant principal", "liable for unpaid amounts plus punitive damages", [], [], "", "up to 3x commissions", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "noncompliant principal", "liable for reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_65_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "sales representative", "liable for principal's attorney's fees, costs", ["court determines action is frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_65_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "nonresident principal", "deemed doing business in State", [], [], "", "", "soliciting orders through sales representative", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_65_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "this chapter", "does not invalidate other rights or remedies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sales representative", "seek recovery in one action on all claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_65_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "contract provision waiving chapter", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_65_80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person suing under chapter", "bring action under Section 41-10-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_69_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "South Carolina Mold Lien and Retention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_69_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Customer", "person causing mold made or providing mold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Molder", "person making or using mold for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Within three years following the last use", "period following last use of mold", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_69_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.right, "customer", "all rights and title to mold", [], ["agreement to the contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "rights and title to mold", "transferred to molder by law to dispose", ["unclaimed within 3 years of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.procedure, "molder", "send written notice by registered mail", ["choosing transfer of rights and title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "molder", "include statement of customer's rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/1", some 4⟩, [⟨.duty, "molder", "send second written notice by registered mail", ["no response within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "customer's mold rights and title", "transferred by law to molder", ["no response within 60 days of notice 2"], ["patents and copyrights"], "", "", "", [], ""⟩,
        ⟨.permission, "molder", "destroy or dispose of mold as property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D/2", some 5⟩, [⟨.effect, "section", "does not affect patent, copyright, unfair competition rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s39_69_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.right, "molder", "lien dependent on possession on customer molds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "molder", "retain possession until charges are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.procedure, "molder", "give written notice before enforcing lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "molder", "include demand for payment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.permission, "molder", "sell mold at public auction", ["unpaid within 60 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_69_50 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.procedure, "molder", "notify customer by registered mail", [], [], "before selling mold", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.procedure, "molder", "give notice of intent to sell", [], [], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.procedure, "molder", "describe mold to be sold in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.procedure, "molder", "state time and place of sale in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.procedure, "molder", "include itemized statement for amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 5⟩, [⟨.procedure, "molder", "publish notice of intent in newspaper", ["receipt not returned or nondeliverable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C/1", some 7⟩, [⟨.duty, "molder", "pay excess sale funds to prior lienholder", ["sale exceeds lien amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "molder", "pay remaining excess to customer or Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "C/2", some 8⟩, [⟨.prohibition, "molder", "sell in violation of patent/copyright law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s39_69_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department of Labor, Licensing and Regulation", "enforce chapter and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Fair Trade Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Commodity", "any subject of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Producer", "grower, baker, maker, manufacturer, or publisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Wholesaler", "person selling commodity other than producer/retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Retailer", "person selling commodity to consumers for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_7_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "resale price maintenance contract provision", "not deemed in violation of State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "vendor", "stipulate minimum resale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "producer or vendee", "require agreement not to resell below minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 2⟩, [], true⟩,
    ⟨⟨x56, "_1/a", some 3⟩, [⟨.permission, "commodity owner", "resell without reference to agreement", ["closing out stock", "offered at invoice price 10 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/b", some 4⟩, [⟨.permission, "seller", "resell without reference to agreement", ["goods damaged", "one week's notice published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/c", some 5⟩, [⟨.permission, "court officer", "resell without reference to agreement", ["acting under court orders"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_7_40 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "person advertising or selling", "constitutes unfair competition; actionable by damaged person", ["wilfully, knowingly below contract stipulated price"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_7_50 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "contracts between competitors", "chapter does not apply", [], [], "", "", "between producers, wholesalers, or retailers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Administrator", "South Carolina Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Board of Trade", "person/group buying/selling commodity or receiving consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "CFTC Rule", "CFTC rule, regulation, or order in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Commodity", "agricultural, livestock, metal, mineral, gem, fuel, currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 4⟩, [⟨.exemption, "numismatic coin", "excluded from commodity definition", ["FMV at least 15% above metal value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 5⟩, [⟨.exemption, "real property, timber, farm products", "excluded from commodity definition", ["sold by property owner or lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 6⟩, [⟨.exemption, "work of art", "excluded from commodity definition", ["sold by dealer at auction or owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.definition, "Commodity Contract", "agreement for purchase/sale primarily for speculation/investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 8⟩, [⟨.definition, "Commodity Exchange Act", "Commodity Exchange Act, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 9⟩, [⟨.definition, "Commodity Futures Trading Commission", "independent regulatory agency administering Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 10⟩, [⟨.definition, "Commodity merchant", "person defined in Commodity Exchange Act/CFTC Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/a", some 11⟩, [⟨.definition, "Commodity merchant", "futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/b", some 12⟩, [⟨.definition, "Commodity merchant", "commodity pool operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/c", some 13⟩, [⟨.definition, "Commodity merchant", "commodity trading advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/d", some 14⟩, [⟨.definition, "Commodity merchant", "introducing broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/e", some 15⟩, [⟨.definition, "Commodity merchant", "leverage transaction merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/f", some 16⟩, [⟨.definition, "Commodity merchant", "associated person of merchant, operator, advisor, broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/g", some 17⟩, [⟨.definition, "Commodity merchant", "floor broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8/h", some 18⟩, [⟨.definition, "Commodity merchant", "person required to register with CFTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 19⟩, [⟨.definition, "Commodity option", "agreement giving right to buy/sell commodities/contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 20⟩, [⟨.definition, "Financial institution", "bank, savings institution, or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 21⟩, [⟨.definition, "Offer", "offer to sell, purchase, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 22⟩, [⟨.definition, "Person", "individual, corporation, partnership, association, joint-stock company, trust, government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 23⟩, [⟨.definition, "Precious metal", "silver, gold, platinum, palladium, copper, specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/a", some 24⟩, [⟨.definition, "Precious metal", "silver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/b", some 25⟩, [⟨.definition, "Precious metal", "gold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/c", some 26⟩, [⟨.definition, "Precious metal", "platinum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/d", some 27⟩, [⟨.definition, "Precious metal", "palladium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/e", some 28⟩, [⟨.definition, "Precious metal", "copper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13/f", some 29⟩, [⟨.definition, "Precious metal", "items specified by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 30⟩, [⟨.definition, "Sale or sell", "sale, contract of sale, disposition for value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s39_73_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "sell/purchase/offer commodity contract or commodity option", [], ["Section 39-73-30 or Section 39-73-40"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], true⟩,
    ⟨⟨x61, "A/1", some 1⟩, [⟨.exemption, "CFTC registered futures commission or leverage merchant", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/2", some 2⟩, [⟨.exemption, "SEC registered broker-dealer", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/3", some 3⟩, [⟨.exemption, "affiliate guaranteed by item (1) or (2)", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/4", some 4⟩, [⟨.exemption, "member of designated CFTC contract market/clearinghouse", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/5", some 5⟩, [⟨.exemption, "financial institution", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "A/6", some 6⟩, [⟨.exemption, "State-registered securities broker-dealer", "prohibitions of Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 7⟩, [⟨.effect, "exemptions in section", "inapplicable to activity prohibited by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_73_310 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "administrator", "investigate possible violations or aid enforcement", [], [], "", "", "within or without State", [], ""⟩], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x62, "B", some 3⟩, [⟨.power, "administrator", "publish information concerning violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 4⟩, [⟨.power, "administrator", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D/1", some 6⟩, [⟨.power, "administrator or designated employee", "apply for court order compelling compliance", ["person fails to testify or produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D/2", some 7⟩, [], true⟩,
    ⟨⟨x62, "D/2/a", some 8⟩, [⟨.procedure, "administrator or designated employee", "address compliance request to circuit court", [], [], "", "", "Richland County or county of service", [], ""⟩], true⟩,
    ⟨⟨x62, "D/2/b", some 9⟩, [⟨.procedure, "administrator or designated employee", "address compliance request to out-of-state court", [], [], "", "", "appropriate foreign state court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_73_315 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.power, "administrator", "issue cease and desist order", ["violation found or imminent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.power, "administrator", "issue order imposing civil penalty", [], [], "", "up to $10,000 or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.power, "administrator", "initiate actions under Section 39-73-320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 4⟩, [⟨.effect, "order under subsection (A)", "effective on date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly serve order and hearing notice", [], [], "upon issuance", "", "", [], ""⟩,
        ⟨.effect, "order under subsection (A)", "becomes final by operation of law", ["no hearing requested or ordered", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate, or extend order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 5⟩, [⟨.procedure, "administrator", "hold hearing if requested or ordered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make findings and conclusions in record", [], [], "before final order", "", "", [], ""⟩,
        ⟨.power, "administrator", "make final, vacate, or modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 6⟩, [⟨.power, "administrator", "impose civil penalty in final order", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E", some 7⟩, [⟨.power, "administrator", "charge actual cost of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "F", some 8⟩, [⟨.power, "administrator", "file certified copy of final order", ["no judicial review petition filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed final order", "has same effect as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "G", some 9⟩, [⟨.power, "administrator", "petition court to enforce order", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "not required to post bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge person in civil contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "civil penalty for contempt and relief", [], [], "", "$500 to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x63, "H", some 10⟩, [⟨.effect, "orders under this section", "are public documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "publish orders on Attorney General website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_73_320 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "administrator", "maintain action in Richland County Common Pleas", [], [], "", "", "Richland County", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [⟨.power, "court", "issue injunction, restraining order, or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x64, "B/2/a", some 4⟩, [⟨.power, "court", "order asset freeze, accounting, or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/2/b", some 5⟩, [⟨.power, "court", "order administrator to control defendant's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/2/c", some 6⟩, [⟨.power, "court", "impose civil penalty or restitution", [], [], "", "not to exceed $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/2/d", some 7⟩, [⟨.power, "court", "order prejudgment and post-judgment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B/3", some 8⟩, [⟨.power, "court", "order other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 9⟩, [⟨.exemption, "administrator", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/1", some 11⟩, [⟨.power, "court", "grant remedies upon showing by other state", ["foreign commodity code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/2", some 12⟩, [⟨.power, "court", "grant special foreign violation remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/2/a", some 13⟩, [], true⟩,
    ⟨⟨x64, "D/2/b", some 14⟩, [], true⟩,
    ⟨⟨x64, "D/3", some 15⟩, [⟨.effect, "remedies for imminent foreign violation", "limited to temporary relief or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/3/a", some 16⟩, [], true⟩,
    ⟨⟨x64, "D/3/b", some 17⟩, [], true⟩,
    ⟨⟨x64, "D/3/c", some 18⟩, [], true⟩,
    ⟨⟨x64, "D/3/d", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39_73_325 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.penalty, "willful violator", "fine up to $20,000 or 10 years imprisonment", [], [], "", "up to $20,000; up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.exemption, "unknowing violator", "must not be imprisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.power, "administrator", "refer evidence to Attorney General or prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor or licensing authority", "institute criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_73_330 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "South Carolina Attorney General", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.prohibition, "administrator and employees", "use nonpublic information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator and employees", "trade based on nonpublic information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator and employees", "trade on information before market assimilates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C/1", some 3⟩, [⟨.effect, "information maintained by administrator", "is public and available for examination", [], ["item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "C/2/a", some 5⟩, [⟨.effect, "private investigation information", "is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C/2/b", some 6⟩, [⟨.effect, "FOIA confidential information", "is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C/2/c", some 7⟩, [⟨.effect, "information restricted by federal law", "is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C/3", some 8⟩, [⟨.power, "administrator", "disclose confidential investigative information", [], [], "", "", "Section 39-73-335(A) persons", [], ""⟩], true⟩,
    ⟨⟨x66, "C/4", some 9⟩, [⟨.effect, "this chapter", "does not create or derogate privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_73_335 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.permission, "administrator and employees", "cooperate with other securities agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 2⟩, [⟨.permission, "administrator and employees", "make joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 3⟩, [⟨.permission, "administrator and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/3", some 4⟩, [⟨.permission, "administrator and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/4", some 5⟩, [⟨.permission, "administrator and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/5", some 6⟩, [⟨.permission, "administrator and employees", "share and exchange information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/6", some 7⟩, [⟨.permission, "administrator and employees", "formulate mutual regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/7", some 8⟩, [⟨.permission, "administrator and employees", "issue and enforce subpoenas for agencies", ["subject to lawful subpoena in State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_73_340 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.power, "administrator", "make amend or rescind regulations and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include definition regulations not inconsistent with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "classify commodities contracts persons and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [⟨.duty, "administrator", "find regulation necessary in public interest", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "B/2", some 3⟩, [⟨.duty, "administrator", "find regulation consistent with chapter purposes", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.duty, "administrator", "publish regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.exemption, "good faith actor", "liability under chapter for conforming acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_73_345 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "prohibited conduct", "appoints administrator attorney for service of process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_350 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "A/1/a", some 2⟩, [⟨.effect, "sections 39-73-20 39-73-50 and 39-73-60", "apply to sellers when offer made instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1/b", some 3⟩, [⟨.effect, "sections 39-73-20 39-73-50 and 39-73-60", "apply to sellers when offer accepted instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "A/2/a", some 5⟩, [⟨.effect, "sections 39-73-20 39-73-50 and 39-73-60", "apply to buyers when offer made instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2/b", some 6⟩, [⟨.effect, "sections 39-73-20 39-73-50 and 39-73-60", "apply to buyers when offer accepted instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 7⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 8⟩, [⟨.effect, "offer to sell or buy", "made instate when originating from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2", some 9⟩, [⟨.effect, "offer to sell or buy", "made instate when directed and received instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 10⟩, [], true⟩,
    ⟨⟨x70, "C/1", some 11⟩, [⟨.effect, "offer acceptance", "accepted instate when communicated to offeror instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2", some 12⟩, [⟨.effect, "offer acceptance", "accepted instate when directed to offeror instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 13⟩, [], true⟩,
    ⟨⟨x70, "D/1", some 14⟩, [⟨.effect, "offer to sell or buy", "not made instate by out-of-state circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2", some 15⟩, [⟨.effect, "offer to sell or buy", "not made instate by out-of-state broadcasts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2/a", some 16⟩, [⟨.effect, "program or communication", "not considered originating instate", ["syndicated from outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2/b", some 17⟩, [⟨.effect, "program or communication", "not considered originating instate", ["supplied by out-of-state electronic network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2/c", some 18⟩, [⟨.effect, "program or communication", "not considered originating instate", ["captured for redistribution by cable system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2/d", some 19⟩, [⟨.effect, "program or communication", "not considered originating instate", ["not intended for general public distribution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39_73_360 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "person aggrieved by final order", "obtain judicial review", [], [], "within thirty days of entry", "", "Richland County Common Pleas", [], ""⟩,
        ⟨.permission, "person aggrieved by final order", "move to stay effectiveness of final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "post bond set by court", ["court orders stay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "serve copy of petition on administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "certify and file record in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Richland County Common Pleas", "has exclusive jurisdiction over order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator factual findings", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_365 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "exemptions of this chapter", "need not be negated in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party claiming exemption", "bear burden of proof of exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_370 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "factors beyond control of seller", "constitutes defense to Section 39-73-20 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "timely completion of delivery", "constitutes defense to Section 39-73-20 violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_73_375 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.appropriation, "Office of Attorney General", "retain first $750000 in penalties", [], [], "", "$750,000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "Office of Attorney General", "deposit excess fines into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "issue annual report on penalties", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_40 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.exemption, "specified transaction", "prohibitions in Section 39-73-20 do not apply", [], [], "", "", "jurisdiction of CFTC", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.exemption, "precious metals contract", "prohibitions in Section 39-73-20 do not apply", [], [], "within 28 calendar days", "", "", [], ""⟩,
        ⟨.effect, "quantity of precious metals", "physical delivery deemed occurred upon depository delivery", [], [], "within 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x75, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x75, "A/2/c", some 5⟩, [], true⟩,
    ⟨⟨x75, "A/2/d", some 6⟩, [⟨.duty, "depository or qualified seller", "issue receipt instrument to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "receive instrument evidencing delivery and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/3", some 7⟩, [⟨.exemption, "commercial commodity contract", "prohibitions in Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/4", some 8⟩, [⟨.exemption, "contract with institutional entity", "prohibitions in Section 39-73-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 9⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 10⟩, [⟨.definition, "qualified seller", "seller or guarantor having specified net worth", [], [], "", "at least $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/2", some 11⟩, [⟨.definition, "qualified seller", "stored precious metals with depositories for customers", [], [], "previous 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/3", some 12⟩, [⟨.duty, "qualified seller", "file sworn notice of intent annually", [], [], "before offer and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/3/a", some 13⟩, [], true⟩,
    ⟨⟨x75, "B/3/b", some 14⟩, [], true⟩,
    ⟨⟨x75, "B/3/c", some 15⟩, [], true⟩,
    ⟨⟨x75, "B/3/d", some 16⟩, [], true⟩,
    ⟨⟨x75, "B/3/d/i", some 17⟩, [], true⟩,
    ⟨⟨x75, "B/3/d/ii", some 18⟩, [], true⟩,
    ⟨⟨x75, "B/3/d/iii", some 19⟩, [], true⟩,
    ⟨⟨x75, "B/3/e", some 20⟩, [], true⟩,
    ⟨⟨x75, "B/3/f", some 21⟩, [], true⟩,
    ⟨⟨x75, "B/3/f/i", some 22⟩, [], true⟩,
    ⟨⟨x75, "B/3/f/ii", some 23⟩, [], true⟩,
    ⟨⟨x75, "B/3/f/iii", some 24⟩, [], true⟩,
    ⟨⟨x75, "B/3/f/iv", some 25⟩, [], true⟩,
    ⟨⟨x75, "B/3/f/v", some 26⟩, [], true⟩,
    ⟨⟨x75, "B/4", some 27⟩, [⟨.duty, "qualified seller", "notify administrator of material changes", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/5", some 28⟩, [⟨.duty, "qualified seller", "furnish accountant storage examination report annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 29⟩, [⟨.power, "administrator", "waive subsection (B) exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 30⟩, [⟨.power, "administrator", "deny, suspend, revoke, or limit authority", ["public interest", "specified grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/1", some 31⟩, [⟨.other, "qualified seller", "filed incomplete or misleading notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/2", some 32⟩, [⟨.other, "qualified seller", "convicted of crime showing lack of fitness", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/3", some 33⟩, [⟨.other, "qualified seller", "enjoined from commodity conduct showing unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/4", some 34⟩, [⟨.other, "qualified seller", "subject of administrator order denying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/5", some 35⟩, [⟨.other, "qualified seller", "subject to effective specified disciplinary orders", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/5/a", some 36⟩, [], true⟩,
    ⟨⟨x75, "D/5/b", some 37⟩, [], true⟩,
    ⟨⟨x75, "D/5/c", some 38⟩, [], true⟩,
    ⟨⟨x75, "D/5/d", some 39⟩, [], true⟩,
    ⟨⟨x75, "D/5/e", some 40⟩, [], true⟩,
    ⟨⟨x75, "D/6", some 41⟩, [⟨.other, "qualified seller", "engaged in unethical or dishonest act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D/7", some 42⟩, [⟨.other, "qualified seller", "failed reasonably to supervise employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "E", some 43⟩, [⟨.power, "administrator", "summarily deny or suspend exemption by order", ["public interest or investor protection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify person promptly of order and hearing", [], [], "promptly upon entry", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "set matter for hearing upon request", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "Section 39-73-355", "applies to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "F", some 44⟩, [⟨.power, "administrator", "deny or revoke exemption by order", ["seller ceased, incompetent, or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "G", some 45⟩, [⟨.power, "administrator", "promulgate regulations governing non-CFTC transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s39_73_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.prohibition, "person", "act as commodity merchant", [], ["registered or licensed with CFTC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [⟨.exemption, "person", "act as commodity merchant", ["exempt under CEA or CFTC rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 3⟩, [⟨.prohibition, "board of trade", "trade commodity contract without CFTC designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_73_60 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "person", "defraud in covered commodity transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "person", "make untrue or misleading material statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "person", "engage in fraudulent business practice or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.prohibition, "person", "misappropriate or convert funds, security, or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_73_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.effect, "agent's act or omission", "deemed act or omission of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "controlling person or officer", "liable jointly and severally for violations", [], ["lack of knowledge proven"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_73_80 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "chapter", "does not impair administrator securities authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_73_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "chapter", "effectuate investor protection and regulatory coordination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Regroovable tire", "tire designed to permit tread renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Regrooved tire", "worn tire with renewed cut tread", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_75_100 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Department", "Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Manifest", "record containing required tire transportation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Waste tire", "same meaning as Section 44-96-40(67)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Waste tire facility", "facility or site defined in Section 44-96-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "Waste tire generator", "person whose process produces waste tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/a", some 6⟩, [⟨.definition, "Waste tire hauler", "person transporting 15 or more waste tires", [], [], "", "15 or more tires", "", [], ""⟩,
        ⟨.duty, "waste tire hauler", "comply with manifest requirements and display decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 7⟩, [⟨.exemption, "clean-up hauler DOT or regrooved hauler", "exempt from waste tire hauler definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s39_75_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "waste tire hauler", "complete manifest and submit to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste tire hauler", "keep manifest readily accessible in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste tire hauler", "show manifest upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/1", some 2⟩, [⟨.duty, "waste tire hauler", "provide completed manifest at transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 3⟩, [⟨.duty, "waste tire hauler", "maintain manifest copies for required period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste tire hauler", "submit copy to department with acknowledgment", [], [], "within sixty days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s39_75_120 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "waste tire generator or facility", "maintain manifest copies for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "waste tire generator or facility", "make manifests available at department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste tire generator or facility", "submit copy containing transporter and operator approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.duty, "waste tire generator or facility", "verify manifest information at transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_75_130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "department", "develop and implement manifest auditing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct random sampling and matching of manifests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/1", some 2⟩, [⟨.power, "department", "require electronic manifest recording and submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B/2", some 3⟩, [⟨.permission, "regulated parties", "submit electronic manifest reports on department schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s39_75_140 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "waste tire hauler", "affix decal conspicuously on vehicle rear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue decals and charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.penalty, "waste tire hauler", "ten dollar delinquency penalty fee", ["delinquent less than fifteen days"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.penalty, "waste tire hauler", "twenty-five dollar delinquency penalty fee", ["delinquent fifteen to twenty-nine days"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/3", some 4⟩, [⟨.penalty, "waste tire hauler", "fifty dollar delinquency penalty fee", ["delinquent thirty to eighty-nine days"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B/4", some 5⟩, [⟨.penalty, "waste tire hauler", "seventy-five dollar delinquency penalty fee", ["delinquent more than ninety days"], [], "", "$75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_75_150 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department and Department of Revenue", "share data to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "person", "sell or deliver nonpermitted regrooved tires", [], ["subsection (B)"], "", "", "", [], ""⟩,
        ⟨.definition, "person delivering for introduction", "person regrooving leased or own tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "regrooved tire", "be a regroovable tire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "regrooved tire", "have protective covering 3/32 inch thick", [], [], "", "at least 3/32 inch", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.duty, "regrooved tire", "have 90 inches tread edges per foot", [], [], "", "90 inches per linear foot", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4", some 5⟩, [⟨.duty, "regrooved tire", "have groove width 3/16 to 5/16 inch", [], [], "", "3/16 inch to 5/16 inch", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/5", some 6⟩, [⟨.duty, "regrooved tire", "provide unobstructed fluid escape passages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x88, "B/6/a", some 8⟩, [⟨.prohibition, "regrooved tire", "contain cracking extending to fabric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/6/b", some 9⟩, [⟨.prohibition, "regrooved tire", "contain groove cracks extending to fabric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/6/c", some 10⟩, [⟨.prohibition, "regrooved tire", "contain ply tread or sidewall separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/7", some 11⟩, [⟨.prohibition, "person", "damage cord or sipe deeper than groove", ["tire is siped without removing rubber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 12⟩, [⟨.prohibition, "person", "sell regroovable tire with damaged cord or deep sipe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s39_75_200 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "install unsafe used tire on passenger car", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_210 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.effect, "tire", "unsafe if tread worn to 2/32 inch", [], [], "", "2/32 inch or less", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.effect, "tire", "unsafe if reinforcing plies exposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.effect, "tire", "unsafe if improper repair exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/4", some 4⟩, [⟨.effect, "tire", "unsafe if sealant used without proper repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/5", some 5⟩, [⟨.effect, "tire", "unsafe if USDOT tire identification number removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/6", some 6⟩, [⟨.effect, "tire", "unsafe if inner liner or bead damaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/7", some 7⟩, [⟨.effect, "tire", "unsafe if internal separation indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 8⟩, [⟨.effect, "federally prohibited recalled tire", "unsafe under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_75_220 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "business selling tires for retreading", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "vehicle dealer buying or selling vehicles", "exempt from article", [], ["installs unmounted used tires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "agricultural or off-road tires", "exempt from article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_75_230 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "provisions of this article", "do not limit Chapter 73 Title 15 liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_240 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "this article", "does not create negligence per se action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not impair common law or statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "manufacturer or owner", "label regroovable tire \"REGROOVABLE\" on sidewall", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "export tires", "exempt from chapter", ["labeled or tagged for export"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural or industrial off-road tires", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_75_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "knowing violator", "misdemeanor, fine up to $5000 or 1 year", [], [], "", "up to $5,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_77_20 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Audiovisual works", "series of related images shown by devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Commercial recording or audiovisual work", "disseminated recording or work for public exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Electronic dissemination", "initiating transmission or offering commercial work online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Website", "set of related web pages from single domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_77_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "website owner or operator", "disclose name address phone email conspicuously", [], [], "", "", "website or online service", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.effect, "landing or home web page", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.effect, "about web page or screen", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/3", some 4⟩, [⟨.effect, "contact web page or screen", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/4", some 5⟩, [⟨.effect, "information web page or screen", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B/5", some 6⟩, [⟨.effect, "common identifying information display location", "considered readily accessible location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_77_40 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.right, "commercial work owner or licensee", "bring action for declaratory judgment and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "give notice of violation and cure period", [], [], "14 days before civil action", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.power, "court", "make appropriate orders to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.right, "prevailing party", "recover necessary expenses and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_77_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "chapter", "supplements state and federal civil criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "chapter", "does not bar actions under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "service provider", "not liable for third party service misuse", ["provides transmission storage or caching"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_77_60 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "violation of chapter", "constitutes unfair trade practice under Section 39-5-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "enforcing party", "use Chapter 5 remedies to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_79_100 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.establishment, "General Assembly", "establishes South Carolina-Ireland Trade Commission", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.power, "Speaker of House", "appoint four commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.power, "President of Senate", "appoint four commission members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "A/3/a", some 4⟩, [⟨.power, "Governor", "appoint Secretary of Commerce or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3/b", some 5⟩, [⟨.power, "Governor", "appoint Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3/c", some 6⟩, [⟨.power, "Governor", "appoint two higher education representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3/d", some 7⟩, [⟨.power, "Governor", "appoint two Irish-American community representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3/e", some 8⟩, [⟨.power, "Governor", "appoint one business or trade representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 9⟩, [⟨.procedure, "commission members", "serve staggered initial terms then four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/1", some 10⟩, [⟨.duty, "membership", "include Secretary of Commerce or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/2", some 11⟩, [⟨.duty, "membership", "include Commissioner of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/3", some 12⟩, [⟨.duty, "membership", "include one higher education representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/4", some 13⟩, [⟨.duty, "membership", "include at least two Irish-American representatives", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/5", some 14⟩, [⟨.duty, "membership", "include one business or trade representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 15⟩, [⟨.procedure, "appointing authorities", "make appointments within ninety days", [], [], "within 90 days of enactment", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 16⟩, [⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive reimbursement for actual expenses incurred", [], [], "", "", "within limits of available funds", [], ""⟩], true⟩,
    ⟨⟨x102, "E", some 17⟩, [⟨.power, "commission", "meet and hold hearings throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "F", some 18⟩, [⟨.power, "Governor", "designate chairperson or co-chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or co-chairpersons", "appoint subcommittees and chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1", some 20⟩, [], true⟩,
    ⟨⟨x102, "G/1/a", some 21⟩, [⟨.purpose, "Trade Commission", "advance bilateral trade and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1/b", some 22⟩, [⟨.purpose, "Trade Commission", "initiate joint action on policy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1/c", some 23⟩, [⟨.purpose, "Trade Commission", "promote business and academic exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1/d", some 24⟩, [⟨.purpose, "Trade Commission", "encourage mutual economic support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1/e", some 25⟩, [⟨.purpose, "Trade Commission", "encourage mutual investment in infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/1/f", some 26⟩, [⟨.purpose, "Trade Commission", "address other issues determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/2", some 27⟩, [⟨.duty, "commission", "report findings and recommendations annually", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G/3", some 28⟩, [⟨.power, "commission", "raise funds through solicitations and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit funds and allocate to Commerce Department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Commerce", "use Foreign Operations funds for commission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission expenditures", "exempt from Title 11 Chapter 35 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s39_8_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "South Carolina Trade Secrets Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_100 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "court", "issue protective order limiting use and dissemination", ["trade secret may be disclosed", "order not concealing fraud or injustice"], [], "", "", "criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.permission, "court", "limit disclosure to identified persons and action", [], [], "", "", "protective order", [], ""⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.permission, "court", "limit defendant viewing to counsel presence", [], [], "", "", "protective order", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.permission, "court", "require court approval to show undesignated person", [], [], "", "", "protective order", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3/a", some 4⟩, [⟨.duty, "court", "require receipt in presence of requesting counsel", [], [], "", "", "disclosure to undesignated person", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3/b", some 5⟩, [⟨.duty, "court", "require recipient sign protective order and agreement", [], [], "", "", "disclosure to undesignated person", [], ""⟩,
        ⟨.power, "court", "recognize owner as third-party beneficiary", [], [], "", "", "protective order", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3/c", some 6⟩, [⟨.duty, "court", "require party provide expert information to court", [], [], "", "", "seeking disclosure to expert", [], ""⟩,
        ⟨.duty, "court", "evaluate expert for risk of compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/4", some 7⟩, [⟨.permission, "court", "prohibit filing public record without approval, notice", [], [], "", "", "protective order", [], ""⟩,
        ⟨.power, "secret owner", "give permission to accept notice on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/5", some 8⟩, [⟨.power, "court", "issue other orders to protect integrity", [], [], "", "", "protective order", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 9⟩, [⟨.power, "court", "take other measures against disclosure", [], [], "", "", "proceedings where secrets may be disclosed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_8_110 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "this chapter", "displaces conflicting law providing civil remedies", [], ["subsections (B) and (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.exemption, "contractual remedies", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.exemption, "South Carolina Tort Claims Act provisions", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 4⟩, [⟨.procedure, "other civil remedies", "governed by procedural rules, regulations, common law", ["not based upon trade secret misappropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_8_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_130 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "misappropriation occurring or beginning before July 1, 1997", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Improper means", "theft, bribery, misrepresentation, breach of secrecy, espionage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.definition, "Misappropriation", "acquisition of trade secret by improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.definition, "Misappropriation", "acquisition with knowledge of improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/c/i", some 5⟩, [⟨.definition, "Misappropriation", "disclosure or use after improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c/ii", some 6⟩, [], true⟩,
    ⟨⟨x108, "2/c/ii/A", some 7⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing derived from improper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c/ii/B", some 8⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing acquired by mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c/ii/C", some 9⟩, [⟨.definition, "Misappropriation", "disclosure or use knowing derived from secrecy duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c/iii", some 10⟩, [⟨.definition, "Misappropriation", "disclosure or use after accident or mistake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 11⟩, [⟨.definition, "Owner", "person or entity holding title to secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 12⟩, [⟨.definition, "Person", "individual, corporation, business trust, estate, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 13⟩, [], true⟩,
    ⟨⟨x108, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x108, "5/a/i", some 15⟩, [⟨.definition, "Trade secret", "information deriving independent economic value from secrecy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/a/ii", some 16⟩, [⟨.definition, "Trade secret", "information subject to reasonable secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 17⟩, [⟨.definition, "Trade secret", "simple fact, sequence, or collective items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s39_8_30 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "trade secret", "endures until disclosed or discovered properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "informed employee", "refrain from using or disclosing trade secret", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.right, "aggrieved person", "bring civil action for damages and injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.effect, "contractual duty of secrecy", "not void for lacking durational/geographical limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "E", some 4⟩, [⟨.effect, "chapter", "applies to civil trade secret remedies", [], ["Section 39-8-110(B) and (C)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_8_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.right, "complainant", "recover actual damages for trade secret misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant", "monetary recovery reduced for prejudicial position change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.effect, "damages", "may include actual loss, unjust enrichment, royalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.power, "court", "award exemplary damages up to twice actual", ["wilful, wanton, or reckless disregard"], [], "", "up to 2x subsection (A) award", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_8_50 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.power, "court", "enjoin actual or threatened misappropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "terminate injunction when trade secret ceases", [], ["continued to eliminate commercial advantage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.power, "court", "condition future use upon reasonable royalty", ["exceptional circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.power, "court", "compel affirmative acts to protect trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_8_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "court", "preserve secrecy by reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "court", "determine substantial need before ordering discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1", some 2⟩, [], true⟩,
    ⟨⟨x112, "_1/1", some 3⟩, [⟨.definition, "Substantial need", "plead factual predicate with particularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/2", some 4⟩, [⟨.definition, "Substantial need", "information directly relevant to particularized allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/3", some 5⟩, [⟨.definition, "Substantial need", "discovery proponent substantially prejudiced without access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/4", some 6⟩, [⟨.definition, "Substantial need", "good faith belief evidence will be admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 7⟩, [⟨.prohibition, "court", "order direct access to computer databases", [], ["cannot obtain otherwise and not privileged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 8⟩, [⟨.power, "court", "condition production on posting appropriate bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "E", some 9⟩, [⟨.duty, "court", "govern produced information by written protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "F", some 10⟩, [⟨.procedure, "produced information", "disclose only to identified persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter litigation-sharing orders for trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "G", some 11⟩, [⟨.effect, "recipient of information", "subject to jurisdiction of State courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "H", some 12⟩, [⟨.right, "trade secret owner", "obtain signed confidentiality agreements at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "I", some 13⟩, [⟨.duty, "litigant", "return trade secret information at litigation conclusion", [], [], "at conclusion of litigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "J", some 14⟩, [⟨.effect, "section", "applies to civil action seeking discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_8_70 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "action for misappropriation", "bring within three years of discovery", [], [], "within three years after discovery", "", "", [], ""⟩,
        ⟨.effect, "continuing misappropriation", "constitutes a single claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "court", "award reasonable attorney's fees", ["bad faith claim, motion, or wilful misappropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_8_90 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "A/1", some 1⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "steals or wrongfully obtains trade secrets"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/2", some 2⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "wrongfully copies or conveys trade secrets"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/3", some 3⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "receives trade secrets knowingly obtained improperly"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/4", some 4⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "attempts offenses in items (1)-(3)"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/5", some 5⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "wrongfully solicits offenses in items (1)-(3)"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "A/6", some 6⟩, [⟨.penalty, "person", "fine up to $100,000 or ten years imprisonment", ["intent or reason to injure and benefit", "conspires and overt act performed"], [], "", "up to $100,000, 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 7⟩, [⟨.duty, "court", "preserve secrecy of alleged trade secret", [], [], "", "", "prosecution for violation of subsection (A)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_80_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Compulsive usage", "persistent repetitive use limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.definition, "Connected account", "account directly connected to user account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.definition, "Connected account", "account connected to directly connected account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 5⟩, [⟨.definition, "Covered design feature", "infinite scroll or automatic loading feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 6⟩, [⟨.definition, "Covered design feature", "auto-playing videos feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/c", some 7⟩, [⟨.definition, "Covered design feature", "gamification feature emulating gameplay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/d", some 8⟩, [⟨.definition, "Covered design feature", "quantification of engagement feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/e", some 9⟩, [⟨.definition, "Covered design feature", "notifications and push alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/f", some 10⟩, [⟨.definition, "Covered design feature", "in-game purchases feature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/g", some 11⟩, [⟨.definition, "Covered design feature", "appearance-altering filters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x116, "4/a/i", some 14⟩, [⟨.definition, "Covered online service", "qualifying commercial entity grossing over $25,000,000", [], [], "", "gross revenue > $25M", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a/ii", some 15⟩, [⟨.definition, "Covered online service", "qualifying entity processing 50000 consumers data", [], [], "", "50000 consumers", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/a/iii", some 16⟩, [⟨.definition, "Covered online service", "qualifying entity deriving 50% revenue selling data", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x116, "4/b/i", some 18⟩, [⟨.definition, "Covered online service", "commonly owned entity sharing name or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b/ii", some 19⟩, [⟨.definition, "Covered online service", "joint venture where each business holds 40%", [], [], "", "at least 40%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 20⟩, [⟨.definition, "Dark pattern", "interface designed to impair user autonomy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/a", some 22⟩, [⟨.definition, "Expressed preferences", "unambiguous indication of user engagement preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/b", some 23⟩, [⟨.prohibition, "covered online service", "base expressed preferences on time spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 24⟩, [⟨.definition, "Known to be a minor", "service has actual knowledge consumer is minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 25⟩, [⟨.definition, "Minor", "consumer less than eighteen years of age", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 26⟩, [], true⟩,
    ⟨⟨x116, "9/a", some 27⟩, [⟨.definition, "Online service", "internet-accessible service excluding telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/b", some 28⟩, [⟨.definition, "Online service", "internet-accessible service excluding broadband access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/c", some 29⟩, [⟨.definition, "Online service", "internet-accessible service excluding physical products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 30⟩, [⟨.definition, "Parent", "meaning under Children's Online Privacy Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/a", some 32⟩, [⟨.definition, "Personal data", "information linked or linkable to identifiable individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/b", some 33⟩, [⟨.definition, "Personal data", "information excluding publicly available data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 34⟩, [⟨.definition, "Personalized recommendation system", "automated system suggesting content from user data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/a", some 36⟩, [⟨.definition, "Precise geolocation information", "data locating user within 1180 feet", [], [], "", "1180 foot radius", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13/b", some 37⟩, [⟨.definition, "Precise geolocation information", "data excluding communications content or utility metering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 38⟩, [⟨.definition, "Process", "operation performed on personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 39⟩, [⟨.definition, "Profile", "automated processing of data to evaluate user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/a", some 41⟩, [⟨.definition, "Publicly available data", "data lawfully made available from government records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16/b", some 42⟩, [⟨.definition, "Publicly available data", "data excluding unauthorized minor biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17/a", some 44⟩, [], true⟩,
    ⟨⟨x116, "17/a/i", some 45⟩, [⟨.definition, "Reasonably likely to be accessed by a minor", "individual known to service as minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17/a/ii", some 46⟩, [⟨.definition, "Reasonably likely to be accessed by a minor", "online service directed to children under COPPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17/b", some 47⟩, [⟨.duty, "covered online service", "treat known individual as minor", ["subitem (a)(i) is met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered online service", "treat all users as minors", ["subitem (a)(ii) is met"], ["actual knowledge individual not minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 48⟩, [], true⟩,
    ⟨⟨x116, "18/a", some 49⟩, [⟨.definition, "Sensitive personal data", "personal data revealing government identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/b", some 50⟩, [⟨.definition, "Sensitive personal data", "personal data revealing financial account access credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/c", some 51⟩, [⟨.definition, "Sensitive personal data", "personal data revealing precise geolocation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/d", some 52⟩, [⟨.definition, "Sensitive personal data", "personal data revealing race beliefs or union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/e", some 53⟩, [⟨.definition, "Sensitive personal data", "personal data revealing private communication contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/f", some 54⟩, [⟨.definition, "Sensitive personal data", "personal data revealing genetic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/g", some 55⟩, [⟨.definition, "Sensitive personal data", "personal data revealing unique biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/h", some 56⟩, [⟨.definition, "Sensitive personal data", "personal data revealing health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/a", some 58⟩, [⟨.definition, "Targeted advertising", "displaying advertisements based on cross-site user data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/b", some 59⟩, [], true⟩,
    ⟨⟨x116, "19/b/i", some 60⟩, [⟨.definition, "Targeted advertising", "advertising excluding first-party site activity ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/b/ii", some 61⟩, [⟨.definition, "Targeted advertising", "advertising excluding current search context ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/b/iii", some 62⟩, [⟨.definition, "Targeted advertising", "advertising excluding user-requested information ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19/b/iv", some 63⟩, [⟨.definition, "Targeted advertising", "advertising excluding advertising measurement processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 64⟩, [⟨.definition, "User", "individual using service located in South Carolina", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s39_80_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent compulsive usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent psychological harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent emotional distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent privacy intrusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent identity theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/6", some 6⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent unlawful discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/7", some 7⟩, [⟨.duty, "covered online service", "exercise reasonable care to prevent material injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 8⟩, [⟨.definition, "Harm", "harm for which liability permitted under Section 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 9⟩, [⟨.exemption, "covered online service", "not required to preclude independent user search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 10⟩, [], true⟩,
    ⟨⟨x117, "D/1", some 11⟩, [⟨.exemption, "government entity", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/2", some 12⟩, [⟨.exemption, "covered online service", "exempt for data complying with federal privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/2/a", some 13⟩, [], true⟩,
    ⟨⟨x117, "D/2/a/i", some 14⟩, [], true⟩,
    ⟨⟨x117, "D/2/a/ii", some 15⟩, [], true⟩,
    ⟨⟨x117, "D/2/a/iii", some 16⟩, [], true⟩,
    ⟨⟨x117, "D/2/b", some 17⟩, [], true⟩,
    ⟨⟨x117, "D/3", some 18⟩, [⟨.exemption, "covered online service", "exempt for data collected in clinical trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D/4", some 19⟩, [⟨.effect, "chapter requirements", "supplement other laws; most protective law controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39_80_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.duty, "covered online service", "provide tools to disable design features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.duty, "covered online service", "provide tools to limit time spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.duty, "covered online service", "provide tools to limit transaction value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.duty, "covered online service", "provide tools to block non-connected contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/5", some 5⟩, [⟨.duty, "covered online service", "provide tools to restrict account visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/6", some 6⟩, [⟨.duty, "covered online service", "provide tools to disable engagement quantification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/7", some 7⟩, [⟨.duty, "covered online service", "provide tools to disable search indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/8", some 8⟩, [⟨.duty, "covered online service", "provide tools to hide user connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/9", some 9⟩, [⟨.duty, "covered online service", "provide tools to restrict location visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 10⟩, [⟨.duty, "covered online service", "provide opt-out for recommendation systems", [], ["optimizations on expressed preferences"], "", "", "", [], ""⟩,
        ⟨.duty, "covered online service", "set recommendation opt-out as minor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 11⟩, [⟨.duty, "covered online service", "maintain subsection A safeguards as minor default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_80_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "covered online services", "collect only minimum data necessary", [], [], "", "", "elements minor knowingly engaged", [], ""⟩,
        ⟨.prohibition, "covered online services", "use personal data for other reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "covered online services", "use age data for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered online services", "delete age verification or estimation data", [], [], "after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "covered online services", "retain minor data only as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.prohibition, "covered online services", "facilitate targeted advertising to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.prohibition, "covered online services", "collect minor precise geolocation by default", [], ["necessary to provide service"], "", "", "", [], ""⟩,
        ⟨.duty, "covered online services", "provide obvious notice of geolocation collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.duty, "covered online services", "provide tools to prevent alerts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered online services", "offer minor alert prevention options", [], [], "specified hours and months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.prohibition, "covered online services", "profile known minor", [], ["necessary to knowingly requested service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "G", some 6⟩, [⟨.duty, "covered online services", "set section protections at highest default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "H", some 7⟩, [⟨.duty, "covered online services", "provide obvious notice of parental monitoring", ["service allows or provides monitoring"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s39_6_10, c_s39_6_100, c_s39_6_110, c_s39_6_120, c_s39_6_130, c_s39_6_140, c_s39_6_150, c_s39_6_160, c_s39_6_170, c_s39_6_180, c_s39_6_20, c_s39_6_30, c_s39_6_40, c_s39_6_50, c_s39_6_60, c_s39_6_70, c_s39_6_80, c_s39_6_90, c_s39_61_10, c_s39_61_100, c_s39_61_110, c_s39_61_120, c_s39_61_130, c_s39_61_140, c_s39_61_150, c_s39_61_160, c_s39_61_170, c_s39_61_180, c_s39_61_190, c_s39_61_20, c_s39_61_200, c_s39_61_30, c_s39_61_40, c_s39_61_50, c_s39_61_60, c_s39_61_70, c_s39_61_80, c_s39_61_90, c_s39_63_10, c_s39_63_20, c_s39_65_10, c_s39_65_20, c_s39_65_30, c_s39_65_40, c_s39_65_50, c_s39_65_60, c_s39_65_70, c_s39_65_80, c_s39_69_10, c_s39_69_20, c_s39_69_30, c_s39_69_40, c_s39_69_50, c_s39_69_60, c_s39_7_10, c_s39_7_20, c_s39_7_30, c_s39_7_40, c_s39_7_50, c_s39_73_10, c_s39_73_20, c_s39_73_30, c_s39_73_310, c_s39_73_315, c_s39_73_320, c_s39_73_325, c_s39_73_330, c_s39_73_335, c_s39_73_340, c_s39_73_345, c_s39_73_350, c_s39_73_360, c_s39_73_365, c_s39_73_370, c_s39_73_375, c_s39_73_40, c_s39_73_50, c_s39_73_60, c_s39_73_70, c_s39_73_80, c_s39_73_90, c_s39_75_10, c_s39_75_100, c_s39_75_110, c_s39_75_120, c_s39_75_130, c_s39_75_140, c_s39_75_150, c_s39_75_20, c_s39_75_200, c_s39_75_210, c_s39_75_220, c_s39_75_230, c_s39_75_240, c_s39_75_30, c_s39_75_40, c_s39_75_50, c_s39_77_20, c_s39_77_30, c_s39_77_40, c_s39_77_50, c_s39_77_60, c_s39_79_100, c_s39_8_10, c_s39_8_100, c_s39_8_110, c_s39_8_120, c_s39_8_130, c_s39_8_20, c_s39_8_30, c_s39_8_40, c_s39_8_50, c_s39_8_60, c_s39_8_70, c_s39_8_80, c_s39_8_90, c_s39_80_10, c_s39_80_20, c_s39_80_30, c_s39_80_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_6_10, c_s39_6_100, c_s39_6_110, c_s39_6_120, c_s39_6_130, c_s39_6_140, c_s39_6_150, c_s39_6_160, c_s39_6_170, c_s39_6_180, c_s39_6_20, c_s39_6_30, c_s39_6_40, c_s39_6_50, c_s39_6_60, c_s39_6_70, c_s39_6_80, c_s39_6_90, c_s39_61_10, c_s39_61_100, c_s39_61_110, c_s39_61_120, c_s39_61_130, c_s39_61_140, c_s39_61_150, c_s39_61_160, c_s39_61_170, c_s39_61_180, c_s39_61_190, c_s39_61_20, c_s39_61_200, c_s39_61_30, c_s39_61_40, c_s39_61_50, c_s39_61_60, c_s39_61_70, c_s39_61_80, c_s39_61_90, c_s39_63_10, c_s39_63_20, c_s39_65_10, c_s39_65_20, c_s39_65_30, c_s39_65_40, c_s39_65_50, c_s39_65_60, c_s39_65_70, c_s39_65_80, c_s39_69_10, c_s39_69_20, c_s39_69_30, c_s39_69_40, c_s39_69_50, c_s39_69_60, c_s39_7_10, c_s39_7_20, c_s39_7_30, c_s39_7_40, c_s39_7_50, c_s39_73_10, c_s39_73_20, c_s39_73_30, c_s39_73_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_73_315, c_s39_73_320, c_s39_73_325, c_s39_73_330, c_s39_73_335, c_s39_73_340, c_s39_73_345, c_s39_73_350, c_s39_73_360, c_s39_73_365, c_s39_73_370, c_s39_73_375, c_s39_73_40, c_s39_73_50, c_s39_73_60, c_s39_73_70, c_s39_73_80, c_s39_73_90, c_s39_75_10, c_s39_75_100, c_s39_75_110, c_s39_75_120, c_s39_75_130, c_s39_75_140, c_s39_75_150, c_s39_75_20, c_s39_75_200, c_s39_75_210, c_s39_75_220, c_s39_75_230, c_s39_75_240, c_s39_75_30, c_s39_75_40, c_s39_75_50, c_s39_77_20, c_s39_77_30, c_s39_77_40, c_s39_77_50, c_s39_77_60, c_s39_79_100, c_s39_8_10, c_s39_8_100, c_s39_8_110, c_s39_8_120, c_s39_8_130, c_s39_8_20, c_s39_8_30, c_s39_8_40, c_s39_8_50, c_s39_8_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_8_70, c_s39_8_80, c_s39_8_90, c_s39_80_10, c_s39_80_20, c_s39_80_30, c_s39_80_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T39.N4
