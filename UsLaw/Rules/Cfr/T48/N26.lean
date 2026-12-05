import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T48.N26
open UsLaw

noncomputable def c_s552_211_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-79», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-79", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "insert the following clause: Acceptable Age" },
        { kind := .prohibition, who := "contractor", what := "furnish supplies older than specified months from manufacture month", quote := "supplies furnished under this contract shall not" },
        { kind := .definition, who := "supplies furnished", what := "offered for inspection or date of authorized direct shipment", quote := "supplies shall be considered to be furnished" },
        { kind := .permission, who := "Government", what := "reject supplies exceeding specified age", quote := "Government may exercise its right to reject" },
        { kind := .prohibition, who := "contractor", what := "furnish supplies older than specified days from manufacture date", cond := ["Alternate I prescribed"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1/i", some 2⟩], quote := "supplies furnished under this contract shall not" }] }],
    worded := [none] }

noncomputable def c_s552_211_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-80», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-80", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "insert the following clause: Age on Delivery" },
        { kind := .prohibition, who := "contractor", what := "deliver items exceeding specified months of age from manufacture", quote := "age of the item(s) shall not" },
        { kind := .permission, who := "Government", what := "reject supplies delivered with age exceeding specified months", quote := "Government may exercise its right to reject" }] }],
    worded := [none] }

noncomputable def c_s552_211_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-81», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-81", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "insert the following clause: Time of Shipment" },
        { kind := .duty, who := "contractor", what := "ship supplies within specified calendar days after receipt", quote := "Shipment is required within ______ calendar days" },
        { kind := .duty, who := "contractor", what := "ship no sooner than specified days if early shipment precluded", cond := ["Alternate I prescribed", "order precludes early shipment"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "agrees to make shipment no sooner than" }] }],
    worded := [none] }

noncomputable def c_s552_211_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-83», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-83", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "insert the following clause: Availability for Inspection" },
        { kind := .duty, who := "contractor", what := "make supplies available and ship or deliver within specified days", quote := "Government requires that the supplies be made" },
        { kind := .effect, who := "default termination", what := "contract may be terminated if contractor fails to comply", quote := "may result in termination of this contract" },
        { kind := .effect, who := "receipt deemed", what := "early release notice deemed received on specified calendar day", cond := ["Alternate I prescribed", "release received before specified days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "receipt of such notice shall be deemed" },
        { kind := .prohibition, who := "contractor", what := "ship before specified calendar day unless authorized in writing", cond := ["Alternate I prescribed"], exc := ["authorized in writing by Contracting Officer"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Shipments shall not be made before the" }] }],
    worded := [none] }

noncomputable def c_s552_211_85 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-85», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-85", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/4", some 5⟩], quote := "insert the following clause: Consistent Pack" },
        { kind := .permission, who := "Government", what := "order in full shipping containers, unitized loads, truckloads, carloads", quote := "Government will, where possible, order in" },
        { kind := .duty, who := "offeror", what := "state container item counts in schedule spaces", cond := ["number of items per container not specified"], quote := "offeror will state, in the spaces" },
        { kind := .duty, who := "contractor", what := "maintain accepted quantities throughout contract term", exc := ["Contracting Officer approves written change request"], quote := "quantities which are accepted at the time" }] }],
    worded := [none] }

noncomputable def c_s552_211_86 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-86», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-86", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/5", some 6⟩], quote := "insert the following clause: Maximum Weight" },
        { kind := .prohibition, who := "contractor", what := "provide shipping container and contents exceeding 23 kilograms (51 pounds)", exc := ["caused by single item", "prescribed pack", "purchase limit"], quote := "In no instance shall the weight of" }] }],
    worded := [none] }

noncomputable def c_s552_211_87 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-87», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-87", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/6", some 7⟩], quote := "insert the following clause: Export Packing" },
        { kind := .duty, who := "offeror", what := "comply with Mil-Std-2073-1 or describe commercial packing", cond := ["quoting export packing"], quote := "Military export packing, if offered, shall" },
        { kind := .exemption, who := "ordering activity", what := "not obligated to utilize contractor export packing services", quote := "Ordering activities will not be obligated to" },
        { kind := .duty, who := "contractor", what := "furnish items export packed when specified on purchase order", quote := "Contractor shall furnish items export packed when" }] }],
    worded := [none] }

noncomputable def c_s552_211_88 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-88», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-88", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/7", some 8⟩], quote := "insert the following clause: Vehicle Export Preparation" },
        { kind := .duty, who := "contractor", what := "prepare vehicles for export on wheels, unboxed", exc := ["otherwise specified in Schedule of Items"], quote := "Vehicles shall be prepared for export on" },
        { kind := .duty, who := "contractor", what := "enclose removable parts in substantially secured box on vehicle", quote := "All parts and equipment easily removable" }] }],
    worded := [none] }

noncomputable def c_s552_211_89 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-89», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-89", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/8", some 9⟩], quote := "insert the following clause: Non-Manufactured Wood" },
        { kind := .definition, who := "IPPC Country", what := "countries of EU or endorsing IPPC Guidelines", quote := "IPPC Country: Countries of the European" },
        { kind := .definition, who := "Non-manufactured wood", what := "solid wood packing other than wholly manufactured wood products", quote := "Non-manufactured wood, is also called solid" },
        { kind := .definition, who := "Packaged material, and solid wood packing material (SWPM)", what := "each material that forms container protecting and handling product", quote := "Packaged material, and solid wood packing" },
        { kind := .duty, who := "contractor", what := "mark and properly treat non-manufactured wood packaging per IPPC", cond := ["packing items for IPPC countries"], quote := "must be marked and properly treated in" },
        { kind := .duty, who := "contractor", what := "treat and mark wood per DLAD 47.305-1 and MIL-STD-2073-1", cond := ["DoD facilities with probability entering IPPC countries"], quote := "must be treated and marked in accordance" },
        { kind := .duty, who := "contractor", what := "comply with DLAD 47.305-1 and MIL-STD-2073-1", cond := ["shipped to FAS facilities for IPPC delivery"], quote := "will comply with DLAD 47.305-1, and" },
        { kind := .duty, who := "contractor", what := "reimburse Government expense from failure to provide conforming packaging", quote := "shall be reimbursed by the Contractor." }] }],
    worded := [none] }

noncomputable def c_s552_211_90 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-90», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-90", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/9", some 10⟩], quote := "insert the following clause: Small Parts" },
        { kind := .duty, who := "contractor", what := "pack small parts in sealed envelopes identified with part numbers", quote := "All small parts required to be furnished" },
        { kind := .duty, who := "contractor", what := "individually tag larger parts and identify part numbers on tags", quote := "Larger parts must be individually tagged and" }] }],
    worded := [none] }

noncomputable def c_s552_211_91 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-91», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-91", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/10", some 11⟩], quote := "insert the following clause: Vehicle Decals" },
        { kind := .duty, who := "contractor", what := "conspicuously install caution plates/decals for equipment requiring notices", exc := ["otherwise specified"], quote := "caution plates/decals shall be conspicuously installed" },
        { kind := .duty, who := "contractor", what := "provide civil agency vehicles with warranty decal and required information", quote := "Vehicles for civil agencies shall be provided" }] }],
    worded := [none] }

noncomputable def c_s552_211_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-92», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-92", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/11", some 12⟩], quote := "insert the following clause: Radio Frequency" },
        { kind := .duty, who := "contractor", what := "tag non-bulk shipments to DLA or DoD per clause 252.211-7006", quote := "Shipments shall be tagged in accordance with" },
        { kind := .duty, who := "contractor", what := "comply with 48 CFR 252.211-7006 for GSA-to-DoD shipments", quote := "Shipments to GSA Distribution Centers with" }] }],
    worded := [none] }

noncomputable def c_s552_211_94 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-94», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-94", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩], quote := "insert the following clause: Time of Delivery" },
        { kind := .permission, who := "contractor", what := "ship to FAS stocking points at discretion to maintain stock", quote := "Contractor will ship contract item(s) to" },
        { kind := .duty, who := "contractor", what := "deliver to GSA facility within specified calendar days", cond := ["deliveries to a GSA facility"], quote := "Delivery is required to be made at" },
        { kind := .duty, who := "contractor", what := "ship and deliver direct delivery orders within specified times", cond := ["orders require direct delivery to other agencies"], quote := "Orders for direct delivery must be shipped" }] }],
    worded := [none] }

noncomputable def c_s552_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "replace and add designated paragraphs of FAR clause 52.212-4", refs := [⟨UsLaw.Cfr.T48.«s512.301», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "As prescribed in 512.301(b), replace subparagraph" }] }],
    worded := [none] }

noncomputable def c_s552_212_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s512.301», "a/1", some 1⟩], quote := "As prescribed in 512.301(a)(1), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_212_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s512.301», "a/2", some 2⟩], quote := "As prescribed in 512.301(a)(2), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.214-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s514.201-6», "", none⟩], quote := "As prescribed in 514.201-6, insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s552_214_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.214-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s514.202-4», "a/3", some 3⟩], quote := "As prescribed in 514.202-4(a)(3), insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s552_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "As prescribed in 515.209-70(a), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_215_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.215-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.215-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "c", some 10⟩], quote := "As prescribed in 515.209-70(c), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "a", some 0⟩], quote := "As prescribed in 516.203-4(a), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Placement of Orders in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s516.506», "a", some 0⟩], quote := "insert the following clause: Placement of Orders" },
        { kind := .effect, who := "delivery orders", what := "will be placed by named Federal agencies", quote := "Delivery orders (orders) will be placed" },
        { kind := .permission, who := "ordering activity", what := "place orders through EDI or mail in paper form", quote := "Orders may be placed through Electronic" },
        { kind := .duty, who := "ordering activity", what := "place EDI orders using ANSI X12 EDI format", cond := ["EDI orders are placed"], quote := "EDI orders shall be placed using" },
        { kind := .duty, who := "FAS", what := "place orders by computer-to-computer EDI", cond := ["Contractor agrees", "computer-to-computer EDI is possible"], quote := "" },
        { kind := .duty, who := "FAS", what := "use alternative EDI method allowing facsimile transmission", cond := ["Contractor agrees", "computer-to-computer EDI not possible"], quote := "FAS will use an alternative EDI method" },
        { kind := .permission, who := "other agencies", what := "place orders by EDI", cond := ["Contractor agrees"], quote := "other agencies may place orders by EDI." },
        { kind := .duty, who := "Contractor", what := "enter into Trading Partner Agreements with placing Federal agencies", when := "computer-to-computer EDI used", quote := "Contractor shall enter into one or" },
        { kind := .duty, who := "Trading Partner Agreement", what := "identify third party providers, transaction sets, security, guidelines", quote := "TPA must identify, among other things," },
        { kind := .permission, who := "Federal agencies", what := "obtain sample format to customize from designated office", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "Federal agencies may obtain a sample" },
        { kind := .duty, who := "Contractor", what := "provide own hardware and software to transmit/receive data", quote := "Contractor shall be responsible for providing" },
        { kind := .duty, who := "party to the TPA", what := "pay costs associated with its third party provider", quote := "each party to the TPA shall" },
        { kind := .effect, who := "Trading Partner Agreement", what := "will not invalidate any part of the contract", quote := "Nothing in the TPA will invalidate" },
        { kind := .effect, who := "terms and conditions", what := "apply to electronic orders as to mailed orders", quote := "All terms and conditions of this" },
        { kind := .duty, who := "GSA Office of the CIO", what := "provide basic content and format of TPA", quote := "basic content and format of the TPA" }] }],
    worded := [none] }

noncomputable def c_s552_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Ordering Information", refs := [⟨UsLaw.Cfr.T48.«s516.506», "b", some 1⟩], quote := "insert the following provision: Ordering Information" },
        { kind := .duty, who := "offeror", what := "elect to receive orders by facsimile or EDI", quote := "offeror elects to receive orders placed" },
        { kind := .procedure, who := "offeror", what := "indicate contact representative for EDI interface", cond := ["electing computer-to-computer EDI"], quote := "requested to indicate below the name," },
        { kind := .procedure, who := "offeror", what := "indicate telephone numbers for facsimile transmission equipment", cond := ["electing orders by facsimile transmission"], quote := "requested to indicate below the telephone" },
        { kind := .procedure, who := "offeror", what := "include postal mailing addresses for paper form orders", cond := ["mailed orders used"], quote := "requested to include the postal mailing" },
        { kind := .procedure, who := "offeror", what := "indicate whether participating dealers will be used", cond := ["marketing through dealers"], quote := "requested to indicate below whether those" },
        { kind := .duty, who := "offeror", what := "include two copies of participating dealer list with offer", cond := ["marketing through dealers participating"], quote := "two copies of a list of" },
        { kind := .duty, who := "Contractor", what := "include participating dealer list in FSS pricelist", cond := ["marketing through dealers participating"], quote := "shall also be included in Contractor's" }] }],
    worded := [none] }

