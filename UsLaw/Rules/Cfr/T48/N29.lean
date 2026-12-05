import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T40.S0

namespace UsLaw.Rules.Cfr.T48.N29
open UsLaw

noncomputable def c_s552_238_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "accurately report quarterly dollar value of sales including IFF", quote := "Contractor shall accurately report the dollar" },
        { kind := .duty, who := "Contractor", what := "maintain consistent accounting method of sales reporting", quote := "Contractor shall maintain a consistent accounting" },
        { kind := .duty, who := "Contractor", what := "report contract sales to FAS within 30 days post-quarter", when := "within 30 calendar days following quarter", quote := "sales shall be reported to Federal" },
        { kind := .duty, who := "Contractor", what := "electronically report quarterly sales by designated automated reporting system", quote := "Contractor shall electronically report the quarterly" },
        { kind := .duty, who := "Contractor", what := "complete contract registration with FAS Vendor Support Center", when := "prior to using automated system", quote := "Contractor shall complete contract registration with" },
        { kind := .duty, who := "Contractor", what := "convert foreign currency sales using Treasury Reporting Rates", quote := "Contractor shall convert the total value" },
        { kind := .duty, who := "Contractor", what := "remit IFF to FAS in U.S. dollars", when := "within 30 calendar days after quarter", quote := "Contractor shall remit the IFF to" },
        { kind := .power, who := "GSA's FAS", what := "change IFF percentage unilaterally not more than once yearly", quote := "unilateral right to change the percentage" },
        { kind := .duty, who := "Offerors", what := "include IFF in prices", quote := "Offerors must include the IFF in" },
        { kind := .duty, who := "FAS representative", what := "provide Contractor written procedural remittance instructions", when := "within 60 days of award", quote := "FAS representative will provide the Contractor" },
        { kind := .effect, who := "failure to remit IFF timely", what := "constitutes contract debt to United States Government", quote := "constitutes a contract debt to the" },
        { kind := .effect, who := "failure to submit reports or pay IFF", what := "constitutes sufficient cause for termination for cause", quote := "sufficient cause for the Government to" }] }],
    worded := [none] }

noncomputable def c_s552_238_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer and Offeror", what := "agree upon customer basis of award and price relationship", when := "before award of a contract", quote := "Contracting Officer and the Offeror will" },
        { kind := .duty, who := "Contractor", what := "maintain price or discount relationship throughout contract period", quote := "relationship shall be maintained throughout the" },
        { kind := .duty, who := "Contractor", what := "report all price reductions to Contracting Officer", quote := "Contractor shall report to the Contracting" },
        { kind := .effect, who := "price reduction", what := "apply to purchases under contract if specified actions occur", quote := "price reduction shall apply to purchases" },
        { kind := .duty, who := "Contractor", what := "offer price reduction to eligible ordering activity concurrently", quote := "Contractor shall offer the price reduction" },
        { kind := .exemption, who := "sales", what := "exempt from price reduction under specified conditions", quote := "There shall be no price reduction" },
        { kind := .permission, who := "Contractor", what := "offer voluntary Governmentwide price reduction at any time", quote := "Contractor may offer the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer of price reduction within 15 days", when := "not later than 15 calendar days", quote := "Contractor shall notify the Contracting Officer" },
        { kind := .effect, who := "contract", what := "be modified to reflect applicable price reduction", quote := "contract will be modified to reflect" },
        { kind := .permission, who := "Government", what := "request temporary or permanent price reduction from Contractor", quote := "Government may request from the Contractor" },
        { kind := .permission, who := "Contractor", what := "provide temporary or permanent price reduction to Government", quote := "Contractor may provide to the Government" },
        { kind := .permission, who := "Contractor", what := "offer Contracting Officer voluntary price reduction at any time", quote := "Contractor may offer the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s552_238_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-82», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-82 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/6", some 17⟩], quote := "insert the following clause: Modifications" },
        { kind := .permission, who := "Contractor", what := "request a contract modification by submitting request to Contracting Officer", exc := ["paragraph (d) applies"], quote := "Contractor may request a contract modification" },
        { kind := .duty, who := "Contractor", what := "describe proposed changes and provide rationale in modification request", quote := "every request shall describe the proposed" },
        { kind := .duty, who := "Contractor", what := "submit specified Commercial Sales Practice Format info to add SINs", quote := "following information must be submitted: (i) Information" },
        { kind := .duty, who := "Contractor", what := "submit discount information for new items or new SINs", quote := "Discount information for the new items(s)" },
        { kind := .duty, who := "Contractor", what := "submit new item or SIN information per request for proposal", quote := "must be submitted in accordance with" },
        { kind := .duty, who := "Contractor", what := "submit delivery times per request for proposal", quote := "Delivery time(s) for the new item(s)" },
        { kind := .duty, who := "Contractor", what := "submit production points if required by FAR 52.215-6", refs := [⟨UsLaw.Cfr.T48.«s52.215-6», "", none⟩], quote := "Production point(s) for the new item(s)" },
        { kind := .duty, who := "Contractor", what := "submit hazardous material info per FAR 52.223-3 Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.223-3», "", none⟩], quote := "Hazardous Material information (if applicable) must" },
        { kind := .duty, who := "Contractor", what := "submit FAR 52.212-3(f) information necessary to assure FAR 52.225-1 compliance", refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "Any information requested by FAR 52.212-3(f)" },
        { kind := .duty, who := "Contractor", what := "provide an explanation for item deletions", quote := "Contractors shall provide an explanation for" },
        { kind := .right, who := "Government", what := "reject subsequent offer of same or equal item at unreasonable higher price", quote := "Government reserves the right to reject" },
        { kind := .duty, who := "Contractor", what := "indicate price reduction category and transmit required price lists or agreements", refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "Contractor shall indicate whether the price" },
        { kind := .effect, who := "modification", what := "take effect on date specified in modification", exc := ["clause 552.238-81 provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "effective date of any modification is" },
        { kind := .duty, who := "Contractor", what := "update electronic file submissions to reflect all modifications", quote := "Contractor shall update electronic file submissions" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer approval before transmitting additional items or SINs changes", quote := "obtain the Contracting Officer's approval before" },
        { kind := .effect, who := "contract modification", what := "not become effective until Government receives electronic file updates", quote := "modifications will not be made effective" },
        { kind := .permission, who := "Contractor", what := "transmit price reductions, item deletions, and corrections without prior approval", quote := "Contractor may transmit price reductions, item" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer as set forth in clause 552.238-81", refs := [⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "Contractor shall notify the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "submit modification requests electronically via eMod", cond := ["Alternate I prescribed"], exc := ["electronic submission standards state otherwise"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/6/i", some 18⟩], quote := "Electronic submission of modification requests is" },
        { kind := .duty, who := "Contractor", what := "submit specified Alternate II information when requesting additions", cond := ["Alternate II prescribed"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/6/ii", some 19⟩], quote := "When requesting additions, the Contractor must" },
        { kind := .duty, who := "Contractor", what := "provide explanation for deletion under Alternate II", cond := ["Alternate II prescribed"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/6/ii", some 19⟩], quote := "Contractor must provide an explanation for" },
        { kind := .right, who := "Government", what := "reject subsequent offer under Alternate II if price is unreasonable", cond := ["Alternate II prescribed"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/6/ii", some 19⟩], quote := "Government reserves the right to reject any subsequent offer of the same item or a substantially equal item at a higher price" }] }],
    worded := [none] }

noncomputable def c_s552_238_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-83», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-83 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/7", some 20⟩], quote := "insert the following clause: Examination of" },
        { kind := .right, who := "Administrator of General Services", what := "access and examine contractor records involving contract transactions", when := "within 3 years after final payment", refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.238-81», "", none⟩], quote := "Administrator of General Services or any" },
        { kind := .effect, who := "contract and option", what := "be treated as separate contracts for examination clause", quote := "basic contract and each option shall" }] }],
    worded := [none] }

noncomputable def c_s552_238_84 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-84», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-84 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/8", some 21⟩], quote := "insert the following clause: Discounts for" },
        { kind := .effect, who := "prompt payment discount", what := "be considered in evaluating concessions relationship per clause", quote := "Discounts for early payment (hereinafter referred" },
        { kind := .prohibition, who := "Government", what := "consider discounts to determine low Offeror for identical products", quote := "Discounts will not be considered to" },
        { kind := .effect, who := "uneconomical discount", what := "not be considered as meeting award criteria established by Government", quote := "Uneconomical discounts will not be considered" },
        { kind := .permission, who := "Offeror", what := "offer early payment discounts in original offer or on individual invoices", quote := "Discounts for early payment may be" },
        { kind := .right, who := "ordering activity", what := "take offered discount if payment made within discount period", quote := "Discounts offered will be taken by" },
        { kind := .effect, who := "offered discount", what := "bind Contractor across orders or on specific invoice", quote := "become a part of the resulting" },
        { kind := .procedure, who := "ordering activity", what := "compute discount time from invoice date and payment date", quote := "time shall be computed from the" }] }],
    worded := [none] }

noncomputable def c_s552_238_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-85 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/9", some 22⟩], quote := "insert the following clause: Contractor's Billing" },
        { kind := .duty, who := "Contractor", what := "perform all billings made pursuant to contract", exc := ["alternative dealer procedures are used"], quote := "Contractor is required to perform all" },
        { kind := .duty, who := "Contractor", what := "obtain written agreement requiring participating dealers to comply with specific duties", when := "dealers bill ordering activities directly", quote := "Contractor agrees to obtain from all" },
        { kind := .effect, who := "dealer agreement", what := "not establish privity of contract between dealers and Government", quote := "will not establish privity of contract" }] }],
    worded := [none] }

