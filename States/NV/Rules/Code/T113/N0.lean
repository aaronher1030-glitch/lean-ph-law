import UsLaw.Kernel.Norm
import States.NV.Code.T113.S0

namespace States.NV.Rules.Code.T113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T113.«s113.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T113.«s113.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T113.«s113.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T113.«s113.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T113.«s113.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T113.«s113.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T113.«s113.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T113.«s113.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T113.«s113.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T113.«s113.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T113.«s113.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T113.«s113.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T113.«s113.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T113.«s113.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T113.«s113.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T113.«s113.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T113.«s113.150»

noncomputable def c_s113_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "successor in office", "execute deed to purchaser or assigns", ["selling officer died absent disqualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "deed by successor in office", "same evidentiary force as original officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "NRS 113.040 and 113.050", "cited as Uniform Vendor Risk Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "vendor", "enforce real property sales contract", ["material destruction without purchaser fault", "title unpassed"], ["contract expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover paid purchase price portion", ["material destruction without purchaser fault", "title unpassed"], ["contract expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "purchaser", "pay purchase price", ["destruction or taking", "title passed"], ["contract expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "recover paid purchase price", ["destruction or taking", "title passed"], ["contract expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "NRS 113.030 and 113.040", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "seller", "post conspicuous notice of utility rates", [], [], "", "", "previously unsold home or lot", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "seller", "include contact info of utility, division", [], [], "", "", "previously unsold home or lot", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "seller", "give purchaser copy of rate notice", [], [], "before home or lot sold", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "seller", "disclose open range grazing info", [], [], "before purchaser signs sales agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "seller", "disclose potential public rights-of-way claims", [], [], "before purchaser signs sales agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "2", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.duty, "seller", "retain signed copy of disclosure document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.duty, "seller", "provide copy of signed document to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "seller", "record original signed document", [], [], "", "", "county recorder's office", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.effect, "seller compliance", "constitutes affirmative defense in damages action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.definition, "open range", "meaning ascribed in NRS 568.355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s113_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "seller", "disclose zoning and master plan designations", [], [], "before signing agreement or escrow", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "seller", "disclose adjoining parcels for subdivision unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain copy signed by initial purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "seller", "update disclosure information", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "seller", "advise purchaser regarding master plan scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "seller", "advise purchaser plan and zoning change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "seller", "provide instructions to obtain current info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.definition, "seller", "person selling subdivided land promotional plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s113_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "seller", "sign agreement without providing gaming map", ["county population 700000 or more"], ["waiver under subsection 3"], "at least 24 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "seller", "sign agreement without disclosing nearest district", ["county population 700000 or more"], ["waiver under subsection 3"], "at least 24 hours before", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain signed copy of disclosure document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "seller", "update disclosure document information", [], [], "not less than every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "seller", "advise purchaser gaming districts may change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.duty, "seller", "provide instructions for more current info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.right, "initial purchaser", "waive 24-hour disclosure period", ["written waiver signed after information provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "retain signed copy of written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.definition, "seller", "meaning ascribed in NRS 113.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s113_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "seller", "furnish written notice of transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "private transfer fee obligation", "meaning ascribed in NRS 111.845", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Defect", "condition materially affecting property value adversely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Disclosure form", "form complying with NRS 113.120 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Dwelling unit", "building or structure occupied as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Residential property", "land with one to four units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Seller", "person selling residential property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "conveyance of property", "closure of escrow opened for conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "conveyance of property", "receipt of deed when no escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.definition, "service of document", "personal delivery of document to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.definition, "service of document", "three days after mailing postage prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Real Estate Division", "adopt regulations prescribing property disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Real Estate Division", "require evaluation of systems and defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "Real Estate Division", "require notice of statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Real Estate Division", "require notice disclosures are seller's only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "Real Estate Division", "require notice agents may reveal form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s113_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.duty, "seller", "complete property disclosure form", [], ["subsection 2"], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.duty, "seller or agent", "serve completed disclosure form on purchaser", [], ["subsection 2"], "at least 10 days before", "", "", [], ""⟩,
        ⟨.prohibition, "seller's agent", "complete disclosure form on seller's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "seller or agent", "inform purchaser in writing of defect", [], [], "as soon as practicable before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 5⟩, [⟨.right, "purchaser", "rescind agreement to purchase property", ["seller refuses to repair defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 6⟩, [⟨.permission, "purchaser", "close escrow and accept property defect", ["seller refuses to repair defect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 8⟩, [⟨.exemption, "seller's agent", "not liable for undisclosed seller defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 9⟩, [⟨.exemption, "seller's agent", "not liable for undisclosed new defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [⟨.exemption, "foreclosure sale", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 12⟩, [⟨.exemption, "sale between co-owners or relatives", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 13⟩, [⟨.exemption, "first sale of contractor-built residence", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 14⟩, [⟨.exemption, "sale by temporary relocation facilitator", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 15⟩, [⟨.exemption, "sale by fiduciary under Title 12/13", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.prohibition, "purchaser", "waive requirements of subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "require purchaser to waive subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 18⟩, [⟨.duty, "trustee and beneficiary", "provide written notice of known defects", [], [], "at conveyance or upon request", "", "foreclosure sales exempted under 2(a)", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 19⟩, [⟨.duty, "trustee and beneficiary", "provide contact info of management company", [], [], "at conveyance or upon request", "", "foreclosure sales exempted under 2(a)", [], ""⟩,
        ⟨.duty, "asset management company", "provide service report upon purchaser request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 20⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 21⟩, [⟨.definition, "Seller", "includes client defined in NRS 645H.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 22⟩, [⟨.definition, "Service report", "meaning ascribed in NRS 645H.150", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s113_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "seller", "provide copies of specified NRS provisions", [], [], "upon signing sales agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "seller", "notify initial purchaser of soil reports", [], [], "upon signing sales agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "seller", "provide soil report without cost", ["requested within 5 days of signing"], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.right, "initial purchaser", "rescind sales agreement", [], [], "within 20 days after receiving reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.permission, "initial purchaser", "waive right to rescind sales agreement", ["made in signed written document"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s113_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "seller", "need not disclose unknown defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "completed disclosure form", "does not constitute warranty of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "buyer or prospective buyer", "exercise reasonable care to protect self", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s113_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "purchaser", "rescind agreement without penalties", ["seller fails to serve disclosure form"], [], "before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.right, "purchaser", "rescind agreement to purchase property", ["cost of defect repair not limited"], [], "before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.right, "purchaser", "close escrow and accept property with defect", ["cost of defect repair not limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.procedure, "purchaser", "serve written notarized rescission on escrow holder", [], [], "within 4 working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.procedure, "purchaser", "serve written notarized rescission on seller", ["escrow has not been opened"], [], "within 4 working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.right, "purchaser", "recover treble repair costs, fees, costs", ["unnotified defect known to seller"], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "commence enforcement action", [], [], "within 1 year of discovery or 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 9⟩, [⟨.prohibition, "purchaser", "recover damages under subsection 4", ["omission caused by reliance on state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 10⟩, [⟨.prohibition, "purchaser", "recover damages under subsection 4", ["omission caused by reliance on licensed professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 11⟩, [⟨.power, "purchaser", "waive rights under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "effective only if written, signed, notarized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s113_010, c_s113_020, c_s113_030, c_s113_040, c_s113_050, c_s113_060, c_s113_065, c_s113_070, c_s113_080, c_s113_085, c_s113_100, c_s113_110, c_s113_120, c_s113_130, c_s113_135, c_s113_140, c_s113_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113_010, c_s113_020, c_s113_030, c_s113_040, c_s113_050, c_s113_060, c_s113_065, c_s113_070, c_s113_080, c_s113_085, c_s113_100, c_s113_110, c_s113_120, c_s113_130, c_s113_135, c_s113_140, c_s113_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T113.N0