noncomputable def c_s552_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Transactional Data Reporting", refs := [⟨UsLaw.Cfr.T48.«s516.506», "c", some 2⟩], quote := "insert the following clause: Transactional Data" },
        { kind := .definition, who := "Transactional data", what := "historical details of products or services delivered under orders", quote := "Transactional data encompasses the historical details" },
        { kind := .duty, who := "Contractor", what := "electronically report transactional data using designated automated system", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must electronically report transactional data" },
        { kind := .duty, who := "Contractor", what := "provide specified transactional data elements at no additional cost", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must provide, at no additional" },
        { kind := .duty, who := "Contractor", what := "report transactional data within 30 days of month-end", amt := "30 calendar days", quote := "must report transactional data within 30" },
        { kind := .duty, who := "Contractor", what := "submit confirmation of no transactional data within 30 days", cond := ["no contract activity during the month"], amt := "30 calendar days", quote := "submit a confirmation of no reportable" },
        { kind := .duty, who := "Contractor", what := "report monetary data elements in U.S. dollars", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "report the price paid per unit," },
        { kind := .duty, who := "Contractor", what := "maintain consistent accounting method based on commercial practice", quote := "Contractor must maintain a consistent accounting" },
        { kind := .duty, who := "Contractor", what := "determine whether to report on invoices or payments", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must determine whether to report" },
        { kind := .duty, who := "Contractor", what := "continue reporting through physical completion of last order", quote := "Contractor must continue to furnish reports," },
        { kind := .exemption, who := "classified orders", what := "reporting requirement does not apply", exc := ["ordering activity expressly states otherwise"], quote := "orders that contain classified information or" },
        { kind := .effect, who := "clause", what := "does not exempt fulfilling other reporting requirements", quote := "clause does not exempt the Contractor" },
        { kind := .power, who := "GSA", what := "change reporting instructions following 60 days advance notice", amt := "60 calendar days", quote := "reserves the unilateral right to change" },
        { kind := .effect, who := "CAF", what := "reimburses GSA operating costs charged on orders", quote := "operating costs are reimbursed through a" },
        { kind := .duty, who := "Contractor", what := "remit CAF paid by ordering activity to GSA", quote := "CAF is paid by the ordering" },
        { kind := .power, who := "GSA", what := "change CAF fee structure at most once per year", quote := "unilateral right to change the fee" },
        { kind := .duty, who := "GSA representative", what := "provide specific written procedural instructions on remitting CAF", when := "within 60 days of award", amt := "60 calendar days", quote := "GSA representative will provide the Contractor" },
        { kind := .duty, who := "Contractor", what := "remit CAF to GSA in U.S. dollars", quote := "Contractor must remit the CAF to" },
        { kind := .effect, who := "failure to remit CAF", what := "constitutes contract debt under FAR Subpart 32.6", quote := "specified deadline constitutes a contract debt" },
        { kind := .power, who := "Government", what := "exercise debt collection rights including withholding and interest", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Government may exercise all rights under" },
        { kind := .effect, who := "noncompliance", what := "failure to report or pay CAF grounds for default", quote := "sufficient cause for the Government to" }] }],
    worded := [none] }

noncomputable def c_s552_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.217-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Evaluation of Options", refs := [⟨UsLaw.Cfr.T48.«s517.208», "a", some 0⟩], quote := "insert the following provision: Evaluation of" },
        { kind := .duty, who := "Government", what := "evaluate offers by determining lowest base period price", quote := "Government will evaluate offers for award" },
        { kind := .effect, who := "option year pricing", what := "automatically considered when evaluating base year price formula", cond := ["option year pricing based on formula"], quote := "option year pricing is automatically considered" },
        { kind := .effect, who := "evaluation of options", what := "does not obligate Government to exercise options", quote := "Evaluation of options will not obligate" },
        { kind := .duty, who := "Government", what := "reject offer taking exceptions to Economic Price Adjustment", exc := ["exception results in lower maximum option price"], quote := "Government will reject the offer if" },
        { kind := .duty, who := "Government", what := "evaluate offer without regard to lower option year maximum", cond := ["exception results in lower maximum option price"], quote := "evaluated without regard to the lower" },
        { kind := .effect, who := "contract award", what := "award reflects lower maximum option price", cond := ["offeror offering lower maximum is awarded"], quote := "award will reflect the lower maximum." }] }],
    worded := [none] }

noncomputable def c_s552_217_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.217-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Notice Regarding Option(s)", refs := [⟨UsLaw.Cfr.T48.«s517.208», "b", some 3⟩], quote := "insert the following provision: Notice Regarding" },
        { kind := .duty, who := "Contracting Officer", what := "consider Contractor past performance when deciding on option", quote := "Contracting Officer will consider the quality" }] }],
    worded := [none] }

noncomputable def c_s552_219_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-18», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Notification of Competition Limited to Eligible 8(a)", refs := [⟨UsLaw.Cfr.T48.«s519.870-2», "a", some 0⟩], quote := "insert the following clause: Notification of" },
        { kind := .duty, who := "Government", what := "solicit offers only from eligible certified 8(a) concerns", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "Offers are solicited only from:" },
        { kind := .duty, who := "Offeror", what := "represent that it meets applicable 8(a) eligibility criteria", quote := "Offeror represents that it meets the" },
        { kind := .effect, who := "contract award", what := "made directly by Contracting Officer to successful offeror", quote := "award resulting from this solicitation will" },
        { kind := .permission, who := "Contracting Officer", what := "consider a joint venture for contract award", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "Contracting Officer may consider a joint" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer immediately upon agreement to transfer stock", quote := "Contractor will notify the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s552_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Allocation of Orders—Partially Set-Aside Items", refs := [⟨UsLaw.Cfr.T48.«s519.507», "", none⟩], quote := "insert the following clause: Allocation of" },
        { kind := .duty, who := "Government", what := "divide requirements between contractors targeting 50/50 division", cond := ["set-aside portion awarded to different contractor"], quote := "Government will divide the requirements to" },
        { kind := .prohibition, who := "Government", what := "allow requirements division to vary by more than 60/40", cond := ["set-aside portion awarded to different contractor"], quote := "In no case will this division" }] }],
    worded := [none] }

noncomputable def c_s552_219_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Section 8(a) Direct Award", refs := [⟨UsLaw.Cfr.T48.«s519.870-2», "", none⟩], quote := "insert the following clause: Section 8(a)" },
        { kind := .power, who := "SBA", what := "retain responsibility for 8(a) certifications and eligibility determinations", quote := "SBA retains the responsibility for 8(a)" },
        { kind := .duty, who := "SBA", what := "provide counseling and assistance to 8(a) contractor", quote := "will provide counseling and assistance to" },
        { kind := .duty, who := "contracting activity", what := "administer contract and act on behalf of Government", quote := "contracting activity is responsible for administering" },
        { kind := .duty, who := "contracting activity", what := "give advance notice to SBA before terminating performance", quote := "contracting activity shall give advance notice" },
        { kind := .duty, who := "contracting activity", what := "coordinate with SBA before processing advance payments/novations", quote := "shall also coordinate with SBA prior" },
        { kind := .permission, who := "contracting activity", what := "assign contract administration functions to contract administration office", quote := "contracting activity may assign contract administration" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer when owners plan to transfer control", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "notify the Contracting Officer, simultaneous with" },
        { kind := .effect, who := "contract", what := "terminates for convenience upon ownership or control transfer", exc := ["SBA waives termination requirement prior to transfer"], refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "transfer of ownership or control shall" },
        { kind := .duty, who := "Contractor", what := "comply with limitations on subcontracting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "To the requirements of 52.219-14," }] }],
    worded := [none] }

noncomputable def c_s552_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Hazardous Substances", refs := [⟨UsLaw.Cfr.T48.«s523.303», "a", some 0⟩], quote := "insert the following clause: Hazardous Substances" },
        { kind := .effect, who := "contract", what := "subject to FHSA, 16 CFR Chapter II, Fed-Std-123", cond := ["hazardous items intended as household item"], refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩], quote := "contract is subject to the Federal" },
        { kind := .effect, who := "packaged items", what := "subject to 49 CFR Parts 171-178 shipping requirements", quote := "packaged items to be delivered under" },
        { kind := .effect, who := "minimum packaging", what := "must satisfy 49 CFR 173 packaging standards", quote := "minimum packaging acceptable for packaging Department" }] }],
    worded := [none] }

noncomputable def c_s552_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Nonconforming Hazardous Materials", refs := [⟨UsLaw.Cfr.T48.«s523.303», "b", some 1⟩], quote := "insert the following clause: Nonconforming Hazardous" },
        { kind := .effect, who := "nonconforming supplies", what := "reshipped to Contractor at Contractor's expense", quote := "nonconforming supplies that contain hazardous material" },
        { kind := .duty, who := "Contractor", what := "accept return of nonconforming supplies and pay costs", quote := "Contractor agrees to accept return of" },
        { kind := .definition, who := "Hazardous materials", what := "material defined as hazardous under Federal Standard No. 313", quote := "“Hazardous materials,” as used in this" },
        { kind := .effect, who := "failure to act", what := "deemed failure to perform and grounds for termination", cond := ["Contractor fails disposition instructions or return acceptance"], amt := "10 days", refs := [⟨UsLaw.Cfr.T48.«s9.104-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "failure: (1) may be interpreted as" },
        { kind := .duty, who := "Contractor", what := "promptly comply with Contracting Officer decision pending dispute", quote := "Contractor shall promptly comply with the" }] }],
    worded := [none] }

noncomputable def c_s552_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Hazardous Material Information", refs := [⟨UsLaw.Cfr.T48.«s523.370», "", none⟩], quote := "insert the following provision: Hazardous Material" },
        { kind := .duty, who := "Offeror", what := "indicate shipping name, hazard class, and labeling per NSN", quote := "Offeror shall indicate for each national" }] }],
    worded := [none] }

noncomputable def c_s552_223_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Preservation, Packaging, Packing, Marking and Labeling", refs := [⟨UsLaw.Cfr.T48.«s523.303», "c", some 2⟩], quote := "insert the following clause: Preservation, Packaging," },
        { kind := .definition, who := "United States", what := "48 adjoining States, Alaska, Hawaii, and territories/possessions", quote := "United States, as used in this" },
        { kind := .duty, who := "Contractor", what := "comply with export HAZMAT packaging/marking requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "export shipment outside the United States" },
        { kind := .duty, who := "Contractor", what := "comply with domestic HAZMAT packaging/marking requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "domestic shipments within the United States" },
        { kind := .duty, who := "Contractor", what := "comply with applicable codes for forward-staged export packages", quote := "Hazardous Material Packages designated for outside" },
        { kind := .duty, who := "Contractor", what := "make test certification data available upon request", quote := "test certification data showing compliance with" }] }],
    worded := [none] }

noncomputable def c_s552_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.227-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Government Rights (Unlimited)", refs := [⟨UsLaw.Cfr.T48.«s527.409», "a", some 0⟩], quote := "insert the following clause: Government Rights" },
        { kind := .right, who := "Government", what := "unlimited rights in works developed under contract", quote := "Government shall have unlimited rights in" },
        { kind := .effect, who := "Contractor", what := "grants paid-up worldwide license to Government", quote := "Contractor hereby grants to the Government" },
        { kind := .duty, who := "Contractor", what := "furnish original or copies of works on request", when := "within three years after project completion", amt := "3 years", quote := "Contractor for a period of three" }] }],
    worded := [none] }

noncomputable def c_s552_227_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.227-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.227-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Drawings and Other Data", refs := [⟨UsLaw.Cfr.T48.«s527.409», "b", some 3⟩], quote := "insert the following clause: Drawings and" },
        { kind := .effect, who := "developed works", what := "become sole property of the Government", quote := "All designs, drawings, specifications, notes and" },
        { kind := .effect, who := "Government", what := "deemed person for whom work prepared for copyright", refs := [⟨UsLaw.Usc.T17.«s201», "b", some 1⟩], quote := "Government shall be considered the “person" },
        { kind := .prohibition, who := "Contractor", what := "assert or authorize others to assert patent/copyright claims", quote := "Contractor agrees not to assert or" },
        { kind := .duty, who := "Contractor", what := "furnish retained works upon Contracting Officer request", when := "within three years after project completion", amt := "3 years", quote := "furnish all retained works on the" },
        { kind := .right, who := "Contractor", what := "retain copies of works beyond three-year period", exc := ["otherwise provided in contract"], quote := "Contractor shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s552_228_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.228-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.228-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Government as Additional Insured", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s528.310», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "insert the following clause: Government as Additional" }] }],
    worded := [none] }

noncomputable def c_s552_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.229-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Federal, State, and Local Taxes", scope := "contract", quote := "insert the following clause: Federal, State" },
        { kind := .effect, who := "contract price", what := "includes all applicable Federal, State, and local taxes", scope := "contract", quote := "contract price includes all applicable Federal, State" },
        { kind := .prohibition, who := "Government", what := "make adjustment to cover subsequent taxes or rate changes", scope := "contract", quote := "No adjustment will be made to cover" },
        { kind := .duty, who := "Government", what := "furnish evidence to establish tax exemption upon Contractor request", cond := ["Government is exempt", "tax was not in contract price"], scope := "contract", quote := "Government will, upon the request of the" }] }],
    worded := [none] }

noncomputable def c_s552_229_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.229-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.229-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Federal Excise Tax—DC Government", scope := "contract", quote := "insert the following clause: Federal Excise Tax" },
        { kind := .duty, who := "Contractor", what := "bill shipments exclusive of excise tax and show amount", cond := ["DC cites Tax Exempt Certificate Number"], scope := "contract", quote := "Contractor shall bill shipments to the District" }] }],
    worded := [none] }

noncomputable def c_s552_232_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-23», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Assignment of Claims", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.806», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "insert the following clause: Assignment of Claims" },
        { kind := .prohibition, who := "Contractor", what := "assign claims for amounts due under contract", scope := "contract", quote := "Contractor shall not assign any claim(s) for" },
        { kind := .permission, who := "Contractor", what := "assign amounts due under order of $1,000 or more", amt := ">= $1000", scope := "contract", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Contractor is permitted to assign separately to" },
        { kind := .effect, who := "assignment of order amounts", what := "takes effect when assignee files written notice and copy", scope := "contract", quote := "Any such assignment takes effect only if" },
        { kind := .effect, who := "payments to assignee", what := "subject to reduction or set-off under Act", exc := ["otherwise stated in order"], scope := "contract", quote := "payments to an assignee of any amounts" }] }],
    worded := [none] }