noncomputable def c_s552_238_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-86 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/10", some 23⟩], quote := "insert the following clause: Delivery Schedule" },
        { kind := .duty, who := "Contractor", what := "deliver supplies to destination or place of shipment within specified days", quote := "Contractor shall deliver to destination within" },
        { kind := .duty, who := "Offeror", what := "insert definite calendar days ARO in schedule of Items", quote := "Offerors shall insert in the “Time" },
        { kind := .prohibition, who := "Offeror", what := "offer delivery time exceeding normal business practice", quote := "In no case shall the offered" },
        { kind := .effect, who := "Offeror", what := "be deemed to offer Government stated delivery time if omitted", quote := "Offeror will be deemed to offer" },
        { kind := .duty, who := "Contractor", what := "state delivery details in price list cover sheet when offering overnight/2-day", quote := "Contractors offering such delivery services will" }] }],
    worded := [none] }

noncomputable def c_s552_238_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-87 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/11", some 24⟩], quote := "insert the following clause: Delivery Prices" },
        { kind := .duty, who := "Offeror", what := "offer prices covering delivery to contiguous States and DC destinations", scope := "48 contiguous States and DC", quote := "Prices offered must cover delivery as" },
        { kind := .duty, who := "Contractor", what := "annotate bills of lading and pay charges where store-door delivery charged", quote := "Contractor shall place the notation “Delivery" },
        { kind := .duty, who := "Offeror", what := "indicate whether prices cover f.o.b. destination in non-contiguous areas", quote := "Offeror shall indicate in the offer" },
        { kind := .effect, who := "delivery", what := "be f.o.b. inland carrier point of exportation for non-covered destinations", refs := [⟨UsLaw.Cfr.T48.«s52.247-38», "", none⟩], quote := "Delivery will be f.o.b. inland" },
        { kind := .duty, who := "Contractor", what := "add actual transportation cost from nearest point of exportation to invoice", quote := "Contractor shall add the actual cost" },
        { kind := .right, who := "ordering activity", what := "furnish Government bills of lading", quote := "right is reserved to ordering agencies" }] }],
    worded := [none] }

noncomputable def c_s552_238_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-88 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/12", some 25⟩], quote := "insert the following clause: GSA Advantage!®" },
        { kind := .duty, who := "Contractor", what := "participate in GSA Advantage! online shopping service", refs := [⟨UsLaw.Cfr.T48.«s552.238-103», "", none⟩], quote := "Contractor shall participate in the GSA" },
        { kind := .duty, who := "Contractor", what := "refer to clauses 552.238-77 and 552.238-82 for price lists and updates", refs := [⟨UsLaw.Cfr.T48.«s552.238-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.238-82», "", none⟩], quote := "Contractor shall refer to contract clauses" },
        { kind := .permission, who := "Offeror", what := "indicate in price list if providing SUP-free packaging at premium or discount", refs := [⟨UsLaw.Cfr.T48.«s552.238-118», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.238-119», "", none⟩], quote := "offeror may include in their price" }] }],
    worded := [none] }

noncomputable def c_s552_238_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-89 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/13", some 26⟩], quote := "insert the following clause: Deliveries to" },
        { kind := .effect, who := "clause", what := "apply to USPS orders accepted for delivery to USPS facilities", quote := "clause applies to orders placed for" },
        { kind := .duty, who := "Contractor", what := "deliver mailable shipments via USPS", exc := ["Contracting Officer grants a waiver"], quote := "delivery shall be accomplished via the" },
        { kind := .effect, who := "shipment", what := "be deemed timely delivered if mailed at least 5 days prior", when := "mailed 5+ days before delivery date", quote := "delivery shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s552_238_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-90 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/14", some 27⟩], quote := "insert the following clause: Characteristics of" },
        { kind := .duty, who := "Contractor", what := "supply equipment suitable for specified location's electrical system", quote := "Contractors supplying equipment which uses electrical" }] }],
    worded := [none] }

noncomputable def c_s552_238_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-91», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-91 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/15", some 28⟩], quote := "insert the following clause: Marking and" },
        { kind := .duty, who := "ordering activity", what := "determine full marking and documentation requirements", quote := "responsibility of the ordering activity to" },
        { kind := .duty, who := "Contractor", what := "contact ordering activity within 3 days if documentation missing", when := "within 3 days after receipt of order", quote := "Contractor shall, within three days after" },
        { kind := .prohibition, who := "Contractor", what := "proceed with government facility transshipment lacking documentation", quote := "Contractor shall not proceed with any" },
        { kind := .duty, who := "Contractor", what := "mark direct shipments with specified indelible information", quote := "Contractor shall mark all items ordered" }] }],
    worded := [none] }

noncomputable def c_s552_238_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-92», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-92 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/16", some 29⟩], quote := "insert the following clause: Vendor Managed" },
        { kind := .definition, who := "Vendor Managed Inventory", what := "system where Contractor monitors and maintains specified inventory levels", quote := "term “Vendor Managed Inventory” describes" },
        { kind := .permission, who := "Contractor", what := "enter into VMI partnerships with ordering agencies under BPA", quote := "Contractors that commercially provide a VMI-type" }] }],
    worded := [none] }

noncomputable def c_s552_238_93 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-93», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-93 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/17", some 30⟩], quote := "insert the following clause: Order Acknowledgement" },
        { kind := .duty, who := "Contractor", what := "acknowledge orders stating Order Acknowledgement Required", when := "within 10 calendar days after receipt", quote := "acknowledge only those orders which state" },
        { kind := .prohibition, who := "Contractor", what := "acknowledge orders that do not state Order Acknowledgement Required", quote := "Contractors shall acknowledge only those orders" }] }],
    worded := [none] }

noncomputable def c_s552_238_94 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-94», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-94 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/18", some 31⟩], quote := "insert the following clause: Accelerated Delivery" },
        { kind := .duty, who := "Contractor", what := "reply in writing to urgent delivery inquiry within 3 business days", when := "within 3 business days after receipt", quote := "Contractor shall reply to the inquiry" },
        { kind := .duty, who := "Contractor", what := "deliver within agreed accelerated delivery time frame", cond := ["Contractor offers acceptable accelerated delivery time"], quote := "delivered within this shorter delivery time" }] }],
    worded := [none] }

noncomputable def c_s552_238_95 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-95», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-95 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/19", some 32⟩], quote := "insert the following clause: Separate Charge" },
        { kind := .duty, who := "Contractor", what := "provide items in Performance Oriented Packaging when specified on order", quote := "Contractor shall provide items in Performance" },
        { kind := .duty, who := "ordering activity", what := "show contract price and POP charge as separate entries on order", quote := "will be shown as separate entries" }] }],
    worded := [none] }

