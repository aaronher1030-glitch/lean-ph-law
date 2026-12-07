import UsLaw.Kernel.Norm
import States.CT.Admin.T4d.S0

namespace States.CT.Rules.Admin.T4d.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T4d.«s4d-3-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T4d.«s4d-3-10»
noncomputable abbrev x2 : Sec := States.CT.Admin.T4d.«s4d-3-11»
noncomputable abbrev x3 : Sec := States.CT.Admin.T4d.«s4d-3-12»
noncomputable abbrev x4 : Sec := States.CT.Admin.T4d.«s4d-3-13»
noncomputable abbrev x5 : Sec := States.CT.Admin.T4d.«s4d-3-14»
noncomputable abbrev x6 : Sec := States.CT.Admin.T4d.«s4d-3-15»
noncomputable abbrev x7 : Sec := States.CT.Admin.T4d.«s4d-3-16»
noncomputable abbrev x8 : Sec := States.CT.Admin.T4d.«s4d-3-17»
noncomputable abbrev x9 : Sec := States.CT.Admin.T4d.«s4d-3-18»
noncomputable abbrev x10 : Sec := States.CT.Admin.T4d.«s4d-3-19»
noncomputable abbrev x11 : Sec := States.CT.Admin.T4d.«s4d-3-2»
noncomputable abbrev x12 : Sec := States.CT.Admin.T4d.«s4d-3-3»
noncomputable abbrev x13 : Sec := States.CT.Admin.T4d.«s4d-3-4»
noncomputable abbrev x14 : Sec := States.CT.Admin.T4d.«s4d-3-5»
noncomputable abbrev x15 : Sec := States.CT.Admin.T4d.«s4d-3-6»
noncomputable abbrev x16 : Sec := States.CT.Admin.T4d.«s4d-3-7»
noncomputable abbrev x17 : Sec := States.CT.Admin.T4d.«s4d-3-8»
noncomputable abbrev x18 : Sec := States.CT.Admin.T4d.«s4d-3-9»