noncomputable def c_s552_232_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Prompt Payment (JAN 2022)", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.908», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "insert the following clause: Prompt Payment" },
        { kind := .effect, who := "payment", what := "considered made on check date or EFT date", scope := "contract", quote := "Payment shall be considered as being made" }] }],
    worded := [none] }

noncomputable def c_s552_232_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-39», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Unenforceability of Unauthorized Obligations", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.706-3», "", none⟩], quote := "insert the following clause: Unenforceability of" }] }],
    worded := [none] }

noncomputable def c_s552_232_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Payments Under Fixed-Price Construction Contracts", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.111», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "insert the following clause: Payments Under Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s552_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s532.908», "a", some 0⟩], quote := "As prescribed in 532.908(a), insert the following" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer completed GSA Form 1142", when := "before final payment is made", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Before final payment is made, the Contractor shall" },
        { kind := .permission, who := "Contracting Officer", what := "require release of claims from assignee", cond := ["claim to payable amounts was assigned"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "a release may also be required of the assignee." }] }],
    worded := [none] }

noncomputable def c_s12_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish price reasonableness", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s14.408-2», "", none⟩], quote := "contracting officer must establish price reasonableness" },
        { kind := .duty, who := "contracting officer", what := "ensure contract terms, conditions, and prices commensurate with Government need", quote := "contracting officer must ensure that contract" }] }],
    worded := [none] }

noncomputable def c_s12_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.210», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "offer Government financing in accordance with part 32", quote := "contracting officer may offer Government financing" }] }],
    worded := [none] }

noncomputable def c_s12_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.211», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "acquire only technical data customarily provided to public", exc := ["provided by agency-specific statutes"], quote := "Government shall acquire only the technical" },
        { kind := .effect, who := "contracting officer", what := "presume commercial product delivered data developed at private expense", quote := "contracting officer shall presume that data" },
        { kind := .duty, who := "contracting officer", what := "include appropriate data rights clauses in addenda", when := "contract requires delivery of technical data", quote := "contracting officer shall include appropriate provisions" }] }],
    worded := [none] }

noncomputable def c_s12_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "acquire commercial computer software under licenses customarily provided to public", quote := "Commercial computer software or commercial computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.212», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Government", what := "require technical information not customarily provided to public", quote := "contractors shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.212», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "require relinquishment of software rights", exc := ["mutually agreed to by the parties"], quote := "Relinquish to, or otherwise provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.212», "b", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "possess only software rights specified in license addendum", refs := [⟨UsLaw.Cfr.T48.«s27.405-3», "", none⟩], quote := "Government shall have only those rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.213», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider other commercial practices for incorporation into solicitation and contract", quote := "practices should be considered for incorporation" }] }],
    worded := [none] }

noncomputable def c_s12_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.214», "", none⟩, rules := [{ kind := .exemption, who := "contracts and subcontracts", what := "Cost Accounting Standards do not apply", cond := ["commercial products/services", "firm-fixed-price or EPA not based on actual costs"], refs := [⟨UsLaw.Cfr.T48.«s30.201-1», "", none⟩], quote := "Cost Accounting Standards (CAS) do not" },
        { kind := .duty, who := "contracting officer", what := "insert appropriate CAS provisions and clauses", cond := ["CAS applies"], refs := [⟨UsLaw.Cfr.T48.«s30.201», "", none⟩], quote := "contracting officer shall insert the appropriate" }] }],
    worded := [none] }

noncomputable def c_s12_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 32.604", cond := ["contractor notifies of duplicate payment or overpayment"], refs := [⟨UsLaw.Cfr.T48.«s32.604», "", none⟩], quote := "contracting officer shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s12_216 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.216», "", none⟩, rules := [{ kind := .effect, who := "supplier license agreements", what := "clause 52.212-4(u) prevents Anti-Deficiency Act violations from unenforceable indemnifications", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Paragraph (u) of the clause at" }] }],
    worded := [none] }

noncomputable def c_s12_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 12.3", what := "establishes provisions and clauses for commercial products and commercial services", quote := "This subpart establishes provisions and clauses" }] }],
    worded := [none] }

