import UsLaw.Kernel.Norm
import States.TX.Code.Tcv.S0

namespace States.TX.Rules.Code.Tcv.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcv.«s8606»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcv.«s8607»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcv.«s8608»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcv.«s8609»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcv.«s8610»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcv.«s8611»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcv.«s8651»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcv.«s8652»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcv.«s8653»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcv.«s8654»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcv.«s8655»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcv.«s8656»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcv.«s8657»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcv.«s8658»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcv.«s8659»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcv.«s9010»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcv.«s9030»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcv.«s974d-41»

noncomputable def c_s8606 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Inferior Motor Fuel", "petroleum fuel not meeting minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transporter", "label inferior motor fuel containers prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or exchanger", "mark inferior motor fuel on invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "person, firm or corporation", "sell reclaimed oil not labeled Reconditioned", [], ["labeled Reconditioned Motor Oil"], "", "", "", [], ""⟩,
        ⟨.duty, "seller of reconditioned oil", "print required Reconditioned Motor Oil label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "person, firm or corporation", "sell unrefined drip gasoline without label", [], ["labeled Drip Gasoline"], "", "", "", [], ""⟩,
        ⟨.duty, "retail service station", "label drip gasoline dispensers with black lettering", [], [], "", "at least 2 inches", "", [], ""⟩,
        ⟨.exemption, "refined natural gas derivative", "labeling requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "inspector", "conduct petroleum tests authorized by Bureau Mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person, firm or corporation", "use inaccurate scales or measures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "use pumping device incorrect at three speeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "inspector", "seal and forbid inaccurate measuring device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breaking official seal", "prima facie evidence of violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "refuse inspection or break seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "peace officers and designated inspectors", "inspect premises, take samples, test devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hinder, obstruct, or refuse inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Articles 8601-8610", "fine of $25 to $200", [], [], "", "$25 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Contract of Sale", "sales, purchases, agreements of sale or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individuals, associations, partnerships, and corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "future contracts complying with clauses", "valid and enforceable in Texas courts", [], [], "", "", "Texas", [], ""⟩,
        ⟨.duty, "parties to cotton future contract", "conform to United States Cotton Futures Act", [], ["if clause held inoperative"], "", "", "", [], ""⟩,
        ⟨.effect, "cotton future contract", "valid if conforming to clauses 1-2", ["cotton clause held inoperative"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "future contracts without contemplated actual delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "future contract without delivery intent", "null, void, and unenforceable", [], [], "", "", "Texas", [], ""⟩,
        ⟨.prohibition, "any party", "maintain action on void future contract", [], [], "", "", "Texas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8654 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "bucket shop", "place making contracts denounced by preceding section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain or operate bucket shop", [], [], "", "", "Texas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8655 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person executing future contract", "furnish written statement of details to principal", [], [], "upon demand", "", "", [], ""⟩,
        ⟨.effect, "refusal to furnish statement", "prima facie evidence of illegal contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8656 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person making denounced contract", "felony, up to two years imprisonment", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.penalty, "person maintaining bucket shop", "felony, up to two years imprisonment", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8657 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "organizers", "form voluntary commodity exchange associations", [], [], "", "", "Texas cities or towns", [], ""⟩,
        ⟨.duty, "voluntary exchange associations", "adopt uniform rules compatible with laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary exchange associations", "open books to inspection of courts", [], [], "when required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8658 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "prior laws and penal code articles", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8659 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "invalid clause of Act", "shall not invalidate remainder of Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract satisfying remaining clauses", "valid and enforceable in Texas courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "peddle deaf or mute printed matter", [], [], "", "", "for sympathy solicitation", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor, fine $10-$50 or 60 days jail", [], [], "", "$10 to $50, up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9030 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "apply to comptroller for excursion train certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "comptroller", "certify applicant operating tourism train", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "limitation of liability inapplicable", ["injury from intentional or grossly negligent conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 2⟩, [⟨.prohibition, "comptroller", "certify applicant lacking $5,000,000 liability insurance", [], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.effect, "limitation of liability", "applies to operator, equipment/track owner, host", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 3⟩, [⟨.prohibition, "comptroller", "certify operator of regular interstate passenger train", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified operator maintaining insurance", "not liable for injury over $5,000,000", [], [], "", "$5,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/A", some 8⟩, [⟨.exemption, "operator", "limitation of liability inapplicable", ["failed to maintain insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 9⟩, [⟨.exemption, "operator", "limitation of liability inapplicable", ["failed to comply with Section 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 10⟩, [], true⟩,
    ⟨⟨x16, "_1/1", some 11⟩, [⟨.duty, "applicant", "include 10-percent owners' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/2", some 12⟩, [⟨.duty, "applicant", "include state base address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/3", some 13⟩, [⟨.duty, "applicant", "include operations plan, route, and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1/4", some 14⟩, [⟨.duty, "applicant", "include evidence of required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 15⟩, [], true⟩,
    ⟨⟨x16, "_2/1", some 16⟩, [⟨.duty, "certified excursion train operator", "issue ticket with 12-point liability notice", [], [], "", "12-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2/2", some 17⟩, [⟨.duty, "certified excursion train operator", "post boarding notice with two-inch letters", [], [], "", "at least 2-inch letters", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 18⟩, [], true⟩,
    ⟨⟨x16, "_3/1", some 19⟩, [⟨.prohibition, "certified excursion train operator", "carry unauthorized freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3/2", some 20⟩, [⟨.prohibition, "certified excursion train operator", "carry commuting passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3/3", some 21⟩, [⟨.prohibition, "certified excursion train operator", "carry passengers traveling solely for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s974d_41 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "this article", "applies to municipality of 1.5M+", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond election acts and proceedings", "validated as of dates occurred", ["approved by over 60 percent voters", "held before December 1, 1991"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond acts and proceedings", "not invalid for noncompliance with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "complete issuance of approved bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued bonds", "valid and binding obligations of municipality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this article", "inapplicable to matter held invalid by judgment", [], [], "", "", "", [], ""⟩,
        ⟨.other, "legislature", "recommends adopting minority and women contracting goals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain cause of action enforcing recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "municipality", "expend bond proceeds per prior ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "municipality", "benefit residents reflecting demographic makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "municipality", "spend housing proceeds for housing construction, rehab", ["proceeds designated for housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 3⟩, [⟨.effect, "section requirements", "apply cumulatively to entire bond authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality governing body", "make decisions on individual issues, contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8606, c_s8607, c_s8608, c_s8609, c_s8610, c_s8611, c_s8651, c_s8652, c_s8653, c_s8654, c_s8655, c_s8656, c_s8657, c_s8658, c_s8659, c_s9010, c_s9030, c_s974d_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8606, c_s8607, c_s8608, c_s8609, c_s8610, c_s8611, c_s8651, c_s8652, c_s8653, c_s8654, c_s8655, c_s8656, c_s8657, c_s8658, c_s8659, c_s9010, c_s9030, c_s974d_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcv.N2