noncomputable def c_s552_238_96 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-96», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.238-96 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/20", some 33⟩], quote := "insert the following clause: Separate Charge for Delivery" },
        { kind := .permission, who := "Contractor", what := "refuse Delivery Within Consignee's Premises in writing within 5 days", when := "within 5 days of receipt", quote := "Contractors may refuse delivery on that" },
        { kind := .effect, who := "Contractor", what := "accept to furnish delivery within premises if refusal not submitted", when := "failure to submit written refusal within 5 days", quote := "Failure of the Contractor to submit" },
        { kind := .duty, who := "Contractor", what := "provide delivery within consignee premises per FAR 52.247-35 when accepted", refs := [⟨UsLaw.Cfr.T48.«s52.247-35», "", none⟩], quote := "obligated to provide delivery “F.o.b. Destination" },
        { kind := .duty, who := "ordering activity", what := "specify delivery within premises and location on order", quote := "ordering activities will specify “Delivery Within" }] }],
    worded := [none] }

noncomputable def c_s552_238_97 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-97», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Parts and Service", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/21", some 34⟩], quote := "insert the following clause: Parts and Service" }] }],
    worded := [none] }

noncomputable def c_s552_238_98 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-98», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Clauses for Overseas Coverage", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/22", some 35⟩], quote := "insert the following clause: Clauses for Overseas" }] }],
    worded := [none] }

noncomputable def c_s552_238_99 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-99», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Delivery Prices Overseas", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/23", some 47⟩], quote := "insert the following clause: Delivery Prices Overseas" }] }],
    worded := [none] }

noncomputable def c_s552_241_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.241-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.241-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for availability of funds for next year or quarter", refs := [⟨UsLaw.Cfr.T48.«s541.501», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.232-19», "", none⟩], quote := "insert the following: Availability of Funds for" },
        { kind := .effect, who := "Government liability", what := "no liability arises beyond specified date until funds made available", quote := "No legal liability on the part of" }] }],
    worded := [none] }

noncomputable def c_s552_241_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.241-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.241-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for disputes on utility contracts", refs := [⟨UsLaw.Cfr.T48.«s541.501», "b", some 1⟩], quote := "insert the following clause: Disputes (Utility Contracts)" },
        { kind := .effect, who := "tariffed utility matters", what := "subject to jurisdiction of utility rate commission having jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "matters involving the interpretation of tariffed retail" }] }],
    worded := [none] }

noncomputable def c_s552_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.242-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for status report of orders and shipments", refs := [⟨UsLaw.Cfr.T48.«s542.1107», "", none⟩], quote := "insert the following clause: Status Report of" }] }],
    worded := [none] }

noncomputable def c_s552_243_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.243-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.243-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.243-71", refs := [⟨UsLaw.Cfr.T48.«s543.205», "", none⟩], quote := "insert the following clause: Equitable Adjustments" }] }],
    worded := [none] }

noncomputable def c_s552_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.246-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.246-70", refs := [⟨UsLaw.Cfr.T48.«s546.302-70», "", none⟩], quote := "insert the following clause: Source Inspection" }] }],
    worded := [none] }

noncomputable def c_s552_246_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.246-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.246-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Source Inspection by Government", refs := [⟨UsLaw.Cfr.T48.«s546.302-71», "", none⟩], quote := "insert the following clause: Source Inspection" }] }],
    worded := [none] }

noncomputable def c_s552_246_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.246-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.246-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Final Inspection and Tests", refs := [⟨UsLaw.Cfr.T48.«s546.312», "", none⟩], quote := "insert the following clause: Final Inspection" },
        { kind := .duty, who := "contractor", what := "give written notice at least 10 days before readiness", quote := "Contractor shall give written notice to the" },
        { kind := .effect, who := "Government", what := "begin final inspection within 10 days of notice date", exc := ["Contracting Officer determines work is not ready"], quote := "Final inspection and tests will begin within" }] }],
    worded := [none] }

noncomputable def c_s552_246_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.246-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.246-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Additional Contract Warranty Provisions", refs := [⟨UsLaw.Cfr.T48.«s546.710», "", none⟩], quote := "insert the following clause: Additional Contract" }] }],
    worded := [none] }

noncomputable def c_s552_246_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.246-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.246-78», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Inspection at Destination", refs := [⟨UsLaw.Cfr.T48.«s546.302-72», "", none⟩], quote := "insert the following clause: Inspection at" },
        { kind := .effect, who := "Government", what := "inspect all purchases at destination by authorized representative", quote := "Inspection of all purchases under this contract" }] }],
    worded := [none] }

noncomputable def c_s552_252_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.252-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.252-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Authorized Deviations in Provisions", refs := [⟨UsLaw.Cfr.T48.«s552.107-70», "a", some 0⟩], quote := "insert the following provision: Authorized Deviations" }] }],
    worded := [none] }

noncomputable def c_s552_252_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.252-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.252-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Authorized Deviations in Clauses", refs := [⟨UsLaw.Cfr.T48.«s552.107-70», "b", some 1⟩], quote := "insert the following clause: Authorized Deviations" }] }],
    worded := [none] }

noncomputable def c_s552_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Instructions to Offerors—Acquisition of Leasehold Interests", refs := [⟨UsLaw.Cfr.T48.«s570.702», "", none⟩], quote := "insert the following provision: Instructions to" }] }],
    worded := [none] }

noncomputable def c_s552_270_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Failure in Performance clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Failure in" },
        { kind := .effect, who := "covenant to pay rent", what := "interdependent with covenant to provide service, utility, maintenance", quote := "The covenant to pay rent and" },
        { kind := .permission, who := "Government", what := "perform requirement and deduct resulting costs from rent", cond := ["Lessor fails to provide service or repair"], quote := "Government may, by contract or otherwise" },
        { kind := .right, who := "Government and contractors", what := "access to building areas necessary to perform requirement", cond := ["Government elects to perform requirement"], quote := "Government and each of its contractors" },
        { kind := .duty, who := "Lessor", what := "afford and facilitate access to building areas", cond := ["Government elects to perform requirement"], quote := "Lessor shall afford and facilitate such" },
        { kind := .permission, who := "Government", what := "deduct amount reflecting reduced value of unperformed requirement", quote := "Alternatively, the Government may deduct from" },
        { kind := .effect, who := "Government rent deduction", what := "does not constitute default under lease", quote := "No deduction from rent pursuant to" },
        { kind := .effect, who := "remedies", what := "not exclusive and in addition to other remedies", quote := "These remedies are not exclusive and" }] }],
    worded := [none] }

noncomputable def c_s552_270_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Successors Bound clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Successors Bound" },
        { kind := .effect, who := "lease", what := "bind and inure to parties and their successors", quote := "lease shall bind, and inure to" }] }],
    worded := [none] }

noncomputable def c_s552_270_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-12», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Alterations clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Alterations" },
        { kind := .right, who := "Government", what := "make alterations, attach fixtures, and erect structures", quote := "Government shall have the right during" },
        { kind := .effect, who := "alterations, fixtures, and structures", what := "remain property of Government and may be removed", quote := "shall be and remain the property" },
        { kind := .definition, who := "leased premises", what := "includes land and building itself", cond := ["Government is sole occupant"], quote := "leased premises include the land on" },
        { kind := .right, who := "Government", what := "tie into or make physical connection with structure", exc := ["Government is sole occupant of building"], quote := "Government shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s552_270_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-13», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Proposals for Adjustment clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Proposals for" }] }],
    worded := [none] }

noncomputable def c_s552_270_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-14», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Changes clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Changes" }] }],
    worded := [none] }

noncomputable def c_s552_270_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-15», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Liquidated Damages clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Liquidated Damages" },
        { kind := .duty, who := "Lessor", what := "pay agreed liquidated damages per day delivery delayed", cond := ["Lessor fails to complete work timely"], quote := "Lessor shall pay the Government as" },
        { kind := .effect, who := "liquidated damages", what := "not exclusive and in addition to other remedies", quote := "this remedy is not exclusive and" }] }],
    worded := [none] }

noncomputable def c_s552_270_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-16», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Adjustment for Vacant Premises clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Adjustment for" }] }],
    worded := [none] }

noncomputable def c_s552_270_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-17», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Delivery and Condition clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Delivery and" }] }],
    worded := [none] }

noncomputable def c_s552_270_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default In Delivery—Time Extensions", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Default In" }] }],
    worded := [none] }