noncomputable def c_s4d_3_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agency", "executive branch department, board, commission, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Alternate bids or proposals", "bids or proposals submitted in addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Bid", "offer to furnish IT property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Bidder", "person submitting bid on ITB or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Century date change effect", "management, manipulation, or processing of date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Chief Information Officer", "department head of DOIT or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Competitive negotiation", "procedure for contracting for IT property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "Conditional bids or proposals", "bids or proposals substantially limiting ITB or RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "Contract", "agreement reached upon acceptance of offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [⟨.definition, "Contractor", "person awarded contract from bid or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.definition, "Department", "Department of Information Technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "Direct purchase authority", "authority granted by CIO for direct purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 20⟩, [⟨.definition, "Information Systems", "combination of hardware and software processing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 21⟩, [⟨.definition, "Information technology personal property", "meaning set in CGS section 4d-8(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 22⟩, [⟨.definition, "Invitation to bid", "communication stating procurement terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.definition, "Minor irregularities", "deviations that are matters of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 24⟩, [⟨.definition, "Multiple bids or proposals", "more than one bid submitted per solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 25⟩, [⟨.definition, "Person", "individual, partnership, firm, LLC, corporation, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 26⟩, [⟨.definition, "Proposer", "person submitting proposal in response to RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 27⟩, [⟨.definition, "Purchasing agency", "agency acquiring IT personal property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 28⟩, [⟨.definition, "Request for proposals", "solicitation communication used in competitive negotiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 29⟩, [⟨.definition, "Services", "data entry, processing, and IT personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 30⟩, [⟨.definition, "State", "State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 31⟩, [⟨.definition, "Telecommunication systems", "meaning set in CGS section 4d-1(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4d_3_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "contractor", "furnish property complying with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "contractor", "deliver standard new latest model equipment", [], ["otherwise stated in ITB or RFP"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "accept remanufactured equipment to extent allowed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish usual manufacturer stock appurtenances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "contractor", "deliver property per ITB or RFP to dock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "remove property from carrier and place on dock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state receiving personnel", "not required to assist delivery unloading", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CIO compliance decision", "final and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof of proper receipt", "rests with contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "department", "approve delivery time extension request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "contractor", "securely and properly pack property for shipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipping containers", "remain property of state", [], ["otherwise stated in bid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4d_3_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "department", "conduct inspections and tests per CIO prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "item failing contract terms", "subject to rejection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CIO decision on failure or rejection", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_3_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "state", "make payment only after receipt and invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "send invoices to address on purchase order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "state", "deduct charges from obligations due contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay state charges on demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "make remittances payable to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "state", "pay for used inferior delivery at adjusted price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CIO price adjustment determination", "final and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4d_3_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "contractor", "not liable for force majeure delay losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "contractor", "give immediate written notice of force majeure delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "contractors", "reference sales to state without CIO approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "state", "retains sole exclusive right to produced materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "claim rights in produced work without permission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4d_3_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "CIO", "determine sole source procurement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "specify sole source application and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "submit explanation justifying single potential contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_3_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "CIO", "evaluate plan for performing required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "CIO", "evaluate ability reflected by training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.permission, "CIO", "evaluate qualifications of proposed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.permission, "CIO", "evaluate availability of personnel and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.permission, "CIO", "evaluate past performance records of similar work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.permission, "CIO", "evaluate price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.permission, "CIO", "evaluate Chapter 61 statutory standards or criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 8⟩, [⟨.permission, "CIO", "conduct pre-proposal conferences prior to due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 9⟩, [⟨.duty, "department", "time-stamp proposals and hold securely until due", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "open proposals publicly or disclose to unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "open proposals in presence of procurement officials", [], [], "", "two or more officials", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.prohibition, "vendor", "merely state proposal is proprietary generally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposal with general proprietary claim", "subject to disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "specifically identify exempt portions under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "accompany proposal with convincing FOIA exemption rationale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final authority to release or exempt material", "rests with state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit exempt material in sealed confidential envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 11⟩, [⟨.duty, "CIO", "evaluate all proposals submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "conduct discussions with any proposer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 12⟩, [⟨.power, "proposer", "modify or withdraw proposals prior to discussion conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 13⟩, [⟨.duty, "CIO", "select at least three best qualified proposers", [], [], "", "no fewer than 3", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 14⟩, [⟨.power, "CIO", "select most advantageous proposer and negotiate contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4d_3_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.purpose, "state and proposer", "promote understanding of requirements and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "state and proposer", "determine proposer's qualifications in greater detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.purpose, "state and proposer", "explore scope, methods, and alternative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.purpose, "state and proposer", "facilitate contract advantageous to the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "department", "amend RFP if substantial clarification needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "reduce proposal clarification to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "CIO", "establish submission date and time", ["department requires best and final proposals"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "proposers", "submit best and final proposals more than once", [], ["written determination by CIO"], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "allow another submission of proposals", ["in state's best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4d_3_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "evaluator", "base evaluation on statutory and RFP factors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluator", "use numerical rating systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "evaluator", "consider factors not specified in rules or RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.effect, "proposals", "classified as acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.effect, "proposals", "classified as potentially acceptable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.effect, "proposals", "classified as unacceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify proposers of proposal rejection", ["proposals are unacceptable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4d_3_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "CIO", "waive minor irregularities or allow corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CIO", "state reasons in writing in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "department", "correct bid or proposal to intended offer", ["mistake clearly evident on document face"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_3_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "agency", "limit emergency purchases to necessary property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "agency", "make emergency procurements", ["emergency condition cannot be met normally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "agency", "procure required items in time for emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain practicable competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4d_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "CIO", "delegate or revoke direct purchase authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "b", some 6⟩, [⟨.duty, "designated person", "exercise direct purchase authority under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.power, "CIO", "delegate direct purchase authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.power, "CIO", "delegate direct purchase authority for minor purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 13⟩, [⟨.duty, "agency", "base direct purchases on competition where possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "note direct purchase authority number on order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "note competition evidence on purchase order copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "note non-competitive on purchase order copies", ["precluded from competitive solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 14⟩, [⟨.right, "agency", "submit requirements to department for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 15⟩, [⟨.effect, "non-conformance in direct purchase authority application", "grounds for withdrawal of delegated authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4d_3_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "CIO", "invite bids or proposals under CGS 4a-57", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_3_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "bidders or proposers", "submit bids in department-approved manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "CIO", "consider bids received after specified opening time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders or proposers", "seal bids and address to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders or proposers", "clearly indicate bid number and due date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders or proposers", "place name and address on upper left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "CIO", "consider amendments received after bid opening time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "sign all bids or proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "reject unsigned bids or proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidders or proposers", "use original signatures", [], ["specific authorization for other forms"], "", "", "", [], ""⟩,
        ⟨.duty, "signing person or designee", "initial and date all erasures and corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to initial erasures", "grounds for rejection of affected items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "bidders or proposers", "provide all required information in forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide complete information", "grounds for rejection as non-responsive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "conditional bids or proposals", "subject to rejection in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.permission, "bidders or proposers", "submit bids for partial or total quantities", [], ["specifically indicated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.effect, "alternate bids or proposals", "subject to rejection in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.effect, "multiple bids or proposals", "subject to rejection in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.effect, "manufacturer name in item description", "indicates character or quality, not exclusive brand", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.duty, "bidder or proposer", "offer character meeting specifications and warrant fitness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder or proposer", "clearly state exact article and provide information", ["bidding on comparable items"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to indicate non-specified article", "deemed offering article exactly as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.duty, "bidder or proposer", "extend prices in decimals with prepaid transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 10⟩, [⟨.prohibition, "bidder or proposer", "include federal and state taxes in prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordering agency or department", "furnish federal excise exemption certificates on request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discrepancy between unit and extension price", "unit price shall govern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discrepancy between two copies of schedule", "grounds for rejection of affected items", [], ["awarded on total basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 11⟩, [⟨.duty, "bid or proposal", "declare submission is without collusion or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 12⟩, [⟨.power, "CIO", "amend or cancel ITB or RFP", [], [], "prior to contract award", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4d_3_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "bidder or proposer", "deliver performance guaranty to department", ["requested by department"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "bidder or proposer", "submit annual bond or warranty bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "bidder or proposer", "submit individual bond or warranty bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.permission, "bidder or proposer", "submit certified check to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.power, "department", "require performance surety binding contractor faithfully", [], [], "", "up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.duty, "authorized corporate official", "sign bond with corporate seal affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.duty, "authorized partner", "sign bond in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 8⟩, [⟨.duty, "business owner", "sign bond indicating Owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 9⟩, [⟨.duty, "executing surety company", "be licensed in state or countersigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 10⟩, [⟨.duty, "surety company official", "sign bond with corporate seal affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 11⟩, [⟨.duty, "two witnesses", "sign bond for principal and surety", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 12⟩, [⟨.duty, "surety company", "submit power of attorney with bond", [], ["previously filed with department"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4d_3_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "all specifications", "be minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "match accepted sample in identity and quality", ["sample superior to specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "bidder or proposer", "submit samples strictly per instructions", ["samples required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder or proposer", "deliver samples as specified", ["requested subsequent to due date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder or proposer", "furnish samples free with descriptive invoices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hold samples for comparison with deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "samples returned", "at bidder's or proposer's risk and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "department", "display sample in department", [], ["another location is specified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bidder or proposer", "avoid ITB or RFP conditions by non-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "CIO", "amend or reject specification at any time", ["in best interest of state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4d_3_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "department", "award to lowest responsible qualified bidder", [], [], "", "", "per C.G.S. 4a-59", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "CIO", "award by item or reject all bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "waive or correct minor irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "CIO", "make awards within 30 calendar days", [], ["otherwise specified in ITB"], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "bidder", "withdraw bid within award period", [], ["express shorter time stated"], "", "", "", [], ""⟩,
        ⟨.effect, "delayed award", "conditioned upon bidder acceptance", ["delayed beyond 30 days or earlier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "bidder", "be prepared to present qualifications evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "CIO", "increase or decrease bid quantities", ["subject to bidder acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "CIO", "correct inaccurate awards from clerical errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4d_3_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "written acceptance by CIO", "constitutes contract between bidder and state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "furnish property or services at prices given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "order property or services from contractor", [], ["otherwise provided in ITB", "available funds"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay contract prices for items delivered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "order 10 percent more or less", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "contract alteration or variation", "invalid unless written and signed by CIO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "contract", "remains in force until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [⟨.effect, "contract", "remains in force until extended", [], [], "", "", "per C.G.S. 4a-59a", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 5⟩, [⟨.effect, "mailing or delivering notice of award", "constitutes notice of acceptance of bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder refusing contract", "pay increased procurement costs incurred by State", [], [], "", "", "per subsection (h)", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 6⟩, [⟨.power, "CIO", "cancel contract upon nonperformance or surety failure", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "CIO", "purchase unfulfilled deliveries at contractor's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 7⟩, [⟨.power, "CIO", "terminate contract and purchase on open market", ["delivery, replacement, or service failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "CIO", "authorize immediate open market purchases on rejections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "immediately reimburse state for excess costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "open market purchases", "deducted from contract quantities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "use substandard items with price adjustment", ["public necessity demands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 8⟩, [⟨.duty, "contractor", "remove rejected property within forty-eight hours", [], ["public health requires disposal"], "within 48 hours", "", "", [], ""⟩,
        ⟨.effect, "unremoved rejected items", "considered abandoned and disposable by state", [], [], "longer than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 9⟩, [⟨.effect, "contract or bid acceptance", "is not an order to ship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "obtain written purchase order before filling order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "issue written order bearing contract and Comptroller approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery without formal order", "done at contractor risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract terms", "prevail over purchase order discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 10⟩, [⟨.prohibition, "participating person", "be awarded contract or contract amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4d_3_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "contractor", "perform contract in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "contractor", "save state harmless from intellectual property liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "contractor", "guarantee products and repair or replace defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "contractor", "furnish protection from damage and repair damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 5⟩, [⟨.duty, "contractor", "warrant accurate processing of date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 6⟩, [⟨.duty, "contractor", "warrant proper exchange of date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 7⟩, [⟨.duty, "contractor", "warrant system performance if stipulated in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.duty, "service contractor", "pay permits, give notices, comply with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.duty, "contractor", "carry proper insurance to protect state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 10⟩, [⟨.duty, "contractor", "include provisions ensuring confidentiality of exempt records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor and personnel", "treated as state employees for disclosure sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 11⟩, [⟨.prohibition, "contractor", "disclaim or modify implied warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s4d_3_1, c_s4d_3_10, c_s4d_3_11, c_s4d_3_12, c_s4d_3_13, c_s4d_3_14, c_s4d_3_15, c_s4d_3_16, c_s4d_3_17, c_s4d_3_18, c_s4d_3_19, c_s4d_3_2, c_s4d_3_3, c_s4d_3_4, c_s4d_3_5, c_s4d_3_6, c_s4d_3_7, c_s4d_3_8, c_s4d_3_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4d_3_1, c_s4d_3_10, c_s4d_3_11, c_s4d_3_12, c_s4d_3_13, c_s4d_3_14, c_s4d_3_15, c_s4d_3_16, c_s4d_3_17, c_s4d_3_18, c_s4d_3_19, c_s4d_3_2, c_s4d_3_3, c_s4d_3_4, c_s4d_3_5, c_s4d_3_6, c_s4d_3_7, c_s4d_3_8, c_s4d_3_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T4d.N0