noncomputable def c_s12_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include only clauses required by law or customary commercial practice", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "contracts for the acquisition of commercial products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include only clauses determined consistent with customary commercial practice", refs := [⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "Determined to be consistent with customary commercial practice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert 52.212-1 by reference into commercial solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "Insert the following provisions in solicitations" },
        { kind := .power, who := "contracting officer", what := "tailor or provide additional instructions tailored to specific acquisition", refs := [⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "contracting officer may tailor these instructions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "attach 52.212-3 to solicitation for offerors to complete", refs := [⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩], quote := "attached to the solicitation for offerors" },
        { kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-3 except under subpart 1.4", quote := "may not be tailored except in accordance" },
        { kind := .duty, who := "contracting officer", what := "use 52.212-3 with Alternate I for DoD, NASA, Coast Guard", scope := "DoD, NASA, Coast Guard", quote := "Use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "incorporate 52.212-4 into solicitation and contract by reference", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "incorporated in the solicitation and contract" },
        { kind := .duty, who := "contracting officer", what := "use 52.212-4 with Alternate I for time-and-materials or labor-hour contracts", cond := ["time-and-materials or labor-hour contract awarded"], quote := "Use this clause with its Alternate I" },
        { kind := .power, who := "contracting officer", what := "tailor 52.212-4 in accordance with 12.302", refs := [⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "contracting officer may tailor this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach 52.212-5 and indicate applicable additional clauses", refs := [⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩], quote := "contracting officer shall attach this clause" },
        { kind := .duty, who := "contracting officer", what := "insert fill-in language as directed by 52.104(d)", refs := [⟨UsLaw.Cfr.T48.«s52.104», "d", some 5⟩], quote := "fill-in language should be inserted" },
        { kind := .duty, who := "contracting officer", what := "insert cost information clauses in addendum when obtained under part 15", cond := ["cost information obtained under part 15"], quote := "contracting officer shall insert the clauses" },
        { kind := .prohibition, who := "contracting officer", what := "not tailor clause 52.212-5", refs := [⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩], quote := "This clause may not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.212-5 with Alternate I when Comptroller General examination waived", cond := ["examination of records waived under 25.1001"], refs := [⟨UsLaw.Cfr.T48.«s25.1001», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4/ii/A", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 52.212-5 with Alternate II when using Recovery Act funds", cond := ["acquisition uses Recovery Act funds"], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4/ii/B/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify applicability of Alternate II to bilateral modification", cond := ["bilateral modification uses Recovery Act funds"], quote := "contracting officer shall specify applicability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4/ii/B/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify task or delivery orders to which Alternate II applies", cond := ["some orders use Recovery Act funds"], quote := "contracting officer shall specify the task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "b/4/ii/C", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use Alternate I when Alternate II applies", quote := "contracting officer may not use Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "c/1", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert 52.212-2 in commercial solicitations", cond := ["evaluation factors appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.602», "", none⟩], quote := "Insert the provision at 52.212-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "c/2", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include similar provision containing required evaluation factors as addendum", cond := ["evaluation factors appropriate"], refs := [⟨UsLaw.Cfr.T48.«s13.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.302», "d", some 10⟩], quote := "Include a similar provision containing all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use only provisions and clauses prescribed in this part for commercial acquisitions", quote := "contracting officers shall be required to use" },
        { kind := .duty, who := "FAR Council", what := "revise provisions and clauses in this part to reflect statutes and orders", quote := "provisions and clauses prescribed in this part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-7 as prescribed in 4.1105(a)", refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1105», "a", some 0⟩], quote := "Insert the provision at 52.204-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-13 as prescribed in 4.1105(b)", refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1105», "b", some 3⟩], quote := "Insert the clause at 52.204-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-16 as prescribed in 4.1804(a)", refs := [⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1804», "a", some 0⟩], quote := "Insert the provision at 52.204-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/4", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-18 as prescribed in 4.1804(c)", refs := [⟨UsLaw.Cfr.T48.«s52.204-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1804», "c", some 4⟩], quote := "Insert the clause at 52.204-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/5", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-21 as prescribed in 4.1903", exc := ["acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1903», "", none⟩], quote := "Insert the clause at 52.204-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/6", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-24 as prescribed in 4.2105(a)", refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩], quote := "Insert the provision at 52.204-24" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/7", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.207-6 as prescribed at 7.107-6", refs := [⟨UsLaw.Cfr.T48.«s52.207-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩], quote := "Insert the provision at 52.207-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/8", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.209-7 as prescribed in 9.104-7(b)", refs := [⟨UsLaw.Cfr.T48.«s52.209-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-7», "b", some 1⟩], quote := "Insert the provision at 52.209-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/9", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.209-12 as prescribed at 9.104-7(e)", refs := [⟨UsLaw.Cfr.T48.«s52.209-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-7», "e", some 6⟩], quote := "Insert the provision at 52.209-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/10", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.222-56 in solicitations as prescribed at 22.1705(b)", refs := [⟨UsLaw.Cfr.T48.«s52.222-56», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1705», "b", some 3⟩], quote := "Insert the provision at 52.222-56" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/11", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.225-19 as prescribed in 25.301-4", refs := [⟨UsLaw.Cfr.T48.«s52.225-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.301-4», "", none⟩], quote := "Insert the clause at 52.225-19" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/12", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.229-11 in solicitations as prescribed in 29.402-3(a)", refs := [⟨UsLaw.Cfr.T48.«s52.229-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.402-3», "a", some 0⟩], quote := "Insert the provision at 52.229-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/13", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.229-13 as prescribed in 29.402-4(a)", refs := [⟨UsLaw.Cfr.T48.«s52.229-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.402-4», "a", some 0⟩], quote := "Insert the clause at 52.229-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "d/14", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.229-14 as prescribed in 29.402-4(b)", refs := [⟨UsLaw.Cfr.T48.«s52.229-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s29.402-4», "b", some 1⟩], quote := "Insert the clause at 52.229-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e", some 33⟩, rules := [{ kind := .power, who := "contracting officer", what := "include by addendum other FAR clauses consistent with 12.302", refs := [⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "contracting officer may include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e/1", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 52.201-1 as prescribed in 1.102-3(b)", refs := [⟨UsLaw.Cfr.T48.«s52.201-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1.102-3», "b", some 4⟩], quote := "contracting officer may use the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e/2", some 35⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include clauses prescribed at 16.506 for indefinite-delivery contracts", cond := ["indefinite-delivery type contract used"], refs := [⟨UsLaw.Cfr.T48.«s16.506», "", none⟩], quote := "contracting officer may include appropriate clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e/3", some 36⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include provisions and clauses prescribed in 17.208 when options interest government", cond := ["use of options in government interest"], refs := [⟨UsLaw.Cfr.T48.«s17.208», "", none⟩], quote := "contracting officer may include appropriate provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e/4", some 37⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use part 23 provisions and clauses regarding recovered/biobased materials", quote := "contracting officer may use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "e/5", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include 52.226-3 in solicitation when setting aside under Stafford Act", cond := ["setting aside under Stafford Act"], refs := [⟨UsLaw.Cfr.T48.«s52.226-3», "", none⟩], quote := "include the provision at 52.226-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.301», "f", some 39⟩, rules := [{ kind := .power, who := "executive agency", what := "supplement part 12 provisions only for unique statutes or SPE/Council approval", quote := "Agencies may supplement the provisions and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s12_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "tailor 52.212-1 and 52.212-4 after market research", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "contracting officers may, within the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 assignments paragraph", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 disputes paragraph", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 payment paragraph", exc := ["provided in subpart 32.11"], refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Payment (except as provided in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 invoice paragraph", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 other compliances paragraph", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 compliance with laws unique to government contracts", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor 52.212-4 unauthorized obligations paragraph", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "shall not be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "c", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not tailor clause inconsistently with customary commercial practice", exc := ["waiver approved under agency procedures"], quote := "contracting officer shall not tailor any" },
        { kind := .procedure, who := "contracting officer", what := "request waiver describing customary practice, supporting inconsistency, determining government need", quote := "request for waiver must describe the" },
        { kind := .permission, who := "contracting officer", what := "request waiver for individual or class of contracts", quote := "waiver may be requested for an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.302», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor by addenda to solicitation and contract", refs := [⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "Tailoring shall be by addenda to" },
        { kind := .duty, who := "contracting officer", what := "indicate in Block 27a of SF 1449 if addenda attached", quote := "contracting officer shall indicate in Block" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "assemble commercial solicitations and contracts using prescribed format to maximum extent", quote := "Solicitations and contracts for the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use SF 1449 in assembling commercial solicitations and contracts", quote := "Standard Form (SF) 1449" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate incentive subcontracting percentage on SF 1449 continuation block 10", cond := ["incentive subcontracting clause is used"], quote := "contracting officer shall indicate the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include SF 1449 Block 18B continuation for remittance address", quote := "Block 18B for remittance address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include SF 1449 Block 19 continuation for line item numbers", quote := "Block 19 for line item numbers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include SF 1449 Block 20 continuation for schedule of supplies/services", quote := "Block 20 for schedule of supplies/services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include SF 1449 Block 25 continuation for accounting data", quote := "Block 25 for accounting data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include 52.212-4 by reference in contract clauses", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "52.212-4, Contract Terms and Conditions—Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include any addendum to 52.212-4 in contract clauses", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Any addendum to 52.212-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include 52.212-5 in contract clauses", refs := [⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩], quote := "52.212-5, Contract Terms and Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "d", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include any contract documents, exhibits or attachments in contract format", quote := "Any contract documents, exhibits or attachments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include 52.212-1 by reference in solicitation provisions", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "52.212-1, Instructions to Offerors—Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include any addendum to 52.212-1 in solicitation provisions", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "Any addendum to 52.212-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include 52.212-2 or evaluation factors description in solicitation provisions", refs := [⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "52.212-2, Evaluation—Commercial Products and Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.303», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include 52.212-3 in solicitation provisions", refs := [⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩], quote := "52.212-3, Offeror Representations and Certifications—" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "subpart provides guidance on tailoring 52.212-4 when nonconforming to customary practice", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Guidance regarding tailoring of the paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "subpart provides guidance on commercial contract administration differing from FAR", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Guidance on the administration of contracts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.402», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "inspection does not prejudice other rights under acceptance paragraph", quote := "inspection of commercial products or commercial" },
        { kind := .right, who := "United States", what := "refuse acceptance of nonconforming items", quote := "Government always has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.402», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include alternative inspection procedures in addendum and examine express warranty", cond := ["complex commercial products/services or critical applications"], refs := [⟨UsLaw.Cfr.T48.«s12.404», "", none⟩], quote := "contracting officer shall include alternative inspection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.402», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider effect of special circumstances on acceptance and other clause paragraphs", quote := "contracting officer should consider the effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "terminate commercial contract for convenience or cause under 52.212-4", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Government to terminate a contract for" },
        { kind := .exemption, who := "contracting officer", what := "part 49 termination requirements do not apply to commercial contracts", quote := "requirements of part 49 do not" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures in this section for commercial contract terminations", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "contracting officers shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult with counsel prior to terminating for cause", quote := "contracting officer should consult with counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send cure notice prior to terminating for reason other than late delivery", exc := ["termination is for late delivery"], quote := "contracting officer shall send a cure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/2", some 4⟩, rules := [{ kind := .right, who := "United States", what := "remedies available to marketplace buyers upon termination for cause", quote := "Government's rights after a termination for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send written notification regarding termination for cause containing required details", refs := [⟨UsLaw.Cfr.T48.«s33.211», "", none⟩], quote := "contracting officer shall send the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure reporting of termination for cause notices, amendments, conversions, or withdrawals", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "contracting officer, in accordance with agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "d/1/i/A", some 14⟩, rules := [{ kind := .right, who := "contractor", what := "receive percentage of contract price reflecting work performed prior to termination", cond := ["fixed-price or fixed-price with economic price adjustment contract"], quote := "percentage of the contract price reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "d/1/i/B", some 15⟩, rules := [{ kind := .right, who := "contractor", what := "receive amount for direct labor hours multiplied by schedule hourly rates", cond := ["time-and-materials or labor-hour contract"], quote := "An amount for direct labor hours" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "d/1/ii", some 16⟩, rules := [{ kind := .right, who := "contractor", what := "receive charges demonstrated to have directly resulted from termination", quote := "Any charges the contractor can demonstrate" },
        { kind := .exemption, who := "contractor", what := "compliance with cost accounting standards or part 31 cost principles", quote := "not required to comply with the" },
        { kind := .prohibition, who := "United States", what := "not audit contractor records solely because of termination for convenience", quote := "Government does not have any right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.403», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "United States", what := "mutually agree with contractor upon termination proposal requirements", quote := "parties should mutually agree upon the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "implied warranty of merchantability, fitness for particular purpose, and acceptance remedies", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "Government's post award rights contained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a/1", some 1⟩, rules := [{ kind := .definition, who := "implied warranty of merchantability", what := "item is reasonably fit for ordinary purposes and of fair quality", quote := "implied warranty of merchantability provides that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "implied warranty of fitness for a particular purpose", what := "item is fit for use for particular purpose intended by Government", quote := "implied warranty of fitness for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "United States", what := "rely on implied warranty of fitness when seller knows particular purpose", quote := "seller knows the particular purpose for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "United States", what := "rely on implied warranty of fitness when Government relied on contractor skill", quote := "Government relied upon the contractor's skill" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult legal counsel prior to asserting claim for implied warranty breach", quote := "Contracting officers should consult with legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offerors to offer at least public customary commercial warranty terms", refs := [⟨UsLaw.Usc.T41.«s3307», "e/5/B", some 64⟩], quote := "solicitations for commercial productsshall require" },
        { kind := .power, who := "contracting officer", what := "specify minimum warranty terms appropriate for Government's intended use", quote := "Solicitations may specify minimum warranty terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "analyze commercial warranty for adequacy, effective postaward administration, and cost-effectiveness", quote := "contracting officer should analyze any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure express warranty provides for repair/replacement of defects if implied warranties limited", cond := ["customary practice excludes or limits implied warranties"], refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.404», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include express warranties in contract by addendum", refs := [⟨UsLaw.Cfr.T48.«s12.302», "", none⟩], quote := "Express warranties shall be included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.500», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FAR Council", what := "list statutory provisions not applicable to commercial product or service contracts", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "lists provisions of law that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.500», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FAR Council", what := "list statutory provisions not applicable to commercial subcontracts at any tier", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "Subcontracts, at any tier, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.500», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FAR Council", what := "list statutory provisions not applicable to COTS contracts and subcontracts", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩], quote := "Contracts and subcontracts, at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.500», "b", some 4⟩, rules := [{ kind := .purpose, who := "FAR Council", what := "list statutory provisions amended to eliminate/modify commercial applicability", quote := "This subpart also lists provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.501», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s12.501", what := "Subpart applies to commercial product or commercial service contracts and subcontracts", quote := "This subpart applies to any contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.501», "b", some 1⟩, rules := [{ kind := .prohibition, who := "/us/cfr/t48/s12.501", what := "No person may waive law for subcontracts where prime resells without value", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.501», "c", some 2⟩, rules := [{ kind := .effect, who := "contractors awarded subcontracts under 19.8", what := "Contractors awarded subcontracts under 19.8 are considered prime contractors", quote := "shall be considered prime contractors." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.502», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s12.502", what := "FAR prescriptions reflect application of listed laws to commercial prime contracts", refs := [⟨UsLaw.Cfr.T48.«s12.503», "", none⟩], quote := "The FAR prescription for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.502», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s12.502", what := "Clauses 52.212-5 and 52.244-6 identify only required commercial subcontract provisions", refs := [⟨UsLaw.Cfr.T48.«s12.504», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.502», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s12.502", what := "FAR prescriptions reflect application of listed laws to COTS acquisitions", refs := [⟨UsLaw.Cfr.T48.«s12.505», "", none⟩], quote := "has been revised in the appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "10 U.S.C. 983 does not apply to commercial contracts", refs := [⟨UsLaw.Usc.T10.«s983», "", none⟩], quote := "10 U.S.C. 983, Institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "31 U.S.C. 1354(a) does not apply to commercial contracts", refs := [⟨UsLaw.Usc.T31.«s1354», "a", some 0⟩], quote := "31 U.S.C. 1354(a), Limitation on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. 1708(e)(3) does not apply to commercial contracts", refs := [⟨UsLaw.Usc.T41.«s1708», "e/3", some 49⟩], quote := "41 U.S.C. 1708(e)(3), Minimum Response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. 2303(b) does not apply to commercial contracts", refs := [⟨UsLaw.Usc.T41.«s2303», "b", some 1⟩], quote := "41 U.S.C. 2303(b), Policy on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. 3901(b) and 10 U.S.C. 3321(b) do not apply to commercial contracts", refs := [⟨UsLaw.Usc.T41.«s3901», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "41 U.S.C. 3901(b) and 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. 4706(d)(1) and 10 U.S.C. 3841(d)(1) do not apply to commercial contracts", refs := [⟨UsLaw.Usc.T41.«s4706», "d/1", some 16⟩, ⟨UsLaw.Usc.T10.«s3841», "d/1", some 15⟩], quote := "41 U.S.C. 4706(d)(1) and 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. chapter 65 does not apply to commercial contracts", quote := "41 U.S.C. chapter 65, Contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. chapter 81 does not apply to commercial contracts", quote := "41 U.S.C. chapter 81, Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "Public Law 102-190 section 806(a)(3) does not apply to commercial contracts", quote := "Section 806(a)(3) of Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "15 U.S.C. 644(w) does not apply to commercial contracts", refs := [⟨UsLaw.Usc.T15.«s644», "w", some 343⟩], quote := "15 U.S.C. 644(w), Solicitation Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "22 U.S.C. 2593e certification requirements do not apply to commercial contracts", refs := [⟨UsLaw.Usc.T22.«s2593e», "", none⟩], quote := "22 U.S.C. 2593e, Requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "40 U.S.C. chapter 37 certificate and clause requirements do not apply", quote := "40 U.S.C. chapter 37, Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "41 U.S.C. 8703 and 8704 kickback clause requirements do not apply", refs := [⟨UsLaw.Usc.T41.«s8703», "", none⟩, ⟨UsLaw.Usc.T41.«s8704», "", none⟩], quote := "41 U.S.C. 8703 and 8704," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "executive agency contracts", what := "49 U.S.C. 40118 clause requirements do not apply to commercial contracts", exc := ["49 U.S.C. 40118(g) applies to services"], refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "49 U.S.C. 40118, Requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "c/1", some 17⟩, rules := [{ kind := .effect, who := "executive agency contracts", what := "Applicability of 41 U.S.C. 4704 and 10 U.S.C. 4655 is modified", refs := [⟨UsLaw.Usc.T41.«s4704», "", none⟩, ⟨UsLaw.Usc.T10.«s4655», "", none⟩], quote := "41 U.S.C. 4704 and 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "c/2", some 18⟩, rules := [{ kind := .effect, who := "executive agency contracts", what := "Applicability of 41 U.S.C. chapter 35 and 10 U.S.C. chapter 271 is modified", quote := "41 U.S.C. chapter 35 and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.503», "c/3", some 19⟩, rules := [{ kind := .effect, who := "executive agency contracts", what := "Applicability of 41 U.S.C. chapter 15 Cost Accounting Standards is modified", quote := "41 U.S.C. chapter 15, Cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "10 U.S.C. 2631 does not apply to commercial subcontracts", exc := ["subcontracts listed at 47.504(d)"], refs := [⟨UsLaw.Usc.T10.«s2631», "", none⟩, ⟨UsLaw.Cfr.T48.«s47.504», "d", some 3⟩], quote := "10 U.S.C. 2631, Transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "15 U.S.C. 644(d) does not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T15.«s644», "d", some 49⟩], quote := "15 U.S.C. 644(d), Requirements relative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. chapter 65 does not apply to commercial subcontracts", quote := "41 U.S.C. chapter 65, Contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. 4703 does not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T41.«s4703», "", none⟩], quote := "41 U.S.C. 4703, Validation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. 3901(b) and 10 U.S.C. 3321(b) do not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T41.«s3901», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩], quote := "41 U.S.C. 3901(b) and 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. 4706(d) and 10 U.S.C. 3841(d) do not apply to commercial subcontracts", cond := ["subcontractor not required to provide certified data"], exc := ["using funds made available by ARRA"], refs := [⟨UsLaw.Usc.T41.«s4706», "d", some 15⟩, ⟨UsLaw.Usc.T10.«s3841», "d", some 14⟩], quote := "Examination of Records of Contractor, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. 1708(e)(3) does not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T41.«s1708», "e/3", some 49⟩], quote := "41 U.S.C. 1708(e)(3), Minimum Response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. 2302 does not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T41.«s2302», "", none⟩], quote := "41 U.S.C. 2302, Rights in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "41 U.S.C. chapter 81 does not apply to commercial subcontracts", quote := "41 U.S.C. chapter 81, Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "46 U.S.C. Appx 1241(b) does not apply to commercial subcontracts", exc := ["subcontracts listed at 47.504(d)"], refs := [⟨UsLaw.Cfr.T48.«s47.504», "d", some 3⟩], quote := "46 U.S.C. Appx 1241(b), Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "49 U.S.C. 40118 does not apply to commercial subcontracts", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "49 U.S.C. 40118, Fly American" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "Public Law 102-190 section 806(a)(3) does not apply to commercial subcontracts", quote := "Section 806(a)(3) of Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "b", some 14⟩, rules := [{ kind := .exemption, who := "subcontracts", what := "40 U.S.C. chapter 37 certificate and clause requirements do not apply", quote := "The requirements for a certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "c/1", some 16⟩, rules := [{ kind := .effect, who := "subcontracts", what := "Applicability of 41 U.S.C. 4704 and 10 U.S.C. 4655 is modified", refs := [⟨UsLaw.Usc.T41.«s4704», "", none⟩, ⟨UsLaw.Usc.T10.«s4655», "", none⟩], quote := "41 U.S.C. 4704 and 10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "c/2", some 17⟩, rules := [{ kind := .effect, who := "subcontracts", what := "Applicability of 41 U.S.C. chapter 35 and 10 U.S.C. chapter 271 is modified", quote := "41 U.S.C. chapter 35 and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.504», "c/3", some 18⟩, rules := [{ kind := .effect, who := "subcontracts", what := "Applicability of 41 U.S.C. chapter 15 Cost Accounting Standards is modified", quote := "41 U.S.C. chapter 15, Cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.505», "", none⟩, rules := [{ kind := .effect, who := "contracts or subcontracts for COTS items", what := "Laws listed in 12.503 and 12.504 apply or are modified for COTS", refs := [⟨UsLaw.Cfr.T48.«s12.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.504», "", none⟩], quote := "any laws listed in sections 12.503" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.505», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracts for COTS items", what := "41 U.S.C. 8302(a)(1) domestic content test does not apply", exc := ["as provided in 25.101(a)(2)(ii)"], refs := [⟨UsLaw.Usc.T41.«s8302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s25.101», "a/2/ii", some 4⟩], quote := "The portion of 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.505», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracts for COTS items", what := "41 U.S.C. 8303(a)(2) domestic content test does not apply", exc := ["as provided in 25.201(b)(2)(ii)"], refs := [⟨UsLaw.Usc.T41.«s8303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s25.201», "b/2/ii", some 5⟩], quote := "The portion of 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.505», "b", some 3⟩, rules := [{ kind := .exemption, who := "contracts for COTS items", what := "42 U.S.C. 6962(c)(3)(A) does not apply", refs := [⟨UsLaw.Usc.T42.«s6962», "c/3/A", some 9⟩], quote := "42 U.S.C. 6962(c)(3)(A), Certification and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.505», "c", some 4⟩, rules := [{ kind := .exemption, who := "contracts for COTS items", what := "NDAA FY 2013 section 1703 compliance plan and certification does not apply", quote := "Compliance Plan and Certification Requirement, section" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt12/sp12.6", what := "Subpart provides optional procedures for streamlined evaluation of commercial offers", quote := "Streamlined evaluation of offers for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt12/sp12.6", what := "Subpart provides optional procedures for streamlined solicitation of commercial offers", quote := "Streamlined solicitation of offers for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.601», "b", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt12/sp12.6", what := "Procedures intend to simplify preparing solicitations and evaluating commercial offers", quote := "These procedures are intended to simplify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.602», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Insert 52.212-2 or comply with 13.106 under simplified acquisition procedures", when := "evaluation factors are used", refs := [⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "the contracting officer may insert a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.602», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Evaluate offers according to solicitation criteria and ensure instructions agree", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "Offers shall be evaluated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.602», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Select most advantageous offer and fully document rationale and tradeoffs", quote := "Select the offer that is most" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Use combined synopsis and solicitation to reduce time to solicit and award", when := "written solicitation will be issued", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "the contracting officer may use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "Must not use SF 1449 when using combined synopsis/solicitation procedure", when := "using combined synopsis/solicitation procedure", quote := "SF 1449 is not used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Prepare the synopsis as described at 5.207", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "Prepare the synopsis as described at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include required combined synopsis/solicitation statement in the Description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include solicitation number and issuance type statement in Description", quote := "The solicitation number and a statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding governing Federal Acquisition Circular in Description", quote := "A statement that the solicitation document" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include notice regarding set-aside, NAICS code, and small business size standard", quote := "A notice regarding any set-aside and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include line item numbers, items, quantities, and units of measure", quote := "A list of line item number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include description of requirements for items to be acquired", quote := "Description of requirements for the items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include dates and places of delivery, acceptance, and FOB point", quote := "Date(s) and place(s) of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/viii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding applicability and addenda to provision 52.212-1", refs := [⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "A statement that the provision at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/ix", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding provision 52.212-2 or describe evaluation procedures", refs := [⟨UsLaw.Cfr.T48.«s52.212-2», "", none⟩], quote := "A statement regarding the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/x", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement advising offerors to complete provision 52.212-3 with offer", refs := [⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩], quote := "A statement advising offerors to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xi", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding applicability and addenda to clause 52.212-4", refs := [⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "A statement that the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding applicability of clause 52.212-5 and cited clauses", refs := [⟨UsLaw.Cfr.T48.«s52.212-5», "", none⟩], quote := "A statement that the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xiii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding necessary additional contract requirements or terms", quote := "A statement regarding any additional contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xiv", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include statement regarding DPAS and assigned rating if applicable", quote := "A statement regarding the Defense Priorities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xv", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include date, time, and place offers are due", quote := "The date, time and place offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/2/xvi", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include name and telephone number of contact individual", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/3/i", some 22⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "Need not publicize separate synopsis 15 days before issuing solicitation", quote := "it is not necessary to publicize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Establish response time in accordance with 5.203(b)", refs := [⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.203», "h", some 9⟩], quote := "contracting officers must establish a response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.603», "c/4", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Publicize solicitation amendments in same manner as initial synopsis and solicitation", quote := "Publicize amendments to solicitations in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s13_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.000», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/pt13", what := "Part 13 prescribes simplified acquisition procedures up to SAT or $9M", amt := "<= $9,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s13_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.001», "", none⟩, rules := [{ kind := .definition, who := "Authorized individual", what := "person granted authority under agency procedures to acquire supplies/services", quote := "Authorized individual means a person who" },
        { kind := .definition, who := "Governmentwide commercial purchase card", what := "purchase card issued to personnel to acquire and pay", quote := "Governmentwide commercial purchase card means a" },
        { kind := .definition, who := "Imprest fund", what := "cash fund of fixed amount established by fund advance", quote := "Imprest fund means a cash fund" },
        { kind := .definition, who := "Third party draft", what := "agency bank draft used to acquire and pay", quote := "Third party draft means an agency" }] }],
    worded := [none] }

noncomputable def c_s13_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Reduce administrative costs", quote := "Reduce administrative costs;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Improve opportunities for small business concerns to obtain Government contracts", quote := "Improve opportunities for small, small disadvantaged," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Promote efficiency and economy in contracting", quote := "Promote efficiency and economy in contracting;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.002», "d", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt13", what := "Avoid unnecessary burdens for agencies and contractors", quote := "Avoid unnecessary burdens for agencies and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "Use simplified acquisition procedures to maximum extent practicable below SAT", exc := ["agency can meet requirement under 13.003(a)(1)–(3)"], refs := [⟨UsLaw.Cfr.T48.«s13.003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.003», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.003», "a/3", some 3⟩], quote := "Agencies shall use simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "Set aside acquisitions between micro-purchase threshold and SAT for small business", refs := [⟨UsLaw.Cfr.T48.«s19.000», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "shall be set aside for small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Award to small business under 8(a), HUBZone, SDVOSB, or WOSB Programs", refs := [⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩], quote := "The contracting officer may make an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "Decisions not to award under 8(a) or set aside are not reviewable", scope := "acquisitions at or below SAT", quote := "are not subject to review under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "b/4", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "Include prescribed part 19 provisions or provide identical oral information", scope := "set-aside solicitations", quote := "Each written solicitation under a set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "Must not use simplified procedures if award exceeds SAT or $9M", amt := "<= $9,000,000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "contracting officer shall not use simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "Must not break down requirements merely to use SAP or avoid micro-purchase", quote := "Do not break down requirements aggregating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "d", some 22⟩, rules := [{ kind := .permission, who := "agency with personal services authority", what := "Use simplified acquisition procedures to acquire authorized personal services", refs := [⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "may use simplified acquisition procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "e", some 23⟩, rules := [{ kind := .duty, who := "Agencies", what := "Maximize use of Governmentwide commercial purchase card and electronic purchasing", refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "Agencies shall use the Governmentwide commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "f", some 24⟩, rules := [{ kind := .duty, who := "Agencies", what := "Maximize use of electronic commerce when practicable and cost-effective", quote := "Agencies shall maximize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g", some 25⟩, rules := [{ kind := .duty, who := "Authorized individuals", what := "Make purchases in simplified manner most suitable, efficient, and economical", quote := "Authorized individuals shall make purchases in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g/1", some 26⟩, rules := [{ kind := .permission, who := "Authorized individuals", what := "Use appropriate combination of parts 13, 14, 15, 35, 36 procedures", scope := "other than commercial products or services <= SAT", quote := "use any appropriate combination of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "g/2", some 27⟩, rules := [{ kind := .permission, who := "Authorized individuals", what := "Use appropriate combination of parts 12, 13, 14, 15 procedures", amt := "<= $9,000,000", scope := "commercial products or services", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "use any appropriate combination of the procedures in parts 12," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/1", some 29⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Promote competition to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.104», "", none⟩], quote := "Promote competition to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/2", some 30⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Establish solicitation response deadlines affording reasonable opportunity to respond", refs := [⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "Establish deadlines for the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/3", some 31⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Consider all timely received quotations or offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "Consider all quotations or offers that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.003», "h/4", some 32⟩, rules := [{ kind := .duty, who := "contracting officers", what := "Use innovative approaches to maximum extent practicable", quote := "Use innovative approaches, to the maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s13_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "a", some 0⟩, rules := [{ kind := .effect, who := "quotation", what := "Quotation is not an offer and order is Government offer to buy", quote := "A quotation is not an offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "Request supplier indicate acceptance of order by written notification", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "contracting officer may ask the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.004», "c", some 2⟩, rules := [{ kind := .power, who := "Government", what := "Withdraw, amend, or cancel offer before acceptance occurs", refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "", none⟩], quote := "the Government may (by written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s983", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s9.110», "", none⟩], quote := "Institutions of Higher Education that Prevent ROTC Access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s3321/b", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3901», "b", some 1⟩], quote := "contract clause regarding contingent fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s3841", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4706», "", none⟩], quote := "authority to examine books and records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s4655", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4704», "", none⟩], quote := "prohibition on limiting subcontractors direct sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s2593e/c/3/B", what := "requirement to provide certification does not apply", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s2593e», "", none⟩], quote := "to provide a certification does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/usc/t31/s1354/a", what := "does not apply to covered contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1302», "", none⟩], quote := "Limitation on Use of Appropriated Funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t41/s8102/a/1", what := "does not apply to covered contracts and subcontracts", exc := ["individual contractor"], refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "except for individuals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩, rules := [{ kind := .duty, who := "FAR Council", what := "include qualifying law enacted after October 13, 1994 on list", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "FAR Council) will include any law" },
        { kind := .power, who := "FAR Council", what := "make written exceptions to applicability to simplified acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "The FAR Council may make exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "laws providing criminal or civil penalties", what := "exempt from automatic inclusion under paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩], quote := "Provide for criminal or civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "laws overriding 41 U.S.C. 1905", what := "exempt from automatic inclusion under paragraph (b)", refs := [⟨UsLaw.Cfr.T48.«s13.005», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s1905», "", none⟩], quote := "Specifically state that notwithstanding the language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.005», "d", some 12⟩, rules := [{ kind := .right, who := "any individual", what := "petition Administrator, OFPP, to include omitted law on list", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "Any individual may petition the Administrator" },
        { kind := .duty, who := "Administrator, OFPP", what := "include law on list within 60 days unless FAR Council acts", when := "within 60 days of receiving petition", refs := [⟨UsLaw.Cfr.T48.«s13.005», "a", some 0⟩], quote := "The Administrator, OFPP, will include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-5", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Covenant Against Contingent Fees." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-6", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Restrictions on Subcontractor Sales to the Government." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "c", some 2⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.203-7", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Anti-Kickback Procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "d", some 3⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.215-2", what := "inapplicable at or below simplified acquisition threshold", exc := ["used with Alternate I funded by ARRA"], refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "except as used with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "e", some 4⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.222-4", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Contract Work Hours and Safety Standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "f", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.226-7", what := "inapplicable at or below simplified acquisition threshold", exc := ["individuals"], refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "except for individuals." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.006», "g", some 6⟩, rules := [{ kind := .exemption, who := "/us/cfr/t48/s52.223-9", what := "inapplicable at or below simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s13.006», "", none⟩], quote := "Estimate of Percentage of Recovered Material Content" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with policy in 7.202 relating to economic purchase quantities", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T48.«s7.202», "", none⟩], quote := "Comply with the policy in 7.202" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "satisfy subpart 19.6 procedures before rejecting nonresponsible small business quote", quote := "Satisfy the procedures described in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide for inspection of supplies or services under 46.404", refs := [⟨UsLaw.Cfr.T48.«s46.404», "", none⟩], quote := "Provide for the inspection of supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/1", some 5⟩, rules := [{ kind := .permission, who := "contracting officers", what := "include related items in one solicitation and make specified awards", refs := [⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Include related items (such as small hardware" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/2", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "incorporate provisions and clauses by reference under 52.102", cond := ["requirements in 52.102 satisfied"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Incorporate provisions and clauses by reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/3", some 7⟩, rules := [{ kind := .permission, who := "contracting officers", what := "make maximum effort to obtain trade and prompt payment discounts", refs := [⟨UsLaw.Cfr.T48.«s14.408-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Make maximum effort to obtain trade" },
        { kind := .prohibition, who := "contracting officers", what := "consider prompt payment discounts in evaluation of quotations", quote := "Prompt payment discounts shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.101», "b/4", some 8⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use bulk funding to maximum extent practicable", refs := [⟨UsLaw.Cfr.T48.«s13.101», "b", some 4⟩], quote := "Use bulk funding to the maximum extent" },
        { kind := .definition, who := "bulk funding", what := "authorization to obligate funds against reserved lump sum", quote := "Bulk funding is a system whereby" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use System for Award Management via https://www.sam.gov", quote := "Contracting officers should use the System" },
        { kind := .duty, who := "offices maintaining additional source files", what := "identify status of each source in designated categories", when := "status is made known", refs := [⟨UsLaw.Cfr.T48.«s13.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.102», "a/6", some 6⟩], quote := "identify the status of each source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.102», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting offices", what := "use status information to ensure small business response opportunities", refs := [⟨UsLaw.Cfr.T48.«s13.102», "a", some 0⟩], quote := "status information may be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "", none⟩, rules := [{ kind := .exemption, who := "authorized individuals", what := "not required to obtain individual quotations for each purchase", quote := "Authorized individuals do not have to obtain" },
        { kind := .permission, who := "authorized individuals", what := "use standing price quotations", cond := ["pricing current and maximum discounts obtained before award"], refs := [⟨UsLaw.Cfr.T48.«s13.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.103», "b", some 1⟩], quote := "Standing price quotations may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.103», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promote competition to maximum extent practicable", quote := "The contracting officer must promote competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "solicit quotations based on personal preference", quote := "Solicit quotations based on personal preference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "restrict solicitation to suppliers of well-known makes or brands", quote := "Restrict solicitation to suppliers of well-known" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "solicit within local trade area when GPE access not provided", refs := [⟨UsLaw.Cfr.T48.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "maximum practicable competition ordinarily can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.104», "c", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "see subpart 17.8 when conducting reverse auction", quote := "When conducting a reverse auction, see subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with public display and synopsis requirements", exc := ["exception in 5.202 applies"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "The contracting officer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use combined synopsis and solicitation for commercial items", refs := [⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩], quote := "contracting officer may use a combined synopsis" },
        { kind := .exemption, who := "contracting officer", what := "separate solicitation not required for combined synopsis and solicitation", quote := "a separate solicitation is not required." },
        { kind := .duty, who := "contracting officer", what := "include enough information to permit developing quotations or offers", quote := "must include enough information to permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 5.102(a)(6) for brand name justification posting", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "See 5.102(a)(6) for the requirement to post" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.704 for ARRA-funded proposed contract action notices", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "follow the procedures in 5.704 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.705 for ARRA-funded award notices", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "Award notices shall follow the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_106_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider 13.104 guidance and paragraph (a) items before requesting quotations", refs := [⟨UsLaw.Cfr.T48.«s13.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/v", some 6⟩], quote := "In soliciting competition, the contracting officer shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify potential offerors of award basis", quote := "contracting officer shall notify potential quoters or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use best value", quote := "Contracting officers are encouraged to use best" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "solicitations", what := "not required to state factor importance or include subfactors", quote := "Solicitations are not required to state the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "omit price or cost evaluation factor for specified agency solicitations", scope := "DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3206», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/3", some 15⟩], quote := "may choose not to include price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/B", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost in order selection decision", cond := ["price omitted as evaluation factor under (a)(2)(iv)(A)"], refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩], quote := "shall consider price or cost as one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/C", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "omit price under (a)(2)(iv)(A) for section 8(a) sole source orders", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "The exception in paragraph (a)(2)(iv)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/v", some 18⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure 15.101-2(c)(1)-(5) criteria met when using LPTA", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩], quote := "contracting officers shall ensure the criteria at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/vi", some 19⟩, rules := [{ kind := .permission, who := "contracting officers", what := "avoid using LPTA to acquire certain supplies and services", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "avoid using the lowest price technically acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, rules := [{ kind := .permission, who := "contracting officers", what := "solicit from one source if only one source is reasonably available", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩], quote := "Contracting officers may solicit from one source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "ii", some 21⟩, rules := [{ kind := .duty, who := "contracting officers", what := "limit brand-name documentation to portion of purchase requiring brand name", quote := "documentation in paragraph (b)(1)(i) of this" },
        { kind := .duty, who := "contracting officer", what := "solicit quotations orally to maximum extent practicable", cond := ["SAT not exceeded, efficient, and notice not required"], refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "ii/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/ii", some 23⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/iii", some 24⟩], quote := "contracting officer shall solicit quotations orally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-1», "ii/d", some 25⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue paper solicitations if electronic or oral is uneconomical", amt := "> $25,000", quote := "contracting officer should issue paper solicitations" },
        { kind := .duty, who := "contracting officer", what := "issue written solicitation for construction requirements exceeding $2,000", amt := "> $2,000", quote := "contracting officer shall issue a written solicitation" },
        { kind := .permission, who := "contracting officer", what := "include options in solicitations meeting subpart 17.2", quote := "Options may be included in solicitations, provided" },
        { kind := .permission, who := "agency", what := "respond to inquiries if not interfering with acquisition efficiency", quote := "An agency should respond to inquiries received" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations or offers in an impartial manner", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩], quote := "In an impartial manner; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations inclusive of supplier transportation charges", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "a/1", some 1⟩], quote := "Inclusive of transportation charges from the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate quotations or offers on basis established in solicitation", quote := "Quotations or offers shall be evaluated on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider all quotations or offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/1", some 7⟩], quote := "All quotations or offers shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "use evaluation procedures at officer's discretion", quote := "broad discretion in fashioning suitable evaluation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "agencies", what := "unfavorably evaluate offer including telecommuting", exc := ["written determination executed under FAR 7.108(b)"], refs := [⟨UsLaw.Cfr.T48.«s7.108», "b", some 1⟩], quote := "agencies shall not unfavorably evaluate an offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure efficient and minimally burdensome evaluation", cond := ["using price and other factors"], quote := "ensure that quotations or offers can be" },
        { kind := .exemption, who := "contracting officer", what := "formal evaluation plans, competitive range, and scoring not required", quote := "Formal evaluation plans and establishing a competitive" },
        { kind := .permission, who := "contracting offices", what := "conduct comparative evaluations of offers", quote := "Contracting offices may conduct comparative evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/i", some 10⟩, rules := [{ kind := .exemption, who := "past performance evaluation", what := "does not require creation or existence of formal database", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/3", some 9⟩], quote := "Does not require the creation or existence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/3/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4/i", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "identify user-suitable offer and screen lower priced offers", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "identify from all quotations or offers received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-2», "b/4/ii", some 18⟩, rules := [{ kind := .power, who := "contracting officer", what := "make award based on highest past performance rating trade-off", refs := [⟨UsLaw.Cfr.T48.«s13.106-2», "b/4", some 16⟩], quote := "make an award based on whether the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_106_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine proposed price is fair and reasonable before award", quote := "contracting officer must determine that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "base price reasonableness on competitive quotations whenever possible", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩], quote := "Whenever possible, base price reasonableness on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement of price reasonableness in file if one response", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vii", some 9⟩], quote := "include a statement of price reasonableness in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "a/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform requiring activity and document file regarding unreasonable minimums", quote := "contracting officer should inform the requiring activity" },
        { kind := .duty, who := "contracting officer", what := "document file to support final action taken", quote := "The file shall be documented to support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, rules := [{ kind := .duty, who := "purchasing offices", what := "retain purchase data to minimum extent and duration necessary", quote := "Purchasing offices shall retain data supporting purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/1", some 12⟩, rules := [{ kind := .permission, who := "contracting office", what := "maintain oral price quotation records showing supplier, price, terms", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "contracting office should establish and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/2", some 13⟩, rules := [{ kind := .duty, who := "contracting office", what := "limit written records to notes or abstracts", scope := "acquisitions not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "limit written records of solicitations or offers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement explaining absence of competition", cond := ["single source solicited and acquisition does not exceed SAT"], exc := ["utility services available from only one source"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "", none⟩], quote := "Explaining the absence of competition (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement supporting award decision", cond := ["non-price factors considered"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "Supporting the award decision if other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify use of LPTA process", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "b", some 11⟩], quote := "when using lowest price technically acceptable source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "c", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give notification to unsuccessful suppliers only if requested or required", scope := "acquisitions not exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩], quote := "notification to unsuccessful suppliers shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "d", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide brief explanation of basis for contract award decision", cond := ["supplier requests and award based on non-price factors"], quote := "brief explanation of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.106-3», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure award document sent to payment office includes contractor TIN", cond := ["oral solicitation used"], exc := ["TIN obtained from another source"], refs := [⟨UsLaw.Cfr.T48.«s4.203», "", none⟩], quote := "contracting officer shall ensure that the copy" },
        { kind := .duty, who := "contracting officer", what := "disclose to contractor that TIN may be used for delinquent collections", refs := [⟨UsLaw.Usc.T31.«s7701», "c/3", some 12⟩], quote := "contracting officer shall disclose to the contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency heads", what := "delegate micro-purchase authority", quote := "encouraged to delegate micro-purchase authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "b", some 1⟩, rules := [{ kind := .effect, who := "Governmentwide commercial purchase card", what := "be preferred method to purchase and pay", quote := "shall be the preferred method to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "c", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "conduct purchases at or below micro-purchase threshold", cond := ["purchaser is authorized and trained"], quote := "may be conducted using any of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "d", some 3⟩, rules := [{ kind := .exemption, who := "micro-purchases", what := "not require provisions or clauses", exc := ["provided at 13.202 or 32.1110"], refs := [⟨UsLaw.Cfr.T48.«s13.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "", none⟩], quote := "do not require provisions or clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "e", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "apply part 8 requirements to micro-purchases", quote := "The requirements in part 8 apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "f", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "apply subpart 23.1 procurement requirements", quote := "requirements in subpart 23.1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1/i", some 8⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "be $25,000", cond := ["head determines contingency or disaster support", "awarded and performed inside US"], amt := "$25000", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "$25,000 in the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/1/ii", some 9⟩, rules := [{ kind := .effect, who := "micro-purchase threshold", what := "be $40,000", cond := ["head determines contingency or disaster support", "awarded and performed outside US"], amt := "$40000", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "$40,000 in the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "g/2", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "maintain clear direct relationship to contingency or disaster", refs := [⟨UsLaw.Cfr.T48.«s13.201», "g/1", some 7⟩], quote := "must have a clear and direct relationship" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "h", some 11⟩, rules := [{ kind := .exemption, who := "purchases at or below micro-purchase threshold", what := "exempt from delinquent debt verification in SAM", cond := ["using purchase card as payment method"], quote := "are exempt from verification in the System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "i", some 12⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "purchase Kaspersky Lab hardware, software, or services", when := "used on or after October 1, 2018", quote := "Do not purchase any hardware, software, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "j/1", some 14⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure telecommunications equipment or services using covered components", exc := ["exception applies or waiver granted"], when := "on or after August 13, 2019", quote := "do not procure or obtain, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "j/2", some 15⟩, rules := [{ kind := .prohibition, who := "agencies", what := "contract with entity using covered telecommunications equipment", exc := ["exception applies or waiver granted"], when := "on or after August 13, 2020", quote := "prohibited from entering into a contract, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "k", some 16⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure requiring presence or use of TikTok", exc := ["exception granted under OMB Memo M-23-13"], refs := [⟨UsLaw.Cfr.T48.«s4.2202», "", none⟩], quote := "prohibition in subpart 4.22 on use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "l", some 17⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "procure covered article or source under FASCSA order", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "", none⟩], quote := "Do not procure or obtain, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.201», "m", some 18⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "acquire unmanned aircraft systems prohibited in 40.202", refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "prohibitions on unmanned aircraft systems (e.g., drones)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.202», "", none⟩, rules := [{ kind := .effect, who := "clause at 52.232-39", what := "automatically apply to any micro-purchase", refs := [⟨UsLaw.Cfr.T48.«s52.232-39», "", none⟩], quote := "automatically applies to any micro-purchase, including" }] }],
    worded := [none] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute micro-purchases equitably among qualified suppliers", quote := "micro-purchases shall be distributed equitably among" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award micro-purchases without soliciting competitive quotations", cond := ["price considered reasonable"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩], quote := "may be awarded without soliciting competitive quotations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify price reasonableness", cond := ["officer suspects price may not be reasonable"], refs := [⟨UsLaw.Cfr.T48.«s1.603-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩], quote := "suspects or has information to indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify price reasonableness", cond := ["purchasing item lacking readily available comparable pricing"], refs := [⟨UsLaw.Cfr.T48.«s13.203», "a/3", some 3⟩], quote := "Purchasing a supply or service for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.203», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit purchase documentation to concerns and explanation", cond := ["competitive quotes solicited and low quoter not awarded"], quote := "documentation to support the purchase may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩, rules := [{ kind := .permission, who := "designated individuals", what := "use purchase card for authorized purchases", exc := ["provided in 32.1108(b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1.603-3», "", none⟩], quote := "is authorized for use in making and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures complying with TFM 4-4500", refs := [⟨UsLaw.Cfr.T48.«s32.1110», "d", some 11⟩], quote := "shall establish procedures for use and control" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/1", some 3⟩, rules := [{ kind := .permission, who := "designated individuals", what := "make micro-purchases using purchase card", refs := [⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Make micro-purchases;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designated individuals", what := "place task or delivery order using purchase card", cond := ["authorized in basic contract or agreement"], refs := [⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Place a task or delivery order (if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.301», "c/3", some 5⟩, rules := [{ kind := .permission, who := "designated individuals", what := "make payments using purchase card", cond := ["contractor agrees to accept card payment"], exc := ["provided in 32.1108(b)(2)"], refs := [⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.301», "a", some 0⟩], quote := "Make payments, when the contractor agrees to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "a", some 0⟩, rules := [{ kind := .effect, who := "purchase orders", what := "be issued on fixed-price basis generally", exc := ["under unpriced purchase order method"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.207», "", none⟩], quote := "purchase orders generally are issued on a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify quantity of supplies or scope of services", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Specify the quantity of supplies or scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contain determinable delivery or performance date", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Contain a determinable date by which delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for inspection as prescribed in part 46", refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Provide for inspection as prescribed in part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify f.o.b. destination within contiguous United States", exc := ["valid reasons to contrary"], refs := [⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Specify f.o.b. destination for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include offered trade and prompt payment discounts", refs := [⟨UsLaw.Cfr.T48.«s14.408-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-1», "b", some 1⟩], quote := "Include any trade and prompt payment discounts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign purchase orders in accordance with 4.101", refs := [⟨UsLaw.Cfr.T48.«s4.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "signature on purchase orders shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit distribution of purchase order copies to minimum", quote := "Limit the distribution of copies of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-1», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require electronic funds transfer for payments", exc := ["provided in 32.1110"], refs := [⟨UsLaw.Cfr.T48.«s32.1110», "", none⟩], quote := "electronic funds transfer (EFT) is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "a", some 0⟩, rules := [{ kind := .definition, who := "unpriced purchase order", what := "order with price unestablished at issuance", quote := "order for supplies or services, the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["impractical to obtain pricing in advance", "b/2 satisfied"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/2", some 3⟩], quote := "impractical to obtain pricing in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "equipment repairs requiring disassembly"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Repairs to equipment requiring disassembly to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "single source material cost not readily established"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Material available from only one source and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use unpriced purchase order", cond := ["b/1 satisfied", "competitive prices whose exact prices unknown"], refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.302-2», "b", some 1⟩], quote := "Supplies or services for which prices are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-2», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting office", what := "place realistic monetary limitation on each order", refs := [⟨UsLaw.Cfr.T48.«s13.106-3», "a", some 0⟩], quote := "realistic monetary limitation, either for each line" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require written acceptance of purchase order", cond := ["desired to consummate contract before performance"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "shall require written (see 2.101) acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify modified order and contain modification number", quote := "Each purchase order modification shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor written acceptance of modification", cond := ["officer determines necessary to ensure compliance"], refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩], quote := "Determined by the contracting officer to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require contractor written acceptance of modification", cond := ["required by agency regulations"], refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "c", some 2⟩], quote := "Required by agency regulations." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate accepted commercial order under 12.403", refs := [⟨UsLaw.Cfr.T48.«s12.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩], quote := "12.403 and 52.212-4(l) or (m)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate accepted non-commercial order under part 49", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩], quote := "Part 49 or 52.213-4 for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "purchase order", what := "be considered canceled with no further action", cond := ["order unaccepted in writing", "contractor accepts cancellation without costs"], refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩], quote := "no further action is required (i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process cancellation as termination under paragraph (a)", cond := ["order unaccepted in writing", "contractor rejects or claims costs"], refs := [⟨UsLaw.Cfr.T48.«s13.302-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.302-4», "b", some 3⟩], quote := "process the action as a termination prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate prescribed clauses in purchase orders", refs := [⟨UsLaw.Cfr.T48.«s13.302-3», "", none⟩], quote := "shall incorporate all clauses prescribed for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.213-2 in advance publication orders", refs := [⟨UsLaw.Cfr.T48.«s52.213-2», "", none⟩], quote := "shall insert the clause at 52.213-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.213-3 in unpriced purchase orders", refs := [⟨UsLaw.Cfr.T48.«s52.213-3», "", none⟩], quote := "shall insert the clause at 52.213-3," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.213-4 in simplified noncommercial acquisitions", cond := ["exceeding micro-purchase threshold"], refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.301», "", none⟩], quote := "may use the clause at 52.213-4," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "clause 52.213-4", what := "be compilation of commonly used clauses", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "Is a compilation of the most commonly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause 52.213-4 to fit individual acquisition", exc := ["creating void or internal contradiction"], refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "May be modified to fit the individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute clause 52.225-3 for 52.225-1", cond := ["domestic supply acquisition not set-aside", "trade agreements apply"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s25.1101», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "substitute the clause at 52.225-3, Buy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delete clause 52.225-1 from clause list", cond := ["acquiring supplies for use outside US"], refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "delete clause 52.225-1 from the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.302-5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fill domestic content percentage in 52.213-4(b)(1)(xviii)(B)", cond := ["alternate domestic content test allowed under 25.101(d)"], refs := [⟨UsLaw.Cfr.T48.«s25.101», "d", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩], quote := "contracting officer shall fill in the 52.213-4(b)(1)(xviii)(B)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s13_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "a", some 0⟩, rules := [{ kind := .definition, who := "blanket purchase agreement", what := "simplified method establishing charge accounts for needs", quote := "blanket purchase agreement (BPA) is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish BPAs for operational supply-providing organizations", quote := "BPAs should be established for use by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-1», "c", some 2⟩, rules := [{ kind := .effect, who := "BPAs", what := "not exempt agency from funding limitation responsibilities", quote := "does not exempt an agency from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs under specified circumstances", exc := ["required requirements contract exists"], refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "a/4", some 4⟩], quote := "circumstances under which contracting officers may establish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish parameters limiting or permitting purchases", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩], quote := "Establish the parameters to limit purchases to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider dependable, low-price past performers", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "b", some 5⟩], quote := "Consider suppliers whose past performance has shown" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/1", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with multiple suppliers", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "More than one supplier for supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with single frequent supplier", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "A single firm from which numerous individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish BPAs with Federal Supply Schedule contractors", exc := ["inconsistent with applicable schedule contract"], refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c", some 8⟩], quote := "Federal Supply Schedule contractors, if not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare BPAs without requisition and after supplier arrangements", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/3", some 15⟩, ⟨UsLaw.Cfr.T48.«s13.303-2», "d/4", some 16⟩], quote := "BPAs should be prepared without a purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-2», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare BPAs on forms in 13.307 without accounting data", refs := [⟨UsLaw.Cfr.T48.«s13.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.303-5», "e/4", some 15⟩], quote := "Prepare BPAs on the forms specified in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of agreement terms", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Description of agreement. A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include extent of obligation statement", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Extent of obligation. A statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement specifying individual purchase dollar limitation", refs := [⟨UsLaw.Cfr.T48.«s13.303-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Purchase limitation. A statement that specifies the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish list of authorized individuals and dollar limitations", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Individuals authorized to purchase under the BPA." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require delivery tickets containing minimum information", exc := ["shipments for periodicals"], refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/v", some 10⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vi", some 11⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vii", some 12⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a", some 0⟩], quote := "Delivery tickets. A requirement that all shipments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/5/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/i", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include summary invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "summary invoice shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/ii", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include itemized invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "itemized invoice shall be submitted at least" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include accumulated individual invoice statement in BPA", cond := ["consolidated payment made", "discount period calculated properly"], refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/A", some 17⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/B", some 18⟩, ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "When billing procedures provide for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "a/6/iv", some 19⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include subscription invoice statement in BPA", refs := [⟨UsLaw.Cfr.T48.«s13.303-3», "a/6", some 13⟩], quote := "invoice for subscriptions or other charges for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-3», "b", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include fast payment requirements in 13.403", cond := ["fast payment procedure used"], refs := [⟨UsLaw.Cfr.T48.«s13.403», "", none⟩], quote := "include the requirements stated in 13.403." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s13_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required and applicable clauses in each BPA", quote := "shall insert in each BPA the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-4», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar threshold in clause prescription", what := "apply to amount of particular order under BPA", exc := ["clause prescription specifies otherwise"], refs := [⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.605», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.1006», "", none⟩], quote := "amount to be compared to that threshold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use a BPA only for authorized purchases", quote := "Use a BPA only for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed the simplified acquisition threshold", exc := ["agency regulations establish higher threshold"], quote := "Individual purchases shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "simplified acquisition threshold and $9 million limitation", what := "do not apply to certain BPAs", refs := [⟨UsLaw.Cfr.T48.«s13.303-2», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩], quote := "do not apply to BPAs established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "limitation for individual purchases", what := "is $9 million or $15 million", amt := "$9000000; $15000000", scope := "subpart 13.5", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "is $9 million ($15 million" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "c", some 4⟩, rules := [{ kind := .effect, who := "existence of a BPA", what := "does not justify single source or avoiding set-asides", refs := [⟨UsLaw.Cfr.T48.«s13.003», "b", some 4⟩], quote := "does not justify purchasing from only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit quotations from other sources and make purchase", cond := ["purchase exceeds MPT", "insufficient BPAs"], refs := [⟨UsLaw.Cfr.T48.«s13.105», "", none⟩], quote := "Solicit quotations from other sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish additional BPAs to facilitate future purchases", cond := ["purchase exceeds MPT", "insufficient BPAs", "d/2/i", "d/2/ii", "d/2/iii"], quote := "Establish additional BPAs to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "limit documentation of purchases to essential information", quote := "Limit documentation of purchases to essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "make purchases electronically or orally", quote := "Purchases generally should be made electronically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "issue a paper purchase document if necessary", quote := "paper purchase document may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "record essential elements on requisition or memorandum", exc := ["a paper document is issued"], quote := "record essential elements (e.g., date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "cite pertinent requisitions and accounting data", quote := "Cite the pertinent purchase requisitions and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-5», "e/5", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "use supplier document for recording receipt and acceptance", exc := ["purchase assigned to another activity"], quote := "may (if it reflects the essential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_303_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review random sample of BPA files at least annually", when := "at least annually", quote := "review a sufficient random sample of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure BPA is reviewed annually and updated", when := "at least annually", quote := "Ensure that each BPA is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain awareness of market changes and sources", quote := "Maintain awareness of changes in market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-6», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "ensure review procedures are followed", cond := ["other office authorized to purchase"], refs := [⟨UsLaw.Cfr.T48.«s13.303-6», "a", some 0⟩], quote := "shall ensure that the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_303_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-7», "", none⟩, rules := [{ kind := .effect, who := "individual BPA", what := "is complete when limitation reached or period expires", quote := "considered complete when the purchases under" }] }],
    worded := [none] }

noncomputable def c_s13_303_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.303-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.303-8», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 52.213-4 in BPAs", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "may be used in BPAs established" }] }],
    worded := [none] }

noncomputable def c_s13_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-1», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use imprest funds and third party drafts", quote := "Imprest funds and third party drafts" }] }],
    worded := [none] }

noncomputable def c_s13_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "periodically determine continuing need for fund or account", quote := "Periodically review and determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prompt action to adjust imprest funds or accounts", when := "whenever circumstances warrant such action", quote := "Take prompt action to have imprest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "develop and issue implementing regulations", quote := "Develop and issue appropriate implementing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-2», "c/2/iii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_305_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use imprest funds or third party drafts", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.305-3», "d", some 3⟩], quote := "Imprest funds or third party drafts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "a", some 0⟩, rules := [{ kind := .effect, who := "imprest fund transaction limit", what := "does not exceed $500 unless agency approves", amt := "$500", quote := "does not exceed $500 or such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "b", some 1⟩, rules := [{ kind := .effect, who := "third party draft transaction limit", what := "does not exceed $2,500 unless higher authorized", amt := "$2500", quote := "does not exceed $2,500, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "c", some 2⟩, rules := [{ kind := .effect, who := "use of funds or drafts", what := "is considered advantageous to the Government", quote := "considered to be advantageous to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-3», "d", some 3⟩, rules := [{ kind := .effect, who := "use of funds or drafts", what := "complies with additional conditions and policies", refs := [⟨UsLaw.Cfr.T48.«s13.305-1», "", none⟩], quote := "complies with any additional conditions established" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "base purchase upon authorized purchase requisition or verification", quote := "Each purchase using imprest funds or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "place purchases orally without competition if reasonable", quote := "purchases should be placed orally and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "purchase using imprest funds or third party drafts", what := "clauses are not required", quote := "clauses are not required for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use forms prescribed at 13.307(e)", refs := [⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩], quote := "Forms prescribed at 13.307(e) may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "furnish annotated document to cashier", refs := [⟨UsLaw.Cfr.T48.«s13.305-4», "a", some 0⟩], quote := "Furnish to the imprest fund or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2", some 9⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "require supplier to include sales instrument with delivery", quote := "Require the supplier to include with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.305-4», "e/2/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "", none⟩, rules := [{ kind := .definition, who := "SF 44, Purchase Order—Invoice—Voucher", what := "multipurpose pocket-size purchase order form", quote := "is a multipurpose pocket-size purchase order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 44", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T48.«s13.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.306», "a/4", some 4⟩], quote := "This form may be used if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase amount condition", what := "at or below micro-purchase threshold or agency limit", quote := "is at or below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "availability condition", what := "supplies or services are immediately available", quote := "supplies or services are immediately available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/3", some 3⟩, rules := [{ kind := .effect, who := "delivery and payment condition", what := "one delivery and one payment will be made", quote := "One delivery and one payment will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "a/4", some 4⟩, rules := [{ kind := .effect, who := "economy condition", what := "use determined more economical and efficient", quote := "more economical and efficient than use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "b", some 5⟩, rules := [{ kind := .other, who := "general procedural instructions", what := "are printed on form and inside cover", quote := "instructions governing the form's use are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "c", some 6⟩, rules := [{ kind := .exemption, who := "purchases using SF 44", what := "clauses are not required", quote := "clauses are not required for purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.306», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide adequate safeguards regarding control and accounting", quote := "Agencies shall provide adequate safeguards regarding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "see 12.204 for SF 1449 use", refs := [⟨UsLaw.Cfr.T48.«s12.204», "", none⟩], quote := "Commercial products and commercial services. For" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1449, SF 18, or agency format", exc := ["quotations are solicited electronically or orally"], quote := "SF 18, Request for Quotations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SF 1449 and OF 347", what := "multipurpose forms for negotiated purchases and orders", quote := "multipurpose forms used for negotiated purchases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/1", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use OF 336 or agency form", quote := "OF 336, Continuation Sheet, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/2", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "use OF 348 or agency format", quote := "OF 348, Order for Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "c/3", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 30 or purchase order form", exc := ["agency form prescribed in agency regulations"], quote := "SF 30, Amendment of Solicitation/Modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 44 as outlined in 13.306", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "may be used as outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.307», "e", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "use SF 1165 or agency form", quote := "SF 1165, Receipt for Cash—Subvoucher" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment procedure", what := "allows payment prior to receipt and acceptance", quote := "allows payment under limited conditions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.401», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine amount of debts from failure to correct", refs := [⟨UsLaw.Cfr.T48.«s32.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.603», "", none⟩], quote := "primarily responsible for determining the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use fast payment procedure", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T48.«s13.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.402», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.402», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s13.402», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s13.402», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f", some 7⟩], quote := "fast payment procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "instruments do not exceed $45,000", amt := "$45000", quote := "instruments do not exceed $45,000, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "b", some 1⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "deliveries occur with geographical separation and communication lack", quote := "geographical separation and a lack of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c", some 2⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "title passes upon mailing or delivery to government", refs := [⟨UsLaw.Cfr.T48.«s13.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.402», "c/2", some 4⟩], quote := "Title to the supplies passes to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "d", some 5⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "supplier agrees to replace, repair, or correct", quote := "supplier agrees to replace, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "e", some 6⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "purchasing instrument is firm-fixed-price, purchase or delivery order", quote := "purchasing instrument is a firm-fixed-price contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f", some 7⟩, rules := [{ kind := .effect, who := "fast payment condition", what := "system is in place to ensure performance tracking", refs := [⟨UsLaw.Cfr.T48.«s13.402», "f/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.402», "f/3", some 10⟩], quote := "A system is in place to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.402», "f/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "include required terms in fast payment orders", refs := [⟨UsLaw.Cfr.T48.«s13.403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s13.403», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s13.403», "c", some 2⟩], quote := "BPAs using the fast payment procedure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "a", some 0⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "supplies be shipped transportation or postage prepaid", quote := "supplies be shipped transportation or postage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "b", some 1⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "invoices submitted directly to finance or contracting officer", refs := [⟨UsLaw.Cfr.T48.«s13.302-2», "c", some 7⟩], quote := "invoices be submitted directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.403», "c", some 2⟩, rules := [{ kind := .effect, who := "fast payment requirement", what := "include consignee notification statement on consignee's copy", quote := "Consignee's Notification to Purchasing Activity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.213-1 when conditions met", refs := [⟨UsLaw.Cfr.T48.«s52.213-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.402», "", none⟩], quote := "insert the clause at 52.213-1" }] }],
    worded := [none] }

noncomputable def c_s13_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "use simplified procedures for commercial acquisitions up to limits", amt := "$9000000; $15000000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "authorizes the use of simplified procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "apply part 12 subject to 12.102(c) precedence", refs := [⟨UsLaw.Cfr.T48.«s12.102», "c", some 2⟩], quote := "requirements of part 12 apply subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use simplified procedures up to $15 million", cond := ["c/1", "c/2"], amt := "$15000000", refs := [⟨UsLaw.Cfr.T48.«s13.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s13.500», "c/2", some 4⟩], quote := "may be used for acquisitions that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.500», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s13.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "acquisitions under simplified acquisition procedures", what := "exempt from requirements in part 6", quote := "are exempt from the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "conduct sole source acquisitions under subpart 13.5", exc := ["justified in writing and approved"], refs := [⟨UsLaw.Cfr.T48.«s13.501», "a/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Conduct sole source acquisitions, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare justifications using format at 6.303-2 modified", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "Prepare sole source (including brand name)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make non-brand name justifications publicly available", when := "within 14 or 30 days after award", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Make publicly available the justifications (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make brand name justifications publicly available with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩], quote := "Make publicly available brand name justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain justification and approval for sole-source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s13.501», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iv", some 10⟩], quote := "Justifications and approvals are required under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "approval for contract up to $900,000", what := "contracting officer certification serves as approval", amt := "$900000", quote := "certification that the justification is accurate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "competition advocate or specified official", what := "approve justification for contracts over $900,000 to $20M", amt := "$900000; $20000000", refs := [⟨UsLaw.Cfr.T48.«s6.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "advocate for competition for the procuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "head of procuring activity or official", what := "approve justification for contracts over $20M to $90M/$150M", amt := "$20000000; $90000000; $150000000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/3", some 3⟩], quote := "head of the procuring activity or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "official described in 6.304(a)(4)", what := "approve justification for contracts over $90M or $150M", amt := "$90000000; $150000000", refs := [⟨UsLaw.Cfr.T48.«s6.304», "a/4", some 6⟩], quote := "official described in 6.304(a)(4) must approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required documentation in contract file", refs := [⟨UsLaw.Cfr.T48.«s13.501», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s13.501», "b/4", some 15⟩], quote := "The contract file must include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s13.501», "b/4", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.000», "", none⟩, rules := [{ kind := .purpose, who := "part 14", what := "prescribes requirements for contracting by sealed bidding", quote := "prescribes (a) the basic requirements of" }] }],
    worded := [none] }

noncomputable def c_s14_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "", none⟩, rules := [{ kind := .definition, who := "Sealed bidding", what := "method employing competitive bids, public opening, and awards", quote := "Sealed bidding is a method of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "describe requirements clearly and completely without restrictive specs", quote := "Invitations must describe the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicize invitations a sufficient time before bid opening", quote := "Invitations must be publicized through distribution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "c", some 2⟩, rules := [{ kind := .duty, who := "bidders", what := "submit sealed bids to be opened publicly", quote := "Bidders must submit sealed bids to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate bids without discussions", quote := "Bids shall be evaluated without discussions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.101», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "award contract with reasonable promptness to responsible bidder", quote := "award will be made with reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use sealed bidding when conditions in 6.401(a) met", refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "Sealed bidding shall be used whenever" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "use sealed bidding for classified acquisitions", exc := ["use violates agency security requirements"], quote := "may be used for classified acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-1», "c", some 2⟩, rules := [{ kind := .other, who := "agency", what := "see 15.403-4(a)(1)(iii) for pricing modifications", refs := [⟨UsLaw.Cfr.T48.«s15.403-4», "a/1/iii", some 4⟩], quote := "policy for pricing modifications of sealed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "make award as result of sealed bidding", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T48.«s14.103-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.103-2», "d", some 3⟩], quote := "No awards shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "a", some 0⟩, rules := [{ kind := .effect, who := "award condition", what := "bids have been solicited under subpart 14.2", quote := "Bids have been solicited as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "b", some 1⟩, rules := [{ kind := .effect, who := "award condition", what := "bids have been submitted under subpart 14.3", quote := "Bids have been submitted as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "c", some 2⟩, rules := [{ kind := .effect, who := "award condition", what := "requirements of 1.602-1(b) and part 6 met", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "b", some 1⟩], quote := "requirements of 1.602-1(b) and part 6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.103-2», "d", some 3⟩, rules := [{ kind := .effect, who := "award condition", what := "award made to responsible bidder under subpart 14.4", quote := "award is made to the responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s14_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.104», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use firm-fixed-price contracts in sealed bidding", exc := ["authorized fixed-price with economic price adjustment"], refs := [⟨UsLaw.Cfr.T48.«s16.203», "", none⟩], quote := "Firm-fixed-price contracts shall be used when" }] }],
    worded := [none] }

noncomputable def c_s14_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.105», "", none⟩, rules := [{ kind := .other, who := "agency", what := "solicitations for informational purposes governed by 15.201(e)", refs := [⟨UsLaw.Cfr.T48.«s15.201», "e", some 13⟩], quote := "See 15.201(e)." }] }],
    worded := [none] }

noncomputable def c_s14_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "prepare invitations for bids and contracts using uniform contract format", exc := ["acquisition of construction", "acquisition of shipbuilding, overhaul, or repair", "subsistence items", "supplies or services requiring special contract forms", "firm-fixed-price acquisitions using simplified contract format"], refs := [⟨UsLaw.Cfr.T48.«s14.201-9», "", none⟩], quote := "Contracting officers shall prepare invitations for bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include information suitable for uniform format in other invitations for bids", cond := ["applicable"], quote := "Information suitable for inclusion in invitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-1», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Parts I, II, III, and IV in solicitations", cond := ["uniform contract format applies"], quote := "Solicitations to which the uniform contract format" },
        { kind := .prohibition, who := "contracting officer", what := "physically include Part IV in the resulting contract upon award", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall not physically include Part IV in" },
        { kind := .duty, who := "contracting officer", what := "retain Part IV in the contract file", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "shall retain it in the contract file" },
        { kind := .effect, who := "Section K", what := "incorporated in resultant contract upon acceptance on SF 33, 26, 1447", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "incorporates Section K, Representations, certifications, and" },
        { kind := .duty, who := "contracting officer", what := "incorporate representations and certifications by reference using 52.204-19 or 52.212-4(v)", refs := [⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, ⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "representations and certifications shall be incorporated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s14.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare invitation for bids on SF 33 or SF 1447", exc := ["otherwise permitted by this regulation"], quote := "Prepare the invitation for bids on SF" },
        { kind := .duty, who := "contracting officer", what := "insert information in (a)(2)(i) and (iv) in block 9 of SF 1447", cond := ["SF 1447 is used as solicitation document"], refs := [⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iv", some 6⟩], quote := "information in subdivisions (a)(2)(i) and (a)(2)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include name, address, and location of issuing activity on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Name, address, and location of issuing activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include invitation for bids number on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Invitation for bids number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of issuance on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Date of issuance." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include time specified for receipt of bids on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Time specified for receipt of bids." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include number of pages on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Number of pages." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requisition or other purchase authority on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Requisition or other purchase authority." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirement for bidder name and complete address on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "Requirement for bidder to provide its name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that bidders should include payment address on first page", cond := ["SF 33 or SF 1447 is not used"], quote := "statement that bidders should include in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brief description of supplies or services in Section B", quote := "Include a brief description of the supplies" },
        { kind := .permission, who := "contracting officer", what := "supplement SF 33 and SF 1447 with Optional Form 336", quote := "may be supplemented as necessary by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include needed description or specifications in Section C", quote := "Include any description or specifications needed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide packaging, packing, preservation, and marking requirements in Section D", quote := "Provide packaging, packing, preservation, and marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include inspection, acceptance, quality assurance, and reliability requirements in Section E", quote := "Include inspection, acceptance, quality assurance, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify time, place, and method of delivery or performance in Section F", quote := "Specify the requirements for time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "g", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required accounting, appropriation, and contract administration data in Section G", quote := "Include any required accounting and appropriation data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s14.201-2», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clear statement of special contract requirements in Section H", exc := ["included in Section I or other sections"], quote := "Include a clear statement of any special" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s552_211_79, c_s552_211_80, c_s552_211_81, c_s552_211_83, c_s552_211_85, c_s552_211_86, c_s552_211_87, c_s552_211_88, c_s552_211_89, c_s552_211_90, c_s552_211_91, c_s552_211_92, c_s552_211_94, c_s552_212_4, c_s552_212_71, c_s552_212_72, c_s552_214_70, c_s552_214_72, c_s552_215_70, c_s552_215_73, c_s552_216_71, c_s552_216_72, c_s552_216_73, c_s552_216_75, c_s552_217_70, c_s552_217_71, c_s552_219_18, c_s552_219_70, c_s552_219_74, c_s552_223_70, c_s552_223_71, c_s552_223_72, c_s552_223_73, c_s552_227_70, c_s552_227_71, c_s552_228_5, c_s552_229_70, c_s552_229_71, c_s552_232_23, c_s552_232_25, c_s552_232_39, c_s552_232_5, c_s552_232_72, c_s12_209, c_s12_210, c_s12_211, c_s12_212, c_s12_213, c_s12_214, c_s12_215, c_s12_216, c_s12_300, c_s12_301, c_s12_302, c_s12_303, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_500, c_s12_501, c_s12_502, c_s12_503, c_s12_504, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s13_000, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s13_101, c_s13_102, c_s13_103, c_s13_104, c_s13_105, c_s13_106_1, c_s13_106_2, c_s13_106_3, c_s13_201, c_s13_202, c_s13_203, c_s13_301, c_s13_302_1, c_s13_302_2, c_s13_302_3, c_s13_302_4, c_s13_302_5, c_s13_303_1, c_s13_303_2, c_s13_303_3, c_s13_303_4, c_s13_303_5, c_s13_303_6, c_s13_303_7, c_s13_303_8, c_s13_305_1, c_s13_305_2, c_s13_305_3, c_s13_305_4, c_s13_306, c_s13_307, c_s13_401, c_s13_402, c_s13_403, c_s13_404, c_s13_500, c_s13_501, c_s14_000, c_s14_101, c_s14_103_1, c_s14_103_2, c_s14_104, c_s14_105, c_s14_201_1, c_s14_201_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s552_211_79, c_s552_211_80, c_s552_211_81, c_s552_211_83, c_s552_211_85, c_s552_211_86, c_s552_211_87, c_s552_211_88, c_s552_211_89, c_s552_211_90, c_s552_211_91, c_s552_211_92, c_s552_211_94, c_s552_212_4, c_s552_212_71, c_s552_212_72, c_s552_214_70, c_s552_214_72, c_s552_215_70, c_s552_215_73, c_s552_216_71, c_s552_216_72, c_s552_216_73, c_s552_216_75, c_s552_217_70, c_s552_217_71, c_s552_219_18, c_s552_219_70, c_s552_219_74, c_s552_223_70, c_s552_223_71, c_s552_223_72, c_s552_223_73, c_s552_227_70, c_s552_227_71, c_s552_228_5, c_s552_229_70, c_s552_229_71, c_s552_232_23, c_s552_232_25, c_s552_232_39, c_s552_232_5, c_s552_232_72, c_s12_209, c_s12_210, c_s12_211, c_s12_212, c_s12_213, c_s12_214, c_s12_215, c_s12_216, c_s12_300, c_s12_301, c_s12_302, c_s12_303, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_500, c_s12_501, c_s12_502, c_s12_503, c_s12_504, c_s12_505, c_s12_601, c_s12_602, c_s12_603, c_s13_000, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_101, c_s13_102, c_s13_103, c_s13_104, c_s13_105, c_s13_106_1, c_s13_106_2, c_s13_106_3, c_s13_201, c_s13_202, c_s13_203, c_s13_301, c_s13_302_1, c_s13_302_2, c_s13_302_3, c_s13_302_4, c_s13_302_5, c_s13_303_1, c_s13_303_2, c_s13_303_3, c_s13_303_4, c_s13_303_5, c_s13_303_6, c_s13_303_7, c_s13_303_8, c_s13_305_1, c_s13_305_2, c_s13_305_3, c_s13_305_4, c_s13_306, c_s13_307, c_s13_401, c_s13_402, c_s13_403, c_s13_404, c_s13_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_501, c_s14_000, c_s14_101, c_s14_103_1, c_s14_103_2, c_s14_104, c_s14_105, c_s14_201_1, c_s14_201_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N26