noncomputable def c_s552_270_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-19», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Progressive Occupancy", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Progressive Occupancy" },
        { kind := .right, who := "Government", what := "occupy space in partial increments prior to substantial completion", quote := "have the right to elect to" },
        { kind := .duty, who := "Lessor", what := "schedule work to deliver space incrementally", quote := "Lessor agrees to schedule its work" },
        { kind := .duty, who := "Government", what := "pay rent starting first business day following substantial completion", exc := ["Government elected to occupy incrementally"], quote := "Government shall pay rent commencing with" },
        { kind := .duty, who := "Government", what := "pay rent pro rata upon first business day following completion", cond := ["incremental occupancy"], quote := "pay rent pro rata upon the" },
        { kind := .effect, who := "rental payments", what := "due on first workday of following month", exc := ["space substantially completed after fifteenth day"], quote := "Rental payments shall become due on" },
        { kind := .effect, who := "rental payments", what := "due on first workday of second month following completion", cond := ["space substantially completed after fifteenth day"], quote := "payment due date will be the" },
        { kind := .effect, who := "commencement date of firm lease term", what := "determined from all rent commencement dates", quote := "commencement date of the firm lease" }] }],
    worded := [none] }

noncomputable def c_s552_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Historic Preference provision", refs := [⟨UsLaw.Cfr.T48.«s570.702», "", none⟩], quote := "insert the following provision: Historic Preference" }] }],
    worded := [none] }

noncomputable def c_s552_270_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-20», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Payment", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Payment" }] }],
    worded := [none] }

noncomputable def c_s552_270_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-21», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Effect of Acceptance and Occupancy", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Effect of" },
        { kind := .effect, who := "acceptance or occupancy by Government", what := "not construed as waiver or prejudicing Government rights", quote := "Neither the Government's acceptance of the" }] }],
    worded := [none] }

noncomputable def c_s552_270_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-22», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Default by Lessor During the Term", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Default By" }] }],
    worded := [none] }

noncomputable def c_s552_270_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-23», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Subordination, Nondisturbance and Attornment", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Subordination, Nondisturbance" }] }],
    worded := [none] }

noncomputable def c_s552_270_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-24», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Statement of Lease", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Statement of" }] }],
    worded := [none] }

noncomputable def c_s552_270_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-25», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Substitution of Tenant Agency", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Substitution of" },
        { kind := .power, who := "Government", what := "substitute any Government agency for named agency at any time", quote := "Government may, at any time and" }] }],
    worded := [none] }

noncomputable def c_s552_270_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-26», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause No Waiver", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: No Waiver" },
        { kind := .effect, who := "non-enforcement or acceptance of performance", what := "does not constitute waiver of breach of lease provision", quote := "shall constitute a waiver of any" }] }],
    worded := [none] }

noncomputable def c_s552_270_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-27», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Integrated Agreement", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Integrated Agreement" },
        { kind := .effect, who := "lease", what := "contains entire agreement and bars contradictory prior agreements", quote := "contains the entire agreement of the" }] }],
    worded := [none] }

noncomputable def c_s552_270_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-28», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Mutuality of Obligation", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Mutuality of" },
        { kind := .effect, who := "Lessor and Government covenants", what := "interdependent under or related to lease", quote := "obligations and covenants of the Lessor," },
        { kind := .power, who := "Government", what := "set off asserted claim against payments due Lessor", quote := "Government may, upon issuance of and" },
        { kind := .effect, who := "Government setoff", what := "does not constitute breach of lease", quote := "No setoff pursuant to this clause" }] }],
    worded := [none] }

noncomputable def c_s552_270_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-29», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Acceptance of Space", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Acceptance of" }] }],
    worded := [none] }

noncomputable def c_s552_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Parties To Execute Lease provision", refs := [⟨UsLaw.Cfr.T48.«s570.702», "", none⟩], quote := "insert the following provision: Parties To" }] }],
    worded := [none] }

noncomputable def c_s552_270_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-30», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Price Adjustment for Illegal or Improper Activity", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Price Adjustment" }] }],
    worded := [none] }

noncomputable def c_s552_270_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-31», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Prompt Payment", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Prompt Payment" },
        { kind := .duty, who := "Government", what := "make payments under terms specified in clause", quote := "Government will make payments under the" },
        { kind := .effect, who := "payment", what := "considered made on check date or EFT date", quote := "Payment shall be considered as being" },
        { kind := .procedure, who := "contracting officer", what := "delete paragraphs (a)(2) and (b) in Alternate I", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "delete paragraphs (a)(2) and (b)" }] }],
    worded := [none] }

noncomputable def c_s552_270_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-32», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Covenant Against Contingent Fees", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Covenant Against" }] }],
    worded := [none] }

noncomputable def c_s552_270_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-33», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Foreign Ownership and Financing Representation clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "c", some 2⟩], quote := "use the following clause: Foreign Ownership" }] }],
    worded := [none] }

noncomputable def c_s552_270_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-34», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Access Limitations clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "d", some 5⟩], quote := "use the following clause: Access Limitations" }] }],
    worded := [none] }

noncomputable def c_s552_270_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-35», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert SAM Leasing provision", refs := [⟨UsLaw.Cfr.T48.«s570.702», "", none⟩], quote := "insert the following provision: System for" }] }],
    worded := [none] }

noncomputable def c_s552_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Definitions clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Definitions" }] }],
    worded := [none] }

noncomputable def c_s552_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Subletting and Assignment clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Subletting and" },
        { kind := .permission, who := "Government", what := "sublet any part of the premises", quote := "Government may sublet any part of" },
        { kind := .effect, who := "Government", what := "not relieved from obligations by subletting", quote := "shall not be relieved from any" },
        { kind := .permission, who := "Government", what := "assign this lease at any time", quote := "Government may at any time assign" },
        { kind := .effect, who := "Government", what := "relieved from obligations to Lessor except accrued liabilities", when := "assignment", quote := "relieved from all obligations to Lessor" },
        { kind := .prohibition, who := "Lessor", what := "unreasonably withhold prior written consent to assignment", quote := "which shall not be unreasonably withheld" }] }],
    worded := [none] }

noncomputable def c_s552_270_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Maintenance of Building and Premises clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Maintenance of" },
        { kind := .duty, who := "Lessor", what := "maintain premises and equipment in good repair and condition", exc := ["damage from willful act or negligence"], quote := "Lessor shall maintain the premises, including" },
        { kind := .permission, who := "Lessor", what := "enter premises at reasonable times with approval", quote := "Lessor may at reasonable times enter" }] }],
    worded := [none] }

noncomputable def c_s552_270_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Fire and Casualty Damage clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Fire and" },
        { kind := .effect, who := "lease", what := "immediately terminate", cond := ["entire premises destroyed by casualty"], quote := "this lease will immediately terminate" },
        { kind := .permission, who := "Government", what := "terminate lease within 15 calendar days", cond := ["partial destruction rendering premises untenantable"], when := "within 15 calendar days", quote := "Government may terminate the lease by" },
        { kind := .effect, who := "Lessor", what := "no rent will accrue after partial destruction or damage", cond := ["lease terminated by Government"], quote := "no rent will accrue to the" },
        { kind := .effect, who := "rent", what := "reduced proportionately by supplemental agreement", cond := ["premises damaged and lease not terminated"], quote := "rent will be reduced proportionately by" },
        { kind := .effect, who := "Lessor", what := "not relieved from liability for damage caused by Lessor", quote := "Nothing in this lease shall be" }] }],
    worded := [none] }

noncomputable def c_s552_270_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Compliance with Applicable Law clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Compliance With" },
        { kind := .duty, who := "Lessor", what := "comply with applicable Federal, state, and local laws", quote := "Lessor shall comply with all Federal" },
        { kind := .duty, who := "Lessor", what := "obtain necessary permits and licenses at Lessor's expense", quote := "will obtain all necessary permits, licenses" },
        { kind := .duty, who := "Government", what := "comply with applicable laws enforceable against it as tenant", quote := "Government will comply with all Federal" },
        { kind := .effect, who := "lease", what := "not construed as waiver of sovereign immunity", quote := "construed as a waiver of any" },
        { kind := .effect, who := "lease", what := "governed by Federal law", quote := "lease shall be governed by Federal" }] }],
    worded := [none] }

noncomputable def c_s552_270_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.270-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.270-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Inspection—Right of Entry clause", refs := [⟨UsLaw.Cfr.T48.«s570.703», "", none⟩], quote := "insert the following clause: Inspection—Right of" }] }],
    worded := [none] }

noncomputable def c_s570_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "a", some 0⟩, rules := [{ kind := .effect, who := "48 CFR part 570", what := "applies to leasehold interests acquisitions in real property", exc := ["acquired by eminent domain or donation", "bare or unimproved land"], quote := "applies to acquisitions of leasehold interests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "b", some 3⟩, rules := [{ kind := .effect, who := "48 CFR chapter 5", what := "table GSAR rules apply to real property leases", exc := ["specifically cross-referenced in part 570"], refs := [⟨UsLaw.Cfr.T48.«s570.101», "b", some 3⟩], quote := "In addition, the GSAR rules in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.101», "d", some 5⟩, rules := [{ kind := .effect, who := "FAR", what := "does not apply to leasehold acquisitions", exc := ["adopted based on statute or policy"], quote := "The FAR does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.102», "", none⟩, rules := [{ kind := .definition, who := "ANSI/BOMA Office Area (ABOA)", what := "area where tenant normally houses personnel or furniture", quote := "ANSI/BOMA Office Area (ABOA) means" },
        { kind := .definition, who := "Contract", what := "lease", quote := "Contract means lease." },
        { kind := .definition, who := "Contractor", what := "lessor", quote := "Contractor means lessor." },
        { kind := .definition, who := "Landlord or lessor", what := "legal entity leasing real property to Government", quote := "Landlord or lessor means any individual," },
        { kind := .definition, who := "Lease or leasehold interest in real property", what := "conveyance to Government of exclusive real property possession", quote := "Lease or leasehold interest in real" },
        { kind := .definition, who := "Lease acquisition", what := "acquiring lease interest in improved real property", quote := "Lease acquisition means the acquiring by" },
        { kind := .definition, who := "Lease extension", what := "extension of lease expiration date for continued occupancy", quote := "Lease extension means extension of the" },
        { kind := .definition, who := "Lease renewal (option)", what := "Government right to continue lease upon specified terms", quote := "Lease renewal (option) means the right," },
        { kind := .definition, who := "Lessee or tenant", what := "United States of America", quote := "Lessee or tenant means the United" },
        { kind := .definition, who := "Operational services", what := "services that support use of leased property", quote := "Operational services means services that support" },
        { kind := .definition, who := "Simplified lease acquisition procedures", what := "procedures for awarding leases at or below threshold", quote := "Simplified lease acquisition procedures mean the" },
        { kind := .definition, who := "Simplified lease acquisition threshold", what := "simplified acquisition threshold applied to average annual rent", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Simplified lease acquisition threshold means the" },
        { kind := .definition, who := "Small business", what := "profit concern meeting SBA size standards for leasing", quote := "Small business means a concern including" },
        { kind := .definition, who := "Solicitation for Offers (SFO)", what := "request for proposals", quote := "Solicitation for Offers (SFO) means" },
        { kind := .definition, who := "Substantially as follows", what := "variation accommodating peculiar requirements retaining salient features", quote := "Substantially as follows or substantially the" },
        { kind := .definition, who := "Succeeding lease", what := "lease effectively immediately following existing lease in building", quote := "Succeeding lease means a lease whose" },
        { kind := .definition, who := "Superseding lease", what := "lease replacing existing lease prior to scheduled expiration", quote := "Superseding lease means a lease that" }] }],
    worded := [none] }

noncomputable def c_s570_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.103», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "enter lease agreement accommodating Federal agency", amt := "<= 20 years", refs := [⟨UsLaw.Usc.T40.«s585», "", none⟩], quote := "authorized by 40 U.S.C. § 585" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.103», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "enter into and administer leases for Government", quote := "exclusive authority to enter into and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.104», "", none⟩, rules := [{ kind := .effect, who := "FAR part 6", what := "competition requirements apply to leasehold acquisitions", exc := ["simplified procedures used"], quote := "the competition requirements of FAR part" }] }],
    worded := [none] }

noncomputable def c_s570_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-1», "", none⟩, rules := [{ kind := .effect, who := "contracting by negotiation", what := "appropriate for acquiring building space through lease", quote := "Contracting by negotiation is appropriate for" }] }],
    worded := [none] }

noncomputable def c_s570_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use two-phase design-build selection procedures", cond := ["conditions in (a) and (b) met"], refs := [⟨UsLaw.Cfr.T48.«s570.105-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.105-2», "b", some 1⟩], quote := "may use the two-phase design-build" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.105-2», "c", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize proposed acquisition in SAM Contract Opportunities", cond := ["not exempt", "estimated to exceed 10,000 square feet"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.106», "e", some 4⟩], quote := "contracting officer must publicize the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize proposed acquisition in GPE", cond := ["solicitation requires new building on preselected site"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "must publicize the proposed acquisition in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publicize proposed acquisition in GPE", cond := ["not subject to square foot measurement", "contract expected to exceed $25,000"], exc := ["exception under FAR 5.202 applies"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "contracting officers must publicize the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize proposed lease acquisitions in GPE or newspapers", quote := "contracting officer may publicize proposed lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "e", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue consolidated advertisement for multiple leasing actions", quote := "contracting officer may issue a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publish notice in GPE before solicitation issuance", exc := ["paragraph (b) applies"], when := ">= 3 calendar days prior", refs := [⟨UsLaw.Cfr.T48.«s570.106», "b", some 1⟩], quote := "notice shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide offerors minimum time between issuance and offers", exc := ["paragraph (b) applies", "g/1 or g/2 applies"], when := ">= 20 calendar days", refs := [⟨UsLaw.Cfr.T48.«s570.106», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.106», "g/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.106», "g/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.106», "h", some 9⟩], quote := "shall provide offerors not less than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "g/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish reasonable response time considering individual acquisition", cond := ["using simplified lease acquisition procedures"], quote := "consider the individual acquisition and establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "g/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide reasonable time and document contract file", cond := ["unusual and compelling urgency"], refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "provide as much time as reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106», "h", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide award notifications under 505.303", cond := ["Member of Congress specifically requested notification"], quote := "must provide award notifications in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize awards exceeding $25,000 in GPE", cond := ["likely to result in subcontract awards"], exc := ["paragraph (b) applies"], amt := "> $25,000", refs := [⟨UsLaw.Cfr.T48.«s570.106-1», "b", some 1⟩], quote := "contracting officers must synopsize in the" },
        { kind := .permission, who := "contracting officer", what := "publicize award of smaller amount", when := "advantageous to industry or Government", quote := "not a prohibition against publicizing an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsis not required", cond := ["b/1 or b/2 applies"], refs := [⟨UsLaw.Cfr.T48.«s570.106-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.106-1», "b/2", some 3⟩], quote := "A notice is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.106-1», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post other than full and open competition justifications", quote := "Justifications for other than full and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.107», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require oral presentations for leasehold interest acquisitions", refs := [⟨UsLaw.Cfr.T48.«s15.102», "", none⟩], quote := "may require oral presentations for acquisitions" }] }],
    worded := [none] }

noncomputable def c_s570_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.108», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine prospective awardee is responsible under FAR standards", refs := [⟨UsLaw.Cfr.T48.«s9.104», "", none⟩], quote := "Determine that the prospective awardee is" },
        { kind := .duty, who := "contracting officer", what := "review exclusions in SAM", quote := "review exclusions in the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.108», "b", some 1⟩, rules := [{ kind := .effect, who := "contracting officer", what := "signature on contract is affirmative responsibility determination", quote := "signature on the contract is deemed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.108», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign and file nonresponsibility determination stating basis", cond := ["contracting officer finds offeror nonresponsible"], quote := "sign and place in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.108», "d", some 3⟩, rules := [{ kind := .effect, who := "FAR 19.6", what := "procedures apply to nonresponsible small business", cond := ["contracting officer finds small business nonresponsible"], quote := "the procedures at FAR 19.6" },
        { kind := .duty, who := "contracting officer", what := "place responsibility determination supporting documents in file", quote := "Place all documents and reports supporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.109», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review representations and certifications for compliance", when := "before awarding a lease", quote := "Before awarding a lease, review applicable" }] }],
    worded := [none] }

noncomputable def c_s570_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.110», "a", some 0⟩, rules := [{ kind := .effect, who := "FAR 15.403", what := "policies and procedures apply to lease actions", refs := [⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "The policies and procedures of FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.110», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use market survey, appraisal, or research data", quote := "contracting officer may use a market" },
        { kind := .duty, who := "contracting officer", what := "obtain two offers or cost and pricing data", scope := "for tenant improvement costs", quote := "obtain two offers or cost and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.110», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "waive certified cost or pricing data requirement", cond := ["exceptional cases under FAR 15.403-1(c)(4)"], quote := "requirement for submission of certified cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.110», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR cost or pricing data procedures", cond := ["cost or pricing data are required"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "follow the procedures in FAR 15.403-4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.111», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify space compliance and document in report", when := "before accepting space", quote := "verify that the space complies with" },
        { kind := .duty, who := "contracting officer", what := "include square footage accepted and date in document", quote := "document must contain the square footage" },
        { kind := .duty, who := "contracting officer", what := "include inspection and acceptance in contract file", quote := "Include the inspection and acceptance in" },
        { kind := .duty, who := "contracting officer", what := "document space complies with written requirements", cond := ["square footage is not specified manner"], quote := "document that the space complies with" }] }],
    worded := [none] }

noncomputable def c_s570_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.112», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR 3.6 procedures", cond := ["offer received from Government officer or employee"], quote := "follow the procedures in FAR 3.6" }] }],
    worded := [none] }

noncomputable def c_s570_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.113», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process post-award mistake substantially under FAR and GSAM", cond := ["mistake in lessor offer discovered post-award"], refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s514.407-4», "", none⟩], quote := "should process it substantially in accordance" }] }],
    worded := [none] }

noncomputable def c_s570_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.114», "", none⟩, rules := [{ kind := .effect, who := "FAR 33.1 and 533.1", what := "apply to lease acquisition protests", quote := "FAR 33.1 and 533.1 apply" }] }],
    worded := [none] }

noncomputable def c_s570_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.115», "", none⟩, rules := [{ kind := .effect, who := "transfer of ownership or change in lessor legal name", what := "FAR 42.12 applies", quote := "FAR 42.12 applies" }] }],
    worded := [none] }

noncomputable def c_s570_116 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.116», "", none⟩, rules := [{ kind := .exemption, who := "uniform contract format", what := "is not required for leases of real property", quote := "is not required for leases" }] }],
    worded := [none] }

noncomputable def c_s570_117 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.117», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include appropriate sustainable design requirements in solicitations", quote := "must include sustainable design requirements appropriate" }] }],
    worded := [none] }

noncomputable def c_s570_117_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.117-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-1», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "accomplish all applicable sustainability requirements described in 570.117-2", refs := [⟨UsLaw.Cfr.T48.«s570.117-2», "", none⟩], quote := "GSA will accomplish all sustainability requirements" }] }],
    worded := [none] }

noncomputable def c_s570_117_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.117-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "design, construct, operate, and maintain leased space complying with principles", refs := [⟨UsLaw.Cfr.T48.«s570.117-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.117-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.117-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.117-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.117-2», "e", some 4⟩], quote := "GSA is committed to the design" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.117-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Federal tenant in writing prior to lease award", cond := ["disclosure made during lease acquisition process"], refs := [⟨UsLaw.Cfr.T48.«s552.270-33», "", none⟩], quote := "contracting officer shall notify the Federal tenant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Federal tenant in writing prior to executing novation", cond := ["disclosure made concurrent with novation request"], refs := [⟨UsLaw.Cfr.T48.«s552.270-33», "", none⟩], quote := "contracting officer shall notify the Federal tenant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Federal tenant in writing prior to executing renewal or extension", cond := ["disclosure made concurrent with renewal or extension"], refs := [⟨UsLaw.Cfr.T48.«s552.270-33», "", none⟩], quote := "contracting officer shall notify the Federal tenant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.118», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with Federal tenant regarding security concerns and mitigation", refs := [⟨UsLaw.Cfr.T48.«s552.270-33», "", none⟩], quote := "contracting officer shall coordinate with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes simplified procedures for small leases", quote := "prescribes simplified procedures for small leases" }] }],
    worded := [none] }

noncomputable def c_s570_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use simplified lease acquisition procedures to maximum extent practicable", cond := ["at or below simplified threshold"], quote := "Use simplified lease acquisition procedures" }] }],
    worded := [none] }

noncomputable def c_s570_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey to identify potential sources", quote := "Conduct a market survey to identify" }] }],
    worded := [none] }

noncomputable def c_s570_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit at least three sources to promote competition", quote := "must solicit at least three sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file explaining lack of competition", cond := ["contracting officer solicits only one source"], quote := "document the file to explain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers providing proposed GSA Form 3626 or SFO meeting requirements", refs := [⟨UsLaw.Cfr.T48.«s570.203-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.203-3», "a/6", some 9⟩], quote := "must solicit offers by providing each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-3», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review requirements, pricing, evaluation, and submission with prospective offerors as necessary", quote := "review with prospective offerors the Government's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use procedures in 570.307 to conduct negotiations", cond := ["contracting officer needs negotiations"], refs := [⟨UsLaw.Cfr.T48.«s570.307», "", none⟩], quote := "use the procedures in 570.307" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers and document that prices are fair and reasonable", refs := [⟨UsLaw.Cfr.T48.«s570.110», "", none⟩], quote := "Evaluate offers in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider whether cost and pricing data needed", cond := ["total price exceeds FAR 15.403-4 amount"], quote := "consider whether the contracting officer needs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether price is fair and reasonable", quote := "contracting officer must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "e", some 4⟩, rules := [{ kind := .duty, who := "proposed awardee", what := "provide acceptable small business subcontracting plan", cond := ["contract value exceeds FAR 19.702(a) amount"], exc := ["proposed awardee is small business concern"], quote := "proposed awardee must provide an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.203-4», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsible offeror whose proposal represents best value", quote := "Make award to the responsible offeror" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey to identify potential sources", quote := "Conduct a market survey to identify" }] }],
    worded := [none] }

noncomputable def c_s570_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "a", some 0⟩, rules := [{ kind := .other, who := "description of requirements", what := "depends on agency need and market available", quote := "description of requirements depends on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b", some 1⟩, rules := [{ kind := .duty, who := "description of requirements", what := "include purpose, requirements, special requirements, and delivery schedule", refs := [⟨UsLaw.Cfr.T48.«s570.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.302», "b/4", some 5⟩], quote := "must include all the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.302», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promote full and open competition and limit restrictive provisions", quote := "description must promote full and open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document SFO in writing or electronically including minimum required contents", refs := [⟨UsLaw.Cfr.T48.«s570.303-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.303-1», "h/i", some 8⟩], quote := "Document each SFO in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-1», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "release SFO to all prospective offerors at same time", quote := "Release the SFO to all prospective" }] }],
    worded := [none] }

noncomputable def c_s570_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures in FAR 15.208 for late offers and modifications", quote := "Follow the procedures in FAR 15.208" }] }],
    worded := [none] }

noncomputable def c_s570_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue amendment using same method as SFO", cond := ["Government requirements change"], quote := "issue an amendment. Document the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide information on SFO amendments orally", cond := ["time is critical"], refs := [⟨UsLaw.Cfr.T48.«s570.303-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.303-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.303-4», "b/3", some 4⟩], quote := "you may provide information on SFO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make record of information provided orally", quote := "Make a record of the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide or attempt notice to all offerors on same day", quote := "Provide, or attempt to provide, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly confirm oral information in written amendment", quote := "Promptly confirm the information provided orally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send amendment to all prospective offerors sent SFO", when := "before proposal due date", quote := "send the amendment to all prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send amendment to each offeror submitting proposal", when := "after proposal receipt", quote := "send the amendment to each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel SFO, readvertise if required, and issue new SFO", cond := ["amendment requires complete revision of SFO"], refs := [⟨UsLaw.Cfr.T48.«s570.106», "", none⟩], quote := "cancel the SFO, readvertise if required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.303-4», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider need to readvertise and document file", cond := ["major aspects of requirements change"], quote := "contracting officer shall consider whether there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s570_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a", some 0⟩, rules := [{ kind := .other, who := "source selection procedures", what := "apply to acquisitions of leasehold interests", exc := ["simplified or two-phase design-build procedures used"], refs := [⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩], quote := "These procedures apply to acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "b", some 3⟩, rules := [{ kind := .effect, who := "contracting officer", what := "is designated source selection official unless HCA appoints another individual", quote := "contracting officer is designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price, past performance, small disadvantaged business participation, and other factors", cond := ["in a trade off procurement"], quote := "contracting officer must include price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d", some 5⟩, rules := [{ kind := .duty, who := "evaluation factors and subfactors", what := "comply with FAR 15.304 and FAR 15.101-1 or 15.101-2", refs := [⟨UsLaw.Cfr.T48.«s570.304», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.304», "d/2", some 7⟩], quote := "evaluation factors and significant subfactors must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.304», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow FAR 36.3 for two-phase design-build selection procedures", refs := [⟨UsLaw.Cfr.T48.«s570.105-2», "", none⟩], quote := "Follow FAR 36.3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b", some 1⟩, rules := [{ kind := .duty, who := "SFO", what := "include scope of work, evaluation factors, and offeror limits", refs := [⟨UsLaw.Cfr.T48.«s570.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.305», "b/4", some 5⟩], quote := "SFO must include all the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1", some 7⟩, rules := [{ kind := .other, who := "phase one factors", what := "include specialized experience, capability, past performance, small disadvantaged participation, other", refs := [⟨UsLaw.Cfr.T48.«s570.305», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s570.305», "c/1/v", some 12⟩], quote := "Phase one factors include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require detailed design, cost, or price information in phase one", quote := "contracting officer shall not require offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set maximum offerors for phase-two not exceeding five", exc := ["greater number serves government interest and process objectives"], refs := [⟨UsLaw.Cfr.T48.«s570.305», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s570.305», "d/2", some 16⟩], quote := "shall set the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.305», "e", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require detailed proposals and evaluate using 570.306", when := "in phase-two", refs := [⟨UsLaw.Cfr.T48.«s570.306», "", none⟩], quote := "require detailed technical and price proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate offers solely in accordance with factors in SFO", quote := "must evaluate offers solely in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate prices, analyze rent elements, discuss inconsistencies, and document file", quote := "Evaluate prices and document the lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate past performance in accordance with 515.305 and FAR 15.305(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s515.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.306», "c/4", some 6⟩], quote := "Evaluate past performance on previous lease" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "obtain past performance information on subcontracting goals from listed sources", refs := [⟨UsLaw.Cfr.T48.«s570.306», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.306», "d/4", some 11⟩], quote := "contracting officer may obtain information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "e", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document evaluation of non-price award factors in file", quote := "Document the evaluation of award factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.306», "f", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "see requirements in 570.108, 570.109 and 570.111", refs := [⟨UsLaw.Cfr.T48.«s570.108», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.111», "", none⟩], quote := "Also see the requirements in 570.108" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow FAR 15.306 and 15.307 for exchanges", quote := "Follow the procedures in FAR 15.306" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place written record of all exchanges in lease file", quote := "Place a written record of all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.307», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prompt written notice to offerors excluded or eliminated", quote := "Provide prompt written notice to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_308 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award to responsible offeror representing best value", quote := "Make award to the responsible offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award in writing and in timeframe specified in SFO", refs := [⟨UsLaw.Cfr.T48.«s570.308», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.308», "b/2", some 3⟩], quote := "Make award in writing and in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request in writing extension of acceptance period through specific date", cond := ["award cannot be made in time"], quote := "request in writing from each offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request extensions orally and confirm promptly in writing", cond := ["time is critical"], quote := "contracting officer may request the extensions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify unsuccessful offerors in writing or electronically per FAR 15.501/15.503(b)", quote := "Notify unsuccessful offerors in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.308», "d", some 5⟩, rules := [{ kind := .power, who := "source selection authority", what := "reject all proposals received in response to SFO", cond := ["in best interest of the Government"], quote := "source selection authority may reject all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_309 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.309», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply FAR 15.505 and 15.506 debriefing procedures to leasing actions", quote := "procedures of FAR 15.505 and" }] }],
    worded := [none] }

noncomputable def c_s570_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 517.207 and ensure right to renew exists before exercising option", quote := "Before exercising an option to renew" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.401», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review market information to determine option rental rate is fair and reasonable", when := "before exercising option to renew", quote := "review current market information to determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified procedures in 570.2 and explain absence of competition", cond := ["succeeding lease does not exceed simplified threshold"], quote := "contracting officer may use the simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter into succeeding lease exceeding simplified threshold", cond := ["no acceptable locations or substantial unrecoverable relocation costs"], refs := [⟨UsLaw.Cfr.T48.«s570.402-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-1», "b/2", some 3⟩], quote := "contracting officer may enter into the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publish notice if required by 570.106", refs := [⟨UsLaw.Cfr.T48.«s570.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.402-2», "e", some 4⟩], quote := "contracting officer must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey following 570.301", refs := [⟨UsLaw.Cfr.T48.«s570.301», "", none⟩], quote := "Conduct a market survey following 570.301" }] }],
    worded := [none] }

noncomputable def c_s570_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare written justification and obtain approval to negotiate with present lessor", cond := ["no potential acceptable locations identified"], quote := "prepare a written justification to negotiate" }] }],
    worded := [none] }

noncomputable def c_s570_402_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct cost-benefit analysis per 570.402-6", cond := ["potential acceptable locations identified"], refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "b", some 1⟩], quote := "conduct a cost-benefit analysis following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop SFO and negotiate with all interested parties per 570.3", cond := ["relocation and duplication costs recoverable through competition"], quote := "develop an SFO and negotiate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification for approval under FAR 6.3 and 506.3", cond := ["relocation and duplication costs not expected to be recovered"], refs := [⟨UsLaw.Cfr.T48.«s570.402-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-5», "b/2", some 3⟩], quote := "prepare a justification for approval in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-5», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s570_402_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.402-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a", some 0⟩, rules := [{ kind := .duty, who := "cost-benefit analysis", what := "consider prices, relocation costs, duplication of costs, and other considerations", refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "a/4", some 4⟩], quote := "cost-benefit analysis must consider all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish prices by requesting prospective offerors provide informational quotations", refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/4", some 15⟩], quote := "Establish the prices for other potentially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust quoted prices for special requirements", quote := "Adjust the prices quoted for standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "formal SFO | not required to obtain informational quotation", quote := "You do not need a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document required minimum information", cond := ["oral quotations obtained"], refs := [⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/v", some 13⟩, ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/vi", some 14⟩], quote := "document the following information, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.402-6», "b/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "compare informational quotations to present lessor adjusted price", quote := "Compare the informational quotations to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s570_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "acquire expansion space through modification without FAR 6.3 justification", cond := ["expansion space in general scope of lease"], quote := "contracting officer may acquire the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether to expand by supplemental agreement or competitive means", cond := ["expansion space outside general scope of lease"], refs := [⟨UsLaw.Cfr.T48.«s570.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2", some 3⟩], quote := "contracting officer must determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct market survey to determine availability of suitable locations", quote := "Conduct a market survey to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform cost-benefit analysis considering relocation costs and disruption", cond := ["alternate locations can satisfy requirement"], refs := [⟨UsLaw.Cfr.T48.«s570.403», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s570.403», "b/2/v", some 8⟩], quote := "perform a cost-benefit analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file as required by 570.203-2(b)", cond := ["noncompetitive expansion outside scope does not exceed simplified threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.203-2», "b", some 1⟩], quote := "document the file as required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.403», "c/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justification for approval under FAR 6.3 and 506.3", cond := ["noncompetitive expansion outside scope exceeds simplified threshold"], quote := "prepare a justification for approval under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider executing superseding lease", cond := ["detailed modifications complicate lease or market conditions warrant renegotiation"], quote := "Consider executing a superseding lease to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR 6.3 and 506.3 justification or use 570.2 simplified procedures", quote := "justification and approval requirements in FAR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to extension of lease term for short-term continued occupancy", quote := "applies to extension of the term" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR 6.3 and 506.3 or use 570.2 simplified procedures", quote := "justification and approval requirements in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c", some 2⟩, rules := [{ kind := .effect, who := "FAR 6.302-1 sole source authority", what := "may apply to lease extensions in specified situations", refs := [⟨UsLaw.Cfr.T48.«s570.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s570.405», "c/4", some 6⟩], quote := "authority may apply to lease extensions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.405», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩, rules := [{ kind := .effect, who := "570.502 procedures", what := "apply to alterations acquired directly from lessor", cond := ["conditions in (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T48.«s570.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s570.501», "a/3", some 3⟩], quote := "The procedures in 570.502 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alterations", what := "fall within scope of lease", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "The alterations fall within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lessor", what := "willing to perform alterations at fair price", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "lessor is willing to perform the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acquisition", what := "is in Government's interest", refs := [⟨UsLaw.Cfr.T48.«s570.501», "a", some 0⟩], quote := "in the Government's interest to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b/1", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "acquire alterations through supplemental lease agreement", cond := ["alterations outside existing lease scope"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩], quote := "A supplemental lease agreement, as justified and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.501», "b/2", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "acquire alterations through Government performance or separate contract", cond := ["alterations outside existing lease scope", "lease provides right to perform alterations"], refs := [⟨UsLaw.Cfr.T48.«s570.501», "b", some 4⟩], quote := "Government performance or a separate contract. The" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s570_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "not require justification and approval", cond := ["alterations outside scope", "acquiring without competition", "project does not exceed micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "no justification and approval is required." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified acquisition procedures", cond := ["alterations outside scope", "acquiring without competition", "project exceeds micro-purchase but not threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "contracting officer may use simplified acquisition" },
        { kind := .duty, who := "contracting officer", what := "explain absence of competition in file", cond := ["alterations outside scope", "acquiring without competition", "project exceeds micro-purchase but not threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "explain the absence of competition in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-1», "c", some 2⟩, rules := [{ kind := .effect, who := "justification and approval requirements", what := "apply from FAR 6.3 and 506.3", cond := ["alterations outside scope", "acquiring without competition", "project exceeds simplified lease acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s570.502-1», "", none⟩], quote := "justification and approval requirements in FAR 6.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare scope of work for alteration project", quote := "contracting officer must prepare a scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain independent Government estimate for alteration project", quote := "contracting officer must obtain an independent Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide scope of work and request proposal", quote := "must provide the scope of work to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request sufficient cost or price information", quote := "must request sufficient cost or price information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request an audit", cond := ["cost or pricing data required", "project exceeds FAR 15.403-4 threshold"], refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩], quote := "request an audit." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if proposal meets Government requirements", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Determine if the proposal meets the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze price or cost information", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Analyze price or cost information. At a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze profit following FAR 15.404-4", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Analyze profit following FAR 15.404-4." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "e/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document analysis and negotiation objectives", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "e", some 6⟩], quote := "Document the analysis under this paragraph and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise sound judgment and make reasonable compromises", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Exercise sound judgment. Make reasonable compromises as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide lessor greatest incentive for efficient performance", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Provide the lessor with the greatest incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "f/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document negotiations in contract file", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "f", some 11⟩], quote := "Document negotiations in the contract file, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "g", some 15⟩, rules := [{ kind := .power, who := "lease contracting officers", what := "delegate alteration contracting authority to warranted COR", cond := ["modifications not exceeding simplified acquisition threshold"], quote := "lease contracting officers may delegate alteration contracting" },
        { kind := .duty, who := "lease contracting officers", what := "reference lease number in alteration awards", quote := "Alterations awards must reference the lease number." },
        { kind := .permission, who := "contracting officer", what := "use GSA Form 300 referencing lease", cond := ["modification does not exceed simplified threshold"], quote := "contracting officer may use GSA Form 300," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before inspection", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩], quote := "must not make final payment for alterations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.502-2», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "make final payment before confirmed completed satisfactorily", refs := [⟨UsLaw.Cfr.T48.«s570.502-2», "h", some 16⟩], quote := "Confirmed as completed in a satisfactory manner." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s570_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s570.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "have Federal employees perform alteration work", cond := ["Government chooses to exercise right directly"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "Have Federal employees perform the work." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s570.503», "b", some 1⟩, rules := [{ kind := .permission, who := "Government", what := "contract out work using standard contracting procedures", cond := ["Government chooses to exercise right directly"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "Contract out the work using standard contracting" },
        { kind := .duty, who := "Government", what := "invite lessor and prospective contractors to submit", cond := ["Government decides to contract for work"], refs := [⟨UsLaw.Cfr.T48.«s570.503», "", none⟩], quote := "invite the lessor, as well as all" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s552_238_80, c_s552_238_81, c_s552_238_82, c_s552_238_83, c_s552_238_84, c_s552_238_85, c_s552_238_86, c_s552_238_87, c_s552_238_88, c_s552_238_89, c_s552_238_90, c_s552_238_91, c_s552_238_92, c_s552_238_93, c_s552_238_94, c_s552_238_95, c_s552_238_96, c_s552_238_97, c_s552_238_98, c_s552_238_99, c_s552_241_70, c_s552_241_71, c_s552_242_70, c_s552_243_71, c_s552_246_70, c_s552_246_71, c_s552_246_72, c_s552_246_77, c_s552_246_78, c_s552_252_5, c_s552_252_6, c_s552_270_1, c_s552_270_10, c_s552_270_11, c_s552_270_12, c_s552_270_13, c_s552_270_14, c_s552_270_15, c_s552_270_16, c_s552_270_17, c_s552_270_18, c_s552_270_19, c_s552_270_2, c_s552_270_20, c_s552_270_21, c_s552_270_22, c_s552_270_23, c_s552_270_24, c_s552_270_25, c_s552_270_26, c_s552_270_27, c_s552_270_28, c_s552_270_29, c_s552_270_3, c_s552_270_30, c_s552_270_31, c_s552_270_32, c_s552_270_33, c_s552_270_34, c_s552_270_35, c_s552_270_4, c_s552_270_5, c_s552_270_6, c_s552_270_7, c_s552_270_8, c_s552_270_9, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105_1, c_s570_105_2, c_s570_106, c_s570_106_1, c_s570_107, c_s570_108, c_s570_109, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_117_1, c_s570_117_2, c_s570_118, c_s570_201, c_s570_202, c_s570_203_1, c_s570_203_2, c_s570_203_3, c_s570_203_4, c_s570_301, c_s570_302, c_s570_303_1, c_s570_303_2, c_s570_303_3, c_s570_303_4, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_308, c_s570_309, c_s570_401, c_s570_402_1, c_s570_402_2, c_s570_402_3, c_s570_402_4, c_s570_402_5, c_s570_402_6, c_s570_403, c_s570_404, c_s570_405, c_s570_501, c_s570_502_1, c_s570_502_2, c_s570_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s552_238_80, c_s552_238_81, c_s552_238_82, c_s552_238_83, c_s552_238_84, c_s552_238_85, c_s552_238_86, c_s552_238_87, c_s552_238_88, c_s552_238_89, c_s552_238_90, c_s552_238_91, c_s552_238_92, c_s552_238_93, c_s552_238_94, c_s552_238_95, c_s552_238_96, c_s552_238_97, c_s552_238_98, c_s552_238_99, c_s552_241_70, c_s552_241_71, c_s552_242_70, c_s552_243_71, c_s552_246_70, c_s552_246_71, c_s552_246_72, c_s552_246_77, c_s552_246_78, c_s552_252_5, c_s552_252_6, c_s552_270_1, c_s552_270_10, c_s552_270_11, c_s552_270_12, c_s552_270_13, c_s552_270_14, c_s552_270_15, c_s552_270_16, c_s552_270_17, c_s552_270_18, c_s552_270_19, c_s552_270_2, c_s552_270_20, c_s552_270_21, c_s552_270_22, c_s552_270_23, c_s552_270_24, c_s552_270_25, c_s552_270_26, c_s552_270_27, c_s552_270_28, c_s552_270_29, c_s552_270_3, c_s552_270_30, c_s552_270_31, c_s552_270_32, c_s552_270_33, c_s552_270_34, c_s552_270_35, c_s552_270_4, c_s552_270_5, c_s552_270_6, c_s552_270_7, c_s552_270_8, c_s552_270_9, c_s570_101, c_s570_102, c_s570_103, c_s570_104, c_s570_105_1, c_s570_105_2, c_s570_106, c_s570_106_1, c_s570_107, c_s570_108, c_s570_109, c_s570_110, c_s570_111, c_s570_112, c_s570_113, c_s570_114, c_s570_115, c_s570_116, c_s570_117, c_s570_117_1, c_s570_117_2, c_s570_118, c_s570_201, c_s570_202, c_s570_203_1, c_s570_203_2, c_s570_203_3, c_s570_203_4, c_s570_301, c_s570_302, c_s570_303_1, c_s570_303_2, c_s570_303_3, c_s570_303_4, c_s570_304, c_s570_305, c_s570_306, c_s570_307, c_s570_308, c_s570_309, c_s570_401, c_s570_402_1, c_s570_402_2, c_s570_402_3, c_s570_402_4, c_s570_402_5, c_s570_402_6, c_s570_403, c_s570_404, c_s570_405, c_s570_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_502_1, c_s570_502_2, c_s570_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N29
