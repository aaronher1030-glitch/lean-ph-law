import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5

namespace UsLaw.Rules.Cfr.T48.N37
open UsLaw

noncomputable def c_s39_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "grant an exemption for specified circumstances", quote := "An agency may grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ICT acquisition", what := "comply with standards only where not undue burden", cond := ["acquisition would impose undue burden"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "compliance with the ICT accessibility standards" },
        { kind := .duty, who := "agency", what := "consider difficulty, expense, and available resources", when := "determining whether undue burden exists", refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "an agency shall consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ICT acquisition", what := "conform only where no fundamental alteration results", cond := ["acquisition results in fundamental alteration"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "required to conform only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "procure commercial item that best meets standards", cond := ["no commercial items fully conform"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "the agency shall procure the supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide access and use by alternative means", cond := ["exemption under (a)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "An agency shall provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written determination explaining basis for exemption", cond := ["exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "contracting officer shall obtain, as part" },
        { kind := .duty, who := "contracting officer", what := "maintain written determination in contract file", cond := ["exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩], quote := "This documentation shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requiring activity", what := "address why and extent compliance is undue burden", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩], quote := "determination of undue burden shall address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requiring activity", what := "address extent compliance results in fundamental alteration", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩], quote := "determination of fundamental alteration shall address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include description of market research performed", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "A description of the market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include listing of requirements that cannot be met", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "A listing of the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include rationale that ICT best meets standards", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "The rationale for determining that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4", what := "prescribe policies and procedures for administrative aspects of contracts", quote := "This part prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4", what := "implement security prohibitions and exclusions restricting procurement of products", quote := "includes policies and procedures to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.001», "", none⟩, rules := [{ kind := .definition, who := "Procurement Instrument Identifier (PIID)", what := "Government-unique identifier for each solicitation, contract, agreement, or order", quote := "Procurement Instrument Identifier (PIID) means the" },
        { kind := .definition, who := "Supplementary procurement instrument identifier", what := "non-unique identifier used in conjunction with Government-unique identifier", quote := "Supplementary procurement instrument identifier means the" }] }],
    worded := [none] }

noncomputable def c_s4_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.10", what := "prescribe policies for assigning line items, subline items, and identifiers", refs := [⟨UsLaw.Cfr.T48.«s4.1002», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩], quote := "prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s4_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "", none⟩, rules := [{ kind := .duty, who := "procurement instruments", what := "identify supplies or services as line items and subline items", quote := "procurement instruments shall identify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "line item", what := "unit defining deliverables or organizing information about deliverables", quote := "Line items are established to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1001», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "subdivide line item into separate unique subline items", quote := "Each line item may be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "", none⟩, rules := [{ kind := .effect, who := "subpart 4.10 policies", what := "apply to solicitations, contracts, agreements, and orders", refs := [⟨UsLaw.Cfr.T48.«s4.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1002», "d", some 3⟩], quote := "policies of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line items for deliverables", exc := ["provided at 4.1005-2"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "", none⟩], quote := "Establish separate line items for deliverables" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/1", some 1⟩, rules := [{ kind := .definition, who := "separately identifiable", what := "supply having own identification", quote := "A supply is separately identifiable if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/2", some 2⟩, rules := [{ kind := .definition, who := "separately identifiable", what := "services having no more than one statement", quote := "Services are separately identifiable if they" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish separate line item for each item", cond := ["instrument involves first article requiring separate approval"], quote := "establish a separate line item for each" },
        { kind := .permission, who := "contracting officer", what := "use single line item", cond := ["first article composed of mixture approved together"], quote := "a single line item may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "fund single deliverable by multiple accounting classifications", cond := ["deliverable effort cannot be otherwise subdivided"], quote := "A single deliverable may be funded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1003», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use subline items for tracking or management purposes", quote := "Subline items may be used to" },
        { kind := .effect, who := "deliverable subline items", what := "characteristics at 4.1003 apply", refs := [⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩], quote := "The list of characteristics at 4.1003" },
        { kind := .exemption, who := "informational subline items", what := "characteristics at 4.1003 do not apply", refs := [⟨UsLaw.Cfr.T48.«s4.1003», "", none⟩], quote := "not applicable to informational subline items" },
        { kind := .duty, who := "line item with subline items", what := "contain only information common to all subline items", quote := "shall contain only that information that" },
        { kind := .duty, who := "subline items under line item", what := "be same contract type as line item", quote := "All subline items under one line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use deliverable subline items for related items", quote := "Deliverable subline items may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "b/1", some 8⟩, rules := [{ kind := .permission, who := "agencies", what := "use informational subline items for administrative purposes", quote := "Informational subline items may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1004», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "position informational subline items within line item description", quote := "Position informational subline items within the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s4_1005_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a", some 0⟩, rules := [{ kind := .duty, who := "line item or subline item", what := "include listed separate distinct data elements in schedule", exc := ["provided in 4.1005-2"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s14.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.204-2», "", none⟩], quote := "each line item or subline item shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include dollar amount for each accounting classification", cond := ["multiple accounting classifications apply"], quote := "include the dollar amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "informational subline items", what := "accounting classification citation is not required", refs := [⟨UsLaw.Cfr.T48.«s4.1004», "", none⟩], quote := "accounting classification citation is not required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "a/5/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify contract type for each line item", cond := ["contract contains combination of line item types"], quote := "identify the contract type for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "c", some 20⟩, rules := [{ kind := .duty, who := "deliverable line item or subline item", what := "have expressly stated delivery schedule destination or period", quote := "Each deliverable line item or deliverable" },
        { kind := .duty, who := "contracting officer", what := "identify delivery schedule or destination at subline level", cond := ["line item has deliverable subline items"], quote := "shall be identified at the subline" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-1», "d", some 21⟩, rules := [{ kind := .duty, who := "contract terms and conditions", what := "specify applicability to individual line items", cond := ["not applicable to contract as whole"], quote := "shall also specify applicability to individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_1005_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide required data elements in each order", when := "at time of order issuance", scope := "indefinite-delivery contracts", quote := "shall be provided in each order" },
        { kind := .permission, who := "contracting officer", what := "omit quantity at line item level for award", cond := ["contract states total minimum and maximum"], scope := "IDIQ and requirements contracts", quote := "may omit the quantity at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "omit price or cost at line or subline", cond := ["total contract minimum and maximum is stated"], scope := "multiple-award IDIQ contracts under specified procedures", refs := [⟨UsLaw.Cfr.T48.«s13.106-1», "a/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s15.304», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.504», "a/1", some 1⟩], quote := "may omit price or cost at" },
        { kind := .exemption, who := "line item", what := "item description and PSC not required", cond := ["associated deliverable sublines include detailed identification"], quote := "These data elements are not required" },
        { kind := .duty, who := "contracting officer", what := "use general narrative description for line item", cond := ["deliverable sublines include detailed identification"], quote := "use a general narrative description for" },
        { kind := .exemption, who := "line item", what := "requirement for single unit or total price exempt", cond := ["any condition in (c)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T48.«s4.1005-2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/4", some 10⟩], quote := "requirement for a single unit price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1005-2», "c/4", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reflect firm or estimated total for line item", scope := "service contracts with firm price elements", quote := "contracting officer may structure these procurement" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1006 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign new line item number", cond := ["new item added to procurement instrument"], quote := "assign a new line item number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "modification", what := "refer to existing line items", cond := ["modification relates to existing line items"], quote := "modification shall refer to those items" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1007», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "structure solicitations to allow alternative line item proposals", refs := [⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩], quote := "Solicitations should be structured to allow" }] }],
    worded := [none] }

noncomputable def c_s4_1008 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1008», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-22", scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-22», "", none⟩], quote := "Insert the provision at 52.204-22" }] }],
    worded := [none] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.101», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "sign contracts on behalf of the United States", quote := "Only contracting officers shall sign contracts" },
        { kind := .duty, who := "contracting officer", what := "ensure signer has authority to bind contractor", quote := "ensure that the signer(s) have authority" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "sign contract with individual or individual doing business as firm", quote := "A contract with an individual shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain partner list and verify signing authority before signing partnership contract", quote := "obtain a list of all partners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure person signing for corporation has authority to bind corporation", quote := "ensure that the person signing for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "d", some 3⟩, rules := [{ kind := .duty, who := "joint venturer participant", what := "sign joint venture contract as prescribed for each participant type", quote := "The contract shall be signed by" },
        { kind := .duty, who := "contracting officer", what := "verify participating corporation is authorized to participate in joint venture", quote := "verify that the corporation is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.102», "e", some 4⟩, rules := [{ kind := .duty, who := "agent", what := "establish authorization to bind principal by evidence satisfactory to contracting officer", quote := "the agent's authorization to bind the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-1 in solicitations and contracts", cond := ["required by agency procedures"], quote := "insert the clause at 52.204-1" }] }],
    worded := [none] }

noncomputable def c_s4_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for contractor SAM registration", refs := [⟨UsLaw.Cfr.T48.«s4.1100», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1100», "b", some 1⟩], quote := "prescribes policies and procedures for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1100», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1101», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "basic agreement basic ordering agreement or blanket purchase", quote := "Agreement means basic agreement, basic ordering" }] }],
    worded := [none] }

noncomputable def c_s4_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and quoters", what := "be registered in SAM when submitting offer", exc := ["exempt under (a)(1) through (a)(7)"], when := "at time offer or quotation submitted", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/7", some 10⟩], quote := "required to be registered in SAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for micro-purchases paid with commercial card", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Purchases under the micro-purchase threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for classified contracts risking national security", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Classified contracts (see 2.101) when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for military or peacekeeping operation awards", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩, ⟨UsLaw.Usc.T10.«s3015», "2", some 1⟩], quote := "Deployed contracting officers in the course" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for foreign danger pay post operations", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Contracting officers located outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for emergency operations contracts", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Contracting officers in the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for contracts performed outside US", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Contracts with individuals for performance outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for urgency noncompetitive awards", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Contracts awarded without providing for full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/6", some 9⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for overseas actions up to $40,000", amt := "<= $40000", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Contract actions at or below $40,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "a/7", some 10⟩, rules := [{ kind := .exemption, who := "offerors and quoters", what := "register in SAM for non-EFT non-reported micro-purchases", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Micro-purchases that do not use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract or agreement to require SAM registration", cond := ["practical"], scope := "contracts awarded under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/3", some 3⟩], quote := "contracting officer shall modify the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use name and address from SAM for contractor", quote := "Contracting officers shall use the legal" },
        { kind := .prohibition, who := "contracting officer", what := "make changes to data retrieved from SAM", quote := "Contracting officers shall make no changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/1/i", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "provide one business day written notice before change", cond := ["contractor changed name or transferred assets"], quote := "contractor is required to provide the" },
        { kind := .duty, who := "contractor", what := "provide sufficient documentation supporting legally changed name", cond := ["contractor changed name or transferred assets"], quote := "contractor is required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "SAM information showing different contractor", what := "deemed incorrect information under EFT suspension clause", cond := ["contractor fails to comply with requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩], quote := "will be considered to be incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "change payment name or address to reflect assignee", quote := "contractor shall not change the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1102», "d/3", some 18⟩, rules := [{ kind := .duty, who := "assignees", what := "be separately registered in SAM", quote := "Assignees shall be separately registered in" },
        { kind := .effect, who := "SAM info indicating payments to other recipient", what := "deemed incorrect information under EFT suspension clause", quote := "considered to be incorrect information within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify offeror or quoter is registered in SAM", exc := ["acquisition exempt under 4.1102(a)"], when := "at time offer or quotation submitted", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "b", some 6⟩], quote := "Shall verify that the offeror or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use unique entity identifier to verify SAM registration", exc := ["acquisition exempt under 4.1102(a)"], refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/ii", some 4⟩], quote := "Should use the unique entity identifier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not verify SAM registration before order", cond := ["contract includes clause 52.204-13", "commercial purchase card not contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.1108», "b/2", some 3⟩], quote := "Need not verify SAM registration before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "b", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "be registered in SAM", when := "within 30 days or 3 days pre-invoice", scope := "contracts awarded under 4.1102(a)(5)", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩], quote := "contractor is required to be registered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "c", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "protect against improper disclosure of SAM information", quote := "Agencies shall protect against improper disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1103», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide unique entity identifier on contractual documents", scope := "documents transmitted to payment office", quote := "contracting officer shall, on contractual documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult Disaster Response Registry", when := "contracting for disaster or emergency relief activities", scope := "inside United States and outlying areas", refs := [⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "Contracting officers shall consult the Disaster" }] }],
    worded := [none] }

noncomputable def c_s4_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-7", exc := ["conditions in 4.1102(a) apply"], scope := "all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a", some 0⟩], quote := "Insert the provision at 52.204-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-7 with Alternate I", cond := ["solicitation anticipated awarded under 4.1102(a)(5)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1102», "a/5", some 8⟩], quote := "Insert the provision at 52.204-7," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.204-13", scope := "solicitations with 52.204-7 and resulting contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Insert the clause at 52.204-13" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_1200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "require submission and maintenance of representations in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1200», "c", some 2⟩], quote := "prescribes policies and procedures for requiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and quoters", what := "complete electronic annual representations and certifications in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.1102», "", none⟩], quote := "required to complete electronic annual representations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "registrants", what := "review and update representations and certifications in SAM", when := "as necessary but at least annually", quote := "required to review and update the" },
        { kind := .effect, who := "representations and certifications in SAM", what := "effective until one year from submission or update", quote := "representations and certifications are effective until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "update representations and certifications in SAM", cond := ["represented as small business prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "must update the representations and certifications" },
        { kind := .permission, who := "contractor", what := "update representations and certifications in SAM", cond := ["previously other than small business and qualifies"], refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "may update its representations and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reference date of SAM verification in contract file", refs := [⟨UsLaw.Cfr.T48.«s4.803», "a/11", some 15⟩], quote := "contracting officer must reference the date" },
        { kind := .duty, who := "contracting officer", what := "include copy of changes in contract file", cond := ["offeror identifies changes to SAM data"], quote := "contracting officer must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1201», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate representations and certifications by reference", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "v", some 0⟩], quote := "contracting officer shall incorporate the representations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-8", exc := ["commercial products or services under part 12"], scope := "solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩], quote := "Insert the provision at 52.204-8" },
        { kind := .duty, who := "contracting officer", what := "check applicable provisions at 52.204-8(c)(2)", quote := "contracting officer shall check the applicable" },
        { kind := .duty, who := "contracting officer", what := "use provision 52.204-8 with Alternate I", cond := ["solicitation results in multi-award multi-NAICS contract"], when := "issued after October 1 2028", refs := [⟨UsLaw.Cfr.T48.«s52.204-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b", some 5⟩], quote := "Use the provision with its Alternate" },
        { kind := .prohibition, who := "contracting officer", what := "separately include listed representations and certifications", cond := ["provision at 52.204-7 included in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/12", some 12⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/13", some 13⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/14", some 14⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/15", some 15⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/17", some 17⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/18", some 18⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/19", some 19⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/20", some 20⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/21", some 21⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/22", some 22⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/23", some 23⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/24", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/25", some 25⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/26", some 26⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/27", some 27⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/28", some 28⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/29", some 29⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/30", some 30⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/31", some 31⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/32", some 32⟩, ⟨UsLaw.Cfr.T48.«s4.1202», "a/33", some 33⟩], quote := "do not separately include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1202», "b", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.204-19", scope := "solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-19», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4_1300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policy and procedures for personal identity verification", refs := [⟨UsLaw.Cfr.T48.«s4.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.1300», "b", some 1⟩], quote := "provides policy and procedures associated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1300», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow FIPS PUB 201 and OMB guidance", cond := ["contract requires routine physical or info system access"], quote := "Agencies must follow FIPS PUB Number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include implementation of FIPS PUB 201 in contracts", cond := ["routine physical or info system access required"], quote := "Agencies must include their implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "designate official responsible for verifying contractor employee identity", quote := "Agencies must designate an official responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency procedures for PIV return", what := "ensure contractors account for and return PIV identification", exc := ["otherwise determined by agency"], refs := [⟨UsLaw.Cfr.T48.«s4.1301», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/iii", some 7⟩], quote := "Agency procedures for the return of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1301», "d/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "delay final payment under contract", cond := ["contractor fails to comply with PIV return"], refs := [⟨UsLaw.Cfr.T48.«s4.1301», "d/1", some 4⟩], quote := "contracting officer may delay final payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "purchase only approved PIV products and services", quote := "agencies must purchase only approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "acquire approved PIV products from FSS 70 SIN 132-62", quote := "Agencies may acquire the approved products" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure PIV products are approved as FIPS 201 compliant", cond := ["acquiring not using process in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s4.1302», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1302», "c/3", some 5⟩], quote := "agencies must ensure that the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1302», "d", some 6⟩, rules := [{ kind := .other, who := "agencies", what := "see idmanagement.gov for more information", quote := "For more information on personal identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-9 in solicitations and contracts", cond := ["performance requires routine access to facilities or systems"], refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 52.204-9", cond := ["contractors require only intermittent access"], refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "clause shall not be used" }] }],
    worded := [none] }

noncomputable def c_s4_1400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 2 of FFATA as amended", quote := "This subpart implements section 2" },
        { kind := .permission, who := "public", what := "view first-tier subcontract award data online", quote := "public may view first-tier subcontract" }] }],
    worded := [none] }

noncomputable def c_s4_1401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1401», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "apply to contracts of $40,000 or more", amt := "$40,000", quote := "applies to all contracts with a value" },
        { kind := .exemption, who := "contractor", what := "disclose classified information", quote := "Nothing in this subpart requires the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1401», "b", some 1⟩, rules := [{ kind := .other, who := "reporting", what := "limit subcontract information reporting to first-tier subcontractors", quote := "Reporting of subcontract information will be limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contractors comply with reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.204-10», "", none⟩], quote := "Agencies shall ensure that contractors comply" },
        { kind := .duty, who := "agencies", what := "review contractor reports quarterly", when := "quarterly", quote := "Agencies shall review contractor reports" },
        { kind := .exemption, who := "agency", what := "address data without supporting information", quote := "agency is not required to address data" },
        { kind := .duty, who := "agency", what := "inform contractor of inconsistencies and require correction", quote := "agency shall inform the contractor" },
        { kind := .permission, who := "agencies", what := "review reports at designated website", quote := "Agencies may review the reports at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "FPDS data", what := "pre-populate to assist contractor reporting", when := "contracting officers report contract action", quote := "certain data will then pre-populate from FPDS" },
        { kind := .duty, who := "contracting officer", what := "correct FPDS data", when := "notified by contractor of FPDS error", quote := "responsible for correcting the data in FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies", cond := ["contractor fails to comply with reporting"], quote := "contracting officer shall exercise appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "include contractor failure in past performance information", cond := ["contractor fails to comply with reporting"], quote := "contracting officer shall make the contractor's failure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "52.204-10(g)", what := "contain reporting exception for gross income under $300,000", amt := "$300,000", quote := "reporting exception in 52.204-10(g) for contractors" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1403», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-10 in solicitations and contracts", exc := ["contract not required to be reported"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s52.204-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1403», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1403», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "insert clause for contracts not reported in FPDS", quote := "clause is not prescribed for contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for unique PIID assignment", quote := "subpart prescribes policies and procedures for assigning" }] }],
    worded := [none] }

noncomputable def c_s4_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain process ensuring PIID uniqueness for 20 years", amt := "20 years", quote := "Agencies shall have in place a process" },
        { kind := .duty, who := "agencies", what := "use PIID to identify solicitation and contract actions", quote := "PIID shall be used to identify" },
        { kind := .duty, who := "agencies", what := "use PIID to identify actions in reporting systems", quote := "PIID shall also be used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use requirements in 4.1602 and 4.1603", refs := [⟨UsLaw.Cfr.T48.«s4.1602», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1603», "", none⟩], quote := "agencies shall comply with paragraph (a)" },
        { kind := .duty, who := "agency", what := "maintain 2013 PIID format | until: agency transition is complete", quote := "it shall maintain its 2013 PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agencies", what := "change PIID after assignment", exc := ["serial exhausted", "administratively burdensome"], refs := [⟨UsLaw.Cfr.T48.«s4.1601», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/ii", some 5⟩], quote := "Agencies shall not change the PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "assign new PIID by contract modification", cond := ["PIID serial numbering system is exhausted"], quote := "contracting officer may assign a new PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "assign new PIID by contract modification", cond := ["continued use is administratively burdensome"], quote := "contracting officer may assign a new PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly identify original and newly assigned PIID", scope := "in modification", quote := "modification shall clearly identify both" },
        { kind := .effect, who := "issuance of new PIID", what := "constitute an administrative change", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "Issuance of a new PIID is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for solicitations and supplementary PIID for amendments", quote := "Identify the PIID for all solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for contracts and purchase orders", quote := "Identify the PIID for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for delivery or task order and contract", quote := "identify the PIID for the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for BPAs, basic agreements, BOAs, and MAS", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "Identify the PIID for blanket purchase agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for order and BPA or BOA", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "identify the PIID for the order and the PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID for order, BPA, and MAS contract", quote := "identify the PIID for the order, the PIID for the blanket" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "a/5", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "identify supplementary PIID for modification in conjunction with PIID", refs := [⟨UsLaw.Cfr.T48.«s4.1602», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.1602», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1602», "a/4", some 4⟩], quote := "identify a supplementary PIID for the modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "b", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "identify PIID per agency procedures when form lacks space", quote := "identify the PIID in accordance with agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1602», "c", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "separate and identify additional agency information from PIID", quote := "separate and clearly identify the additional information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "sequence thirteen to seventeen alpha and numeric characters without specials", amt := "13 to 17 characters", quote := "PIID consists of a combination of thirteen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use issuing office AAC in positions 1 through 6", quote := "Use the AAC assigned to the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "enter last two digits of fiscal year in positions 7-8", quote := "seventh and eighth positions are the last" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate instrument type using designated uppercase letter in position 9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "enter four to eight characters assigned by issuing agency", amt := "4 to 8 characters", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/3", some 3⟩], quote := "Enter the number assigned by the issuing" },
        { kind := .prohibition, who := "agencies", what := "use leading or trailing zeroes to equal maximum characters", cond := ["less than maximum characters used"], quote := "do not use leading or trailing zeroes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "a/5", some 5⟩, rules := [{ kind := .other, who := "issuing agency", what := "illustrate properly configured PIID", quote := "following illustrates a properly configured PIID" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b", some 6⟩, rules := [{ kind := .duty, who := "issuing office", what := "use supplementary PIID for amendments and modifications", quote := "Use the supplementary PIID to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "issuing office", what := "number amendments sequentially with four-position numeric starting with 0001", quote := "Number amendments to solicitations sequentially using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "issuing office", what := "number modifications using six positions in addition to PIID", refs := [⟨UsLaw.Cfr.T48.«s4.1603», "a/5", some 5⟩], quote := "Number modifications to contracts, orders, and agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "issuing office", what := "designate P for PCO or A for CAO in position 1", quote := "Identify the office issuing the modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "issuing office", what := "use alpha, numeric, or combination in positions 2 through 6", quote := "These positions may be alpha, numeric" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1603», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "issuing office", what := "assign supplementary identification numbers in sequence", quote := "assign the supplementary identification numbers in sequence" },
        { kind := .prohibition, who := "issuing office", what := "assign supplementary numbers before determining modification will issue", quote := "Do not assign the numbers until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 743(a) of Division C of Pub. L. 111-117", quote := "subpart implements section 743(a) of Division" }] }],
    worded := [none] }

noncomputable def c_s4_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1701», "", none⟩, rules := [{ kind := .definition, who := "FAIR Act agencies", what := "agencies required under FAIR Act to submit annual inventories", quote := "FAIR Act agencies means the agencies required" },
        { kind := .definition, who := "First-tier subcontract", what := "subcontract awarded directly by contractor to acquire supplies or services", quote := "First-tier subcontract means a subcontract awarded" }] }],
    worded := [none] }

noncomputable def c_s4_1702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/1", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "apply to FAIR Act agencies except DoD", refs := [⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "All FAIR Act agencies, except DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/2", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "apply to service contracts meeting thresholds", refs := [⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "Solicitations, contracts, and orders for services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "a/3", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "apply to contractors and first-tier subcontractors", quote := "Contractors and first-tier subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "b", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "compile and submit service contract inventories per guidance", quote := "Procedures for compiling and submitting agency service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1702», "c", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "address requirements for contractor reporting", quote := "This subpart addresses requirements for obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "service contractor", what := "report on service contracts and first-tier subcontracts", exc := ["exempted by OFPP guidance"], quote := "service contractor reporting shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "service contractor", what := "report cost-reimbursement, time-and-materials, and labor-hour contracts over SAT", quote := "All cost-reimbursement, time-and-materials, and labor-hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2014 fixed-price service contracts of $2.5 million or more", when := "Fiscal Year 2014", amt := "$2,500,000", quote := "Awarded or issued in Fiscal Year 2014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2015 fixed-price service contracts of $1 million or more", when := "Fiscal Year 2015", amt := "$1,000,000", quote := "Awarded or issued in Fiscal Year 2015" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "service contractor", what := "report FY 2016+ fixed-price service contracts of $500,000 or more", when := "Fiscal Year 2016 and subsequent years", amt := "$500,000", quote := "Awarded or issued in Fiscal Year 2016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "a/3", some 8⟩, rules := [{ kind := .duty, who := "first-tier subcontractor", what := "report on services per specified thresholds", refs := [⟨UsLaw.Cfr.T48.«s4.1703», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "a/2/ii", some 4⟩], quote := "Reporting is required for all first-tier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure contractor compliance with reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "Agencies shall ensure that contractors comply" },
        { kind := .duty, who := "agencies", what := "review contractor reported information for reasonableness", quote := "Agencies shall review contractor reported information" },
        { kind := .exemption, who := "agency", what := "address data without supporting information", quote := "agency is not required to address data" },
        { kind := .duty, who := "agency", what := "notify contractor of warranted revisions by November 15", when := "by November 15", quote := "agency shall notify the contractor no later" },
        { kind := .duty, who := "contractor", what := "revise report or document rationale by November 30", when := "by November 30", quote := "contractor shall revise the report, or document" },
        { kind := .permission, who := "agency officials", what := "review reports at www.sam.gov", quote := "Authorized agency officials may review the reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "compile annual inventory of service contracts from prior FY", when := "annually", quote := "Agencies are required to compile annually" },
        { kind := .duty, who := "agencies", what := "submit service contract inventory to OMB by January 15", when := "annually by January 15", quote := "Agencies shall submit a service contract inventory" },
        { kind := .duty, who := "agency", what := "post inventory on website and publish FR notice by February 15", when := "annually by February 15", quote := "post the inventory on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1703», "b/3", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "provide information not collected in FPDS", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "Information not collected in FPDS will be provided" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s4_1704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1704», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.204-14 in service actions other than indefinite-delivery", refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "contracting officer shall ensure that 52.204-14" },
        { kind := .duty, who := "contracting officer", what := "include clause 52.204-15 in indefinite-delivery solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1705», "", none⟩], quote := "contracting officer who awarded the contract shall" },
        { kind := .duty, who := "contracting officer", what := "verify inclusion of clause 52.204-15 in contract at order level", refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩], quote := "contracting officer at the order level shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1704», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise appropriate contractual remedies", cond := ["contractor fails to submit timely report"], quote := "contracting officer shall exercise appropriate contractual remedies" },
        { kind := .duty, who := "contracting officer", what := "include contractor reporting failure in performance information", cond := ["contractor fails to submit timely report"], quote := "contracting officer shall make the contractor's failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1705», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-14 in solicitations and contracts meeting thresholds", exc := ["indefinite-delivery", "DoD funded", "generic UEI", "classified"], refs := [⟨UsLaw.Cfr.T48.«s52.204-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "contracting officer shall insert the clause at 52.204-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1705», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-15 in indefinite-delivery actions expecting threshold orders", exc := ["DoD funded", "generic UEI", "classified"], refs := [⟨UsLaw.Cfr.T48.«s52.204-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1703», "", none⟩], quote := "contracting officer shall insert the clause at 52.204-15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for commercial and government entity identification", quote := "subpart prescribes policies and procedures for identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to exchange data with contracting activities", quote := "Exchange data with another contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to exchange data with other systems", quote := "Exchange data with another system that requires" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting activity", what := "use CAGE code system to identify ownership or control", quote := "Identify when offerors are owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1800», "b", some 4⟩, rules := [{ kind := .other, who := "offeror", what := "consult cross-references for unique entity identifier information", refs := [⟨UsLaw.Cfr.T48.«s4.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "For information on the unique entity identifier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1801», "", none⟩, rules := [{ kind := .definition, who := "Highest-level owner", what := "entity owning or controlling immediate owner without higher entity ownership", quote := "Highest-level owner means the entity that owns" },
        { kind := .definition, who := "Immediate owner", what := "entity other than offeror that has direct control of offeror", quote := "Immediate owner means an entity, other than" }] }],
    worded := [none] }

noncomputable def c_s4_1802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "provide location CAGE code prior to award", cond := ["action above MPT and SAM or UEI required"], when := "prior to contract award", quote := "Offerors shall provide the contracting officer the CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor CAGE code in contract and electronic transmissions", cond := ["provided in accordance with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s4.1802», "a/1", some 1⟩], quote := "contracting officer shall include the contractor's CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1802», "b", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "provide CAGE code and legal name of controlling entity", cond := ["owned or controlled, above MPT, and SAM/UEI required"], when := "prior to contract award", quote := "Offerors, if owned or controlled by another" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s4_1803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1803», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "verify offeror CAGE code by reviewing SAM registration", quote := "Contracting officers shall verify the offeror's CAGE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1803», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "validate CAGE code using search feature at https://cage.dla.mil", cond := ["entity not required to register in SAM"], quote := "contracting officer shall validate the CAGE code" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-16 in solicitations", cond := ["solicitation includes 52.204-6"], refs := [⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩], quote := "Insert the provision at 52.204-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-16 in solicitations", cond := ["solicitation includes 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Insert the provision at 52.204-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-17 in solicitations", cond := ["solicitation includes provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the provision at 52.204-17" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-18 in solicitations and contracts", cond := ["solicitation contains provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the clause at 52.204-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.1804», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-20 in solicitations", cond := ["solicitation includes provision 52.204-16"], refs := [⟨UsLaw.Cfr.T48.«s52.204-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-16», "", none⟩], quote := "Insert the provision at 52.204-20" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1901», "", none⟩, rules := [{ kind := .definition, who := "covered contractor information system", what := "contractor owned or operated system processing Federal contract information", quote := "Covered contractor information system means an" },
        { kind := .definition, who := "Federal contract information", what := "nonpublic information provided by or generated for Government under contract", quote := "Federal contract information means information" },
        { kind := .definition, who := "information", what := "communication or representation of knowledge in any medium or form", quote := "Information means any communication or representation" },
        { kind := .definition, who := "information system", what := "discrete set of information resources organized for information lifecycle", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "Information system means a discrete set" },
        { kind := .definition, who := "safeguarding", what := "measures or controls prescribed to protect information systems", quote := "Safeguarding means measures or controls that" }] }],
    worded := [none] }

noncomputable def c_s4_1902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1902», "", none⟩, rules := [{ kind := .effect, who := "subpart 4.19", what := "applies to acquisitions where contractor system may contain Federal contract information", exc := ["commercially available off-the-shelf items"], scope := "subpart 4.19", quote := "This subpart applies to all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s4_1903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.1903», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-21 in solicitations and contracts", cond := ["Federal contract information may reside in or transit system"], refs := [⟨UsLaw.Cfr.T48.«s52.204-21», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_2001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "1", some 0⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "hardware software or service developed or provided by covered entity", quote := "Is developed or provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "2", some 1⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "article including hardware software or service developed by covered entity", quote := "Includes any hardware, software, or service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "3", some 2⟩, rules := [{ kind := .definition, who := "Kaspersky Lab covered article", what := "article containing components using hardware or software developed by covered entity", quote := "Contains components using any hardware or" },
        { kind := .definition, who := "Kaspersky Lab covered entity", what := "Kaspersky Lab, successors, controlled entities, and majority-owned entities", quote := "Kaspersky Lab covered entity means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2001», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "provide Kaspersky Lab covered article for Government use", when := "on or after October 1, 2018", quote := "Providing any Kaspersky Lab covered article" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2002», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use Kaspersky Lab covered article in developing first produced contract data", when := "on or after October 1, 2018", quote := "Using any Kaspersky Lab covered article" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_2003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2003», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow agency procedures", when := "contractor provides notification pursuant to 52.204-23", refs := [⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩], quote := "When a contractor provides notification pursuant" }] }],
    worded := [none] }

noncomputable def c_s4_2004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2004», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-23 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-23», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute copies of contracts or modifications", when := "within 10 working days after execution", quote := "Contracting officers shall distribute copies of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute simultaneously signed contract copy to contractor and paying office", quote := "Distribute simultaneously one signed copy or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide signed contract and modification copy to administration office", cond := ["contract assigned to another office"], quote := "One copy or reproduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract distribution list and changes to administration office", cond := ["contract assigned to another office"], quote := "A copy of the contract distribution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute one copy to each funding accounting and finance office", quote := "Distribute one copy to each accounting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide marked contract copy to cognizant administrative contracting officer", cond := ["not assigned for administration", "contains CAS clause"], quote := "provide one copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract or modification copy to appropriate field audit office", cond := ["requires audit service"], quote := "Provide one copy of each contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.201», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contract and modification copies to administration support organizations", quote := "Provide copies of contracts and modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.202», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "limit additional distribution requirements to minimum necessary", quote := "Agencies shall limit additional distribution requirements" },
        { kind := .duty, who := "contracting office and administration office", what := "agree on necessary additional distribution", cond := ["assigned for administration to different agency"], quote := "the two agencies shall agree on" }] }],
    worded := [none] }

noncomputable def c_s4_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach completed solicitation provision as last contract page to payment office", cond := ["contractor furnished TIN via designated provision"], exc := ["otherwise provided in agency procedures"], quote := "attach a copy of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "annotate last page forwarded to payment office with TIN and organization", cond := ["TIN derived from other source"], exc := ["otherwise provided in agency procedures"], quote := "annotate the last page of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward TIN or organization to payment office", cond := ["contractor provides TIN after award"], when := "within 7 days of receipt", quote := "forward the information to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide TIN and organization information to payment office for FSS order", refs := [⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩], quote := "provide the TIN and type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide agreement copy with provision or TIN information to ordering officers", cond := ["contractor not required to provide to SAM"], refs := [⟨UsLaw.Cfr.T48.«s4.203», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.203», "e/1/ii", some 7⟩], quote := "provide to contracting officers placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.203», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide TIN and organization to payment office for BOA or IDIQ", refs := [⟨UsLaw.Cfr.T48.«s4.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.203», "b", some 1⟩], quote := "provide the TIN and type of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_2100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.21", what := "implements NDAA FY 2019 section 889(a)(1)(A) and (a)(1)(B)", scope := "subpart 4.21", quote := "This subpart implements paragraphs (a)(1)(A) and" }] }],
    worded := [none] }

noncomputable def c_s4_2101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, rules := [{ kind := .definition, who := "backhaul", what := "intermediate links between core network and edge subnetworks", quote := "Backhaul means intermediate links between the" },
        { kind := .definition, who := "covered foreign country", what := "The People's Republic of China", quote := "Covered foreign country means The People's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "1", some 0⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications equipment produced by Huawei or ZTE or affiliates", quote := "Telecommunications equipment produced by Huawei Technologies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "2", some 1⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "specified video surveillance and telecommunications equipment for national security purposes", quote := "For the purpose of public safety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "3", some 2⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications or video surveillance services provided by covered entities", quote := "Telecommunications or video surveillance services provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4", some 3⟩, rules := [{ kind := .definition, who := "covered telecommunications equipment or services", what := "telecommunications or video surveillance equipment or services from covered foreign entities", quote := "Telecommunications or video surveillance equipment or" },
        { kind := .definition, who := "critical technology", what := "defense articles, CCL controlled items, nuclear items, toxins, emerging technologies", refs := [⟨UsLaw.Usc.T50.«s4817», "", none⟩], quote := "Critical technology means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2101», "6", some 7⟩, rules := [{ kind := .definition, who := "interconnection arrangements", what := "arrangements governing physical connection of networks to hand off traffic", quote := "Interconnection arrangements means arrangements governing" },
        { kind := .definition, who := "reasonable inquiry", what := "inquiry designed to uncover identity of equipment provider excluding audits", quote := "Reasonable inquiry means an inquiry designed to" },
        { kind := .definition, who := "roaming", what := "cellular communications services received from visited network", quote := "Roaming means cellular communications services" },
        { kind := .definition, who := "substantial or essential component", what := "component necessary for proper function of equipment system or service", quote := "Substantial or essential component means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_2102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "procure obtain extend or renew contract for systems using covered equipment", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], when := "on or after August 13, 2019", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "agencies are prohibited from procuring or" },
        { kind := .prohibition, who := "agency", what := "contract with entity using systems with covered equipment or services", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], when := "on or after August 13, 2020", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "agencies are prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "agency, contractor", what := "subpart does not prohibit third-party connecting service", scope := "subpart 4.21", quote := "A service that connects to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "agency, contractor", what := "subpart does not prohibit non-routing telecommunications equipment without data visibility", scope := "subpart 4.21", quote := "Telecommunications equipment that cannot route or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "procure obtain extend or renew contract for systems using covered equipment", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "Contracting Officers shall not— (1) Procure" },
        { kind := .prohibition, who := "contracting officer", what := "contract with entity using systems with covered equipment or services", exc := ["exception at 4.2102(b) applies", "waived under 4.2104"], refs := [⟨UsLaw.Cfr.T48.«s4.2102», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "", none⟩], quote := "Enter into a contract, or extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d/1", some 8⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "record prohibitions on paragraphs (1) and (2) entities in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "will be recorded in SAM (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2102», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "record prohibitions on paragraph (4) entities in SAM", refs := [⟨UsLaw.Cfr.T48.«s4.2101», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.404», "", none⟩], quote := "are recorded by the Department of" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_2103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's does not representations", exc := ["contracting officer has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩], quote := "the contracting officer may rely on" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contracting officer has reason to question representation"], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "complete representation in 52.204-24(d)(1)", cond := ["offeror selects does in 52.204-26(c)(1) or 52.212-3(v)(2)(i)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "complete representation in 52.204-24(d)(2)", cond := ["offeror selects does in 52.204-26(c)(2) or 52.212-3(v)(2)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/i", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on offeror's will not or does not representations", exc := ["contracting officer has reason to question representations"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer may rely on" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contracting officer has reason to question representations"], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "provide information required by 52.204-24(e)(1)", cond := ["offeror selects will in 52.204-24(d)(1)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror must provide the information" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["offeror selects will in 52.204-24(d)(1)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "complete disclosure at 52.204-24(e)(2)", cond := ["offeror selects does in 52.204-24(d)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the offeror must complete the disclosure" },
        { kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["offeror selects does in 52.204-24(d)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "the contracting officer shall follow agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2103», "b", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures", cond := ["contractor provides report under 52.204-25(d)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩], quote := "follow agency procedures." }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_2104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive 4.2102(a) prohibition on one-time basis for requesting entity", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "may, on a one-time basis, waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "requesting official", what := "submit compelling justification for additional time", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩], quote := "submits to the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "requesting official", what := "submit full supply chain laydown and phase-out plan", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/1", some 1⟩], quote := "A full and complete laydown or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "designate senior official for supply chain risk management", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Have designated a senior agency official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "establish participation in FASC information-sharing environment", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Establish participation in an information-sharing environment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "notify and consult with ODNI on waiver request", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Notify and consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "notify ODNI and FASC 15 days prior to grant", when := "before granting 4.2102(a)(2) waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a", some 0⟩], quote := "Notify the ODNI and the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩, rules := [{ kind := .power, who := "head of an agency", what := "grant waiver without meeting prior notice and consultation requirements", cond := ["emergency makes prior notice impracticable and jeopardizes mission-critical functions"], refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "a/2/iv", some 8⟩], quote := "may grant a waiver without meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine notice and consultation impracticable due to emergency condition", when := "granting waiver in response to emergency", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩], quote := "Make a determination that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "head of an agency", what := "notify ODNI and FASC within 30 days of award", when := "after issuing emergency waiver", refs := [⟨UsLaw.Cfr.T48.«s4.2104», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2104», "a/4", some 14⟩], quote := "notify the ODNI and the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit supply chain laydown to congressional committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a/1", some 1⟩], quote := "Submit in accordance with agency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit phase-out plan to congressional committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a/1", some 1⟩], quote := "The phase-out plan to eliminate such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/A", some 19⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit national security risk attestation to congressional committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a/2", some 2⟩], quote := "An attestation by the agency that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/B", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit laydown of covered equipment to congressional committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a/2", some 2⟩], quote := "The full and complete laydown of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "a/4/ii/C", some 21⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "submit phase-out plan to congressional committees", when := "not later than 30 days after approval", refs := [⟨UsLaw.Cfr.T48.«s4.2102», "a/2", some 2⟩], quote := "The phase-out plan to eliminate such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2104», "b", some 22⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "provide waiver if in U.S. national security interests", quote := "The Director of National Intelligence may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_2105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-24 in all contract solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩], quote := "In all solicitations for contracts; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-24 under indefinite delivery contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-24», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "", none⟩], quote := "Under indefinite delivery contracts, in all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-25 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-25», "", none⟩], quote := "insert the clause at 52.204-25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2105», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-26 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.204-26», "", none⟩], quote := "insert the provision at 52.204-26" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "", none⟩, rules := [{ kind := .definition, who := "covered application", what := "TikTok or successor application developed or provided by ByteDance Limited", quote := "Covered application means the social networking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1", some 0⟩, rules := [{ kind := .definition, who := "information technology", what := "equipment used directly or significantly under contract for automatic data processing", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Means any equipment or interconnected system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "2", some 3⟩, rules := [{ kind := .definition, who := "information technology", what := "includes computers, peripherals, software, firmware, procedures, services, and related resources", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Includes computers, ancillary equipment (including imaging" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2201», "3", some 4⟩, rules := [{ kind := .definition, who := "information technology", what := "excludes equipment acquired by contractor incidental to a Federal contract", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "Does not include any equipment acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_2202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "presence or use of covered application on information technology", quote := "collectively prohibit the presence or use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 4.22 prohibition", what := "applies to Government IT and contractor IT used under contract", exc := ["exception granted under OMB Memorandum M-23-13"], scope := "subpart 4.22", quote := "This prohibition applies to the presence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2203», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-27 in all solicitations and contracts", exc := ["exception granted under OMB Memorandum M-23-13"], refs := [⟨UsLaw.Cfr.T48.«s52.204-27», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s4_2300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2300», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.23", what := "implements FASCSA and FASC regulation at 41 CFR part 201-1", scope := "subpart 4.23", quote := "This subpart implements the Federal Acquisition" },
        { kind := .effect, who := "subpart 4.23 authority", what := "expires on December 31, 2033", when := "December 31, 2033", scope := "subpart 4.23", refs := [⟨UsLaw.Usc.T41.«s1328», "", none⟩], quote := "The authority provided in this subpart" }] }],
    worded := [none] }

noncomputable def c_s4_2301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered article", what := "IT including cloud computing services of all types", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, ⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered article", what := "telecommunications equipment or service", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, ⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered article", what := "processing information on system subject to CUI program", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered article", what := "hardware systems devices software or services including IT", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" },
        { kind := .definition, who := "FASCSA order", what := "order requiring removal or exclusion of covered articles", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d", some 8⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "e", some 13⟩], quote := "" },
        { kind := .power, who := "Secretary of Homeland Security", what := "issue FASCSA orders applicable to civilian agencies", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .power, who := "Secretary of Defense", what := "issue FASCSA orders applicable to DoD and NSS", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .power, who := "Director of National Intelligence", what := "issue FASCSA orders applicable to intelligence community", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Federal Acquisition Security Council", what := "Council established pursuant to 41 U.S.C. 1322(a)", refs := [⟨UsLaw.Usc.T41.«s1322», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Intelligence community", what := "specified intelligence agencies and offices", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "8", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "9", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "10", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "11", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2301», "12", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "12", some 11⟩, rules := [{ kind := .definition, who := "National security system", what := "agency information system involving intelligence cryptology or command", refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "" },
        { kind := .definition, who := "Reasonable inquiry", what := "inquiry to uncover information on covered articles or sources", quote := "" },
        { kind := .definition, who := "Sensitive compartmented information", what := "classified info requiring formal DNI access control systems", quote := "" },
        { kind := .definition, who := "Sensitive compartmented information system", what := "NSS authorized to process or store SCI", quote := "" },
        { kind := .definition, who := "Source", what := "non-Federal supplier or potential supplier of products services", quote := "" },
        { kind := .definition, who := "Supply chain risk", what := "risk of sabotage or manipulation of covered articles", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "" },
        { kind := .definition, who := "Supply chain risk information", what := "information describing functionality environment or threats to articles", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "13", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2301», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_2302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2302», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "share relevant supply chain risk information with FASC", cond := ["substantial risk associated with source or article exists"], refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2302», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with program office regarding sharing risk info", refs := [⟨UsLaw.Cfr.T48.«s4.2302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_2303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure or obtain covered articles or sources", cond := ["established by an applicable FASCSA order"], refs := [⟨UsLaw.Cfr.T41.«s201-1.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "remove covered articles or sources from designated contracts", cond := ["subject to Governmentwide FASCSA order"], refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FASCSA orders", what := "found in SAM by searching \"FASCSA order\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requiring activity or program office", what := "identify non-SAM FASCSA orders to contracting officer", refs := [⟨UsLaw.Cfr.T48.«s4.2304», "d", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2303», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with program office to identify applicable orders", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s4_2304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with program office to identify applicable orders", refs := [⟨UsLaw.Cfr.T48.«s4.2301», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contracts", what := "subject to DHS orders or DoD orders", exc := ["program office instructs contracting officer otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "select yes or no for each order type", cond := ["program office instructs to select specific orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "agency awarding basic contract", what := "apply FASCSA orders to basic contract award", quote := "" },
        { kind := .duty, who := "agency awarding basic contract", what := "modify contract to remove newly prohibited covered articles", cond := ["aware of newly issued applicable FASCSA order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "agency awarding basic contract", what := "apply FASCSA orders at order level", quote := "" },
        { kind := .duty, who := "contracting officer", what := "modify basic contract removing covered articles or sources", cond := ["collective FASCSA order issued"], refs := [⟨UsLaw.Cfr.T48.«s4.2303», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "funding agency", what := "determine applicable FASCSA orders", cond := ["funding agency differs from awarding agency"], quote := "" },
        { kind := .effect, who := "order-identified FASCSA orders", what := "take precedence over basic contract", cond := ["inconsistency identified between contract and order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update solicitation or contract for new FASCSA orders", cond := ["program office determines necessary"], refs := [⟨UsLaw.Cfr.T48.«s4.2304», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to incorporate new FASCSA orders", cond := ["orders effective after issuance but before award"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate post-award FASCSA orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify contract within 6 months of determination", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file explaining why contract was not modified", cond := ["contract not modified within specified timeframe"], refs := [⟨UsLaw.Cfr.T48.«s4.2304», "c/2/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "d", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for non-SAM FASCSA orders", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "engage with program office regarding waiver or non-award", cond := ["offeror provides disclosure"], refs := [⟨UsLaw.Cfr.T48.«s4.2305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "f", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify in solicitation or order items under waiver", cond := ["acquisition partially covered by approved waiver"], refs := [⟨UsLaw.Cfr.T48.«s4.2305», "", none⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2304», "g", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "engage with agency supply chain risk management program", cond := ["contractor provides report"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_2305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agency", what := "submit request that FASCSA order not apply", refs := [⟨UsLaw.Cfr.T48.«s4.2305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "b", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "submit waiver request in writing to issuing official", exc := ["other instructions provided by FASCSA order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c", some 6⟩, rules := [{ kind := .procedure, who := "executive agency", what := "provide required information in waiver request", refs := [⟨UsLaw.Cfr.T48.«s4.2305», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s4.2305», "c/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2305», "d", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide whether to pursue waiver or make award", refs := [⟨UsLaw.Cfr.T48.«s4.2304», "f", some 17⟩], quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "make award until written waiver approval obtained", cond := ["waiver is being pursued"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_2306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.2306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-28 in solicitation and contract", cond := ["applied at order level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-28», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-29 in all solicitations", exc := ["FSS, GWAC, and multi-agency contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.204-29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-29 in solicitations", cond := ["orders applied at contract level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-29», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-30 or with Alternate I", cond := ["conditions at 4.2304(a)(1) or (a)(2) apply"], exc := ["FSS, GWAC, multi-agency contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-30 with Alternate I", cond := ["orders applied at contract level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.2306», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.204-30 with Alternate II", cond := ["orders applied at order level"], scope := "FSS, GWAC, multi-agency contracts", refs := [⟨UsLaw.Cfr.T48.«s52.204-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.2304», "b/1/ii", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "a", some 0⟩, rules := [{ kind := .establishment, who := "President of the United States", what := "National Industrial Security Program", quote := "establishes a program to safeguard Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue and maintain National Industrial Security Program Operating Manual", quote := "responsible for issuance and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "c", some 4⟩, rules := [{ kind := .effect, who := "32 CFR 117.19", what := "prescribe procedures and instructions for foreign classified contract information", quote := "are prescribed in 32 CFR 117.19." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d", some 5⟩, rules := [{ kind := .duty, who := "DoD component and covered nondefense agency", what := "use DD Form 254 to provide security classification guidance", quote := "shall use the DD Form 254" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/1", some 6⟩, rules := [{ kind := .duty, who := "DoD component and covered nondefense agency", what := "complete DD Form 254 electronically in NCCS", cond := ["data submittal is unclassified"], exc := ["nondefense agency uses existing information system"], quote := "DD Form 254 shall be completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "be identified with CAGE code on DD Form 254", cond := ["requiring access to classified information"], quote := "shall be identified with a Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "reflect unique CAGE code for each performance location on form", exc := ["work performed at Government facility"], quote := "is required to reflect a corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "d/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "contractor or subcontractor", what := "registration in SAM solely for purposes of DD Form 254", quote := "are not required to be separately" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.402», "e", some 11⟩, rules := [{ kind := .other, who := "/us/cfr/t48/pt27", what := "contains policy and procedures for classified information in patents", quote := "contains policy and procedures for safeguarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposed solicitations to determine if classified access required", quote := "Contracting officers shall review all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if agency is covered by NISP", cond := ["access to another agency's classified information required"], quote := "Determine if the agency is covered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow other agency procedures for determining security clearances", cond := ["access to another agency's classified information required"], quote := "Follow that agency's procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for classified information from own agency", cond := ["classified information from own agency required"], quote := "the contracting officer shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure classified acquisition conducted per NISP or agency procedures", quote := "Ensure that the classified acquisition is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate Security Requirements clause in solicitation", refs := [⟨UsLaw.Cfr.T48.«s4.404», "", none⟩], quote := "An appropriate Security Requirements clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include additional security safeguards requirement in solicitation and contract", cond := ["contract may require access to classified information"], quote := "a requirement for security safeguards in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer or authorized representative", what := "approve, prepare, distribute, and coordinate DD Form 254", scope := "covered nondefense agencies and DoD components", quote := "is the approving official for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.403», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow agency procedures for classified contract award notification", scope := "agencies not covered by NISP", quote := "in agencies not covered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-2 in solicitations and contracts", cond := ["contract may require classified access"], exc := ["paragraph (d) conditions apply"], refs := [⟨UsLaw.Cfr.T48.«s4.404», "d", some 3⟩], quote := "insert the clause at 52.204-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.204-2 with Alternate I", cond := ["R&D cost contract with educational institution contemplated"], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.204-2 with Alternate II", cond := ["construction or architect-engineer contract requiring employee identification contemplated"], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.404», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use agency-prescribed clause", cond := ["agency not covered by NISP and prescribed substantially same clause"], quote := "shall use the agency-prescribed clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.500», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4/spt4.5", what := "provide policy and procedures for electronic commerce in Federal acquisition", quote := "This subpart provides policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s4_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "use electronic commerce", when := "practicable or cost-effective", quote := "Federal Government shall use electronic commerce" },
        { kind := .permission, who := "contracting officer", what := "supplement electronic transactions using other media", quote := "Contracting officers may supplement electronic transactions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure electronic commerce systems meet statutory requirements", quote := "ensure that systems, technologies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "c", some 7⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure systems ensure authentication and confidentiality commensurate with risk", when := "before using electronic commerce", quote := "ensure that the agency systems are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.502», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "accept electronic signatures and records in connection with contracts", quote := "Agencies may accept electronic signatures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.600», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt4/spt4.6", what := "prescribe uniform reporting requirements for FPDS", quote := "This subpart prescribes uniform reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s4_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "action resulting in purchase, rent, lease over MPT or modifications", quote := "Contract action means any oral or" },
        { kind := .definition, who := "Contract action report (CAR)", what := "contract action data required to be entered into FPDS", quote := "Contract action report (CAR) means contract" },
        { kind := .definition, who := "Definitive contract", what := "contract required to be reported to FPDS other than an IDV", quote := "Definitive contract means any contract that" },
        { kind := .definition, who := "Entitlement program", what := "Federal program guaranteeing certain benefit levels set by law", quote := "Entitlement program means a Federal program" },
        { kind := .definition, who := "Generic entity identifier", what := "number or identifier assigned to vendor category not specific to entity", quote := "Generic entity identifier means a number or" },
        { kind := .definition, who := "Indefinite delivery vehicle (IDV)", what := "indefinite delivery contract or agreement with one or more specified clauses", refs := [⟨UsLaw.Cfr.T48.«s4.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s4.601», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.601», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.601», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.601», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.601», "6", some 5⟩], quote := "Indefinite delivery vehicle (IDV) means an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.601», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a", some 0⟩, rules := [{ kind := .other, who := "FPDS", what := "provide web-based tool for agencies to report contract actions", quote := "provides a comprehensive web-based tool" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "provide basis for recurring and special reports", quote := "A basis for recurring and special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of contracting on economy and socio-economic programs", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of contracting for promoting sustainable technologies", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "FPDS data", what := "measure effect of other policy and management initiatives", quote := "A means of measuring and assessing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "b", some 5⟩, rules := [{ kind := .other, who := "FPDS", what := "not provide reports for certain award acquisition information", quote := "does not provide reports for certain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c", some 6⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide instructions for submitting data", quote := "provides instructions for submitting data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/1", some 7⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide list of submitting entities", quote := "A complete list of departments, agencies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/2", some 8⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide technical and end-user guidance", quote := "Technical and end-user guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/3", some 9⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide computer-based tutorial", quote := "A computer-based tutorial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.602», "c/4", some 10⟩, rules := [{ kind := .other, who := "FPDS Web site", what := "provide info concerning non-generated reports", quote := "Information concerning reports not generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "a", some 0⟩, rules := [{ kind := .duty, who := "all unclassified Federal award data", what := "be publicly accessible", quote := "all unclassified Federal award data must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive agencies", what := "use FPDS to maintain public information on contract actions", cond := ["exceeding micro-purchase threshold or changing CAR data"], refs := [⟨UsLaw.Cfr.T48.«s4.606», "", none⟩], quote := "Executive agencies shall use FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "report assisted or direct acquisitions and identify agency codes", quote := "Agencies awarding assisted acquisitions or direct" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.603», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "report only full appropriated portion of mixed funding action", quote := "shall only report the full appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "develop and monitor process for timely accurate FPDS reporting", quote := "is responsible for developing and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for completion and accuracy of CAR", quote := "The responsibility for the completion and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confirm CAR accuracy prior to release and complete within three days", when := "within three business days after award", quote := "CAR must be confirmed for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "complete CAR in FPDS within 30 days after award", cond := ["awarded under 6.302-2 or subpart 18.2"], when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "CAR must be completed in FPDS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update size status in FPDS within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T48.«s52.219-28», "", none⟩], quote := "shall update the size status in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update FPDS to reflect SBA size determination protest decision", quote := "shall update FPDS to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.604», "c", some 7⟩, rules := [{ kind := .duty, who := "chief acquisition officer", what := "submit annual certification of CAR completeness and accuracy to GSA", when := "within 120 days after fiscal year", quote := "must submit to the General Services" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain process ensuring unique PIID Governmentwide for 20 years", refs := [⟨UsLaw.Cfr.T48.«s4.1601», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.1603», "", none⟩], quote := "Agencies shall have in place a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify and report unique entity identifier for successful offeror", refs := [⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-1», "", none⟩], quote := "contracting officer shall identify and report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit generic entity identifier use to paragraph (c)(2) situations", refs := [⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "generic entity identifier should be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier for certain contracts up to $40,000", amt := "<= $40000", refs := [⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/C", some 8⟩], quote := "may be used to report contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier for foreign work over $40,000", amt := "> $40000", quote := "Contracts valued above $40,000 awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "c/2/iii", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use generic entity identifier if public identification endangers mission", quote := "Contracts when specific public identification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FPDS instructions to identify Recovery Act funded actions", quote := "shall use the instructions at https://www.fpds.gov" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "use AAC of issuing contracting office as contracting office code", when := "by March 31, 2016", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Use the Activity Address Code (AAC)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.605», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "use AAC of predominant funding office as funding office code", when := "by March 31, 2016", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Use the AAC assigned to the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "report listed contract actions over micro-purchase threshold and modifications", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/iii", some 11⟩], quote := "As a minimum, agencies must report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "agencies", what := "report definitive contracts over micro-purchase threshold", quote := "Definitive contracts, including purchase orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "report indefinite delivery vehicles", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/B", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/C", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/D", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/E", some 10⟩], quote := "Indefinite delivery vehicle (identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/A/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/1/iii", some 11⟩, rules := [{ kind := .other, who := "agencies", what := "report calls and orders awarded under IDVs", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1/ii", some 3⟩], quote := "All calls and orders awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/2", some 12⟩, rules := [{ kind := .duty, who := "GSA Office of Charge Card Management", what := "provide Government purchase card data annually for FPDS incorporation", when := "at a minimum annually", quote := "will provide the Government purchase card" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "a/3", some 13⟩, rules := [{ kind := .permission, who := "Agencies", what := "use FPDS Express Reporting for consolidated vendor actions", quote := "Agencies may use the FPDS Express" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b", some 14⟩, rules := [{ kind := .permission, who := "Agencies", what := "submit other actions with FPDS Program Office approval", refs := [⟨UsLaw.Cfr.T48.«s4.606», "b/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/3", some 17⟩, ⟨UsLaw.Cfr.T48.«s4.606», "b/4", some 18⟩], quote := "Agencies may submit actions other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/1", some 15⟩, rules := [{ kind := .other, who := "Agencies", what := "may report micro-purchase threshold transactions with approval", quote := "Transactions at or below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/2", some 16⟩, rules := [{ kind := .other, who := "Agencies", what := "may report non-appropriated fund actions with approval", quote := "Any non-appropriated fund (NAF)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/3", some 17⟩, rules := [{ kind := .other, who := "Agencies", what := "may report real property lease agreements with approval", quote := "Lease and supplemental lease agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "b/4", some 18⟩, rules := [{ kind := .other, who := "Agencies", what := "may report grants and entitlement actions with approval", quote := "Grants and entitlement actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c", some 19⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report listed actions to FPDS", refs := [⟨UsLaw.Cfr.T48.«s4.606», "c/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/3", some 22⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/7", some 26⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/8", some 27⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/9", some 28⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/10", some 29⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/11", some 30⟩], quote := "are not to be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report imprest fund transactions below micro-purchase threshold", exc := ["specific agency procedures prescribe reporting"], quote := "Imprest fund transactions below the micro-purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/2", some 21⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report orders from GSA stock and Global Supply Program", quote := "Orders from GSA stock and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report purchases at GSA or AbilityOne service stores", quote := "Purchases made at GSA or AbilityOne" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/4", some 23⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report NAF card, chaplain card, training, or print orders", quote := "Purchases made using non-appropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report actions exempted by other authority", quote := "Actions that, pursuant to other authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report contract actions where required data is classified", quote := "Contract actions in which the required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/7", some 26⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report resale activity", quote := "Resale activity (i.e., commissary or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/8", some 27⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report revenue generating arrangements", quote := "Revenue generating arrangements (i.e., concessions)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/9", some 28⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report training expenditures not issued as orders or contracts", quote := "Training expenditures not issued as orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/10", some 29⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report non-acquisition interagency agreements", refs := [⟨UsLaw.Cfr.T48.«s4.606», "a/1", some 1⟩], quote := "Interagency agreements other than inter-agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "c/11", some 30⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not report letters of obligation in A-76 process", quote := "Letters of obligation used in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.606», "d", some 31⟩, rules := [{ kind := .duty, who := "agencies not subject to FAR", what := "receive approval from FPDS Program Office prior to reporting", quote := "must first receive approval from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-5 in solicitations", cond := ["not set aside", "exceeds SAT", "performed in US"], refs := [⟨UsLaw.Cfr.T48.«s4.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.204-5», "", none⟩], quote := "Insert the provision at 52.204-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.204-6 in solicitations", cond := ["lacking 52.204-7 or meeting 4.605(c)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.605», "c/2", some 4⟩], quote := "Insert the provision at 52.204-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.607», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.204-12 in solicitations and contracts containing 52.204-6", refs := [⟨UsLaw.Cfr.T48.«s52.204-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-6», "", none⟩], quote := "Insert the clause at 52.204-12" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.7", what := "provide policies and procedures for contractor records retention", quote := "provides policies and procedures for retention" }] }],
    worded := [none] }

noncomputable def c_s4_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.7", what := "describe retention requirements and allow retention period reductions", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s4_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a", some 0⟩, rules := [{ kind := .other, who := "subpart 4.7", what := "apply to records under contracts containing specified audit clauses", refs := [⟨UsLaw.Cfr.T48.«s4.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.214-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩], quote := "applies to records generated under contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.702», "b", some 3⟩, rules := [{ kind := .exemption, who := "Department of Energy contracts", what := "subpart not mandatory if alternative periods allowed", refs := [⟨UsLaw.Usc.T10.«s3064», "", none⟩, ⟨UsLaw.Usc.T10.«s3016», "", none⟩, ⟨UsLaw.Usc.T40.«s101», "", none⟩], quote := "is not mandatory on Department of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "make records available for 3 years post-payment or 4.705 period", refs := [⟨UsLaw.Cfr.T48.«s4.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s4.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.703», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705-3», "", none⟩], quote := "contractors shall make available records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractors", what := "retain records for longer period specified in contract clause", quote := "retention period longer than that cited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "retention period", what := "be contractor retention period or 3 years post-payment, whichever earlier", cond := ["contractor retains records for longer period"], quote := "retention period shall be the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "b/3", some 6⟩, rules := [{ kind := .effect, who := "retention periods in 4.705", what := "extend one day per day final indirect cost proposal late", refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "automatically extended one day for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c", some 7⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "not maintain original records if valid electronic images are kept", refs := [⟨UsLaw.Cfr.T48.«s4.703», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.703», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s4.703», "c/3", some 10⟩], quote := "Original records need not be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "establish procedures ensuring accurate, reliable, secure imaging", quote := "established procedures to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "maintain effective indexing system for imaged records", quote := "maintains an effective indexing system to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "retain original records minimum one year after imaging", amt := ">= 1 year", quote := "retains the original records for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.703», "d", some 11⟩, rules := [{ kind := .duty, who := "contractors", what := "retain computer data on reliable medium and retain audit trail", quote := "contractors shall retain the computer data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "a", some 0⟩, rules := [{ kind := .procedure, who := "retention periods in 4.705", what := "calculate from fiscal year end of cost entry or final entry", refs := [⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "calculated from the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "b", some 1⟩, rules := [{ kind := .procedure, who := "prescribed retention periods", what := "run from succeeding contract date when relied upon for pricing", quote := "prescribed periods shall run from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.704», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain interfiled records for longest prescribed period among categories", refs := [⟨UsLaw.Cfr.T48.«s4.705», "", none⟩], quote := "retain the entire record series for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "retain records in 4.705-1 through 4.705-3 for designated periods", cond := ["retention is required under 4.702"], refs := [⟨UsLaw.Cfr.T48.«s4.705-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.705-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.702», "", none⟩], quote := "contractor shall retain the records identified" }] }],
    worded := [none] }

noncomputable def c_s4_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain accounts receivable and invoice records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain material, work order, and service order files 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain cash advance recapitulations 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain paid, canceled, and voided non-salary checks 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "retain accounts payable records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "retain labor cost distribution cards 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-1», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "retain petty cash records 2 years", amt := "2 years", quote := "Retain 2 years." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain payroll registers and tax withholding statements 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain clock cards and attendance cards 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain paid wage checks and wage receipts 2 years", amt := "2 years", quote := "Retain 2 years." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "retain store requisitions 2 years", amt := "2 years", quote := "Retain 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "retain work orders for maintenance and services 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "retain equipment records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "retain expendable property records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "retain receiving and inspection report records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "retain purchase order files and supporting documentation 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "g", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "retain production quality control records 4 years", amt := "4 years", quote := "Retain 4 years." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.705-3», "h", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "retain property records 4 years", amt := "4 years", refs := [⟨UsLaw.Cfr.T48.«s45.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "Retain 4 years." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.8", what := "prescribe requirements for establishing, maintaining, disposing contract files", quote := "prescribes requirements for establishing, maintaining" }] }],
    worded := [none] }

noncomputable def c_s4_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "a", some 0⟩, rules := [{ kind := .duty, who := "head of office", what := "establish files containing records of all contractual actions", quote := "head of each office performing contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b", some 1⟩, rules := [{ kind := .duty, who := "head of office", what := "ensure file documentation constitutes complete transaction history", refs := [⟨UsLaw.Cfr.T48.«s4.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.801», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s4.803», "", none⟩], quote := "documentation in the files (see 4.803)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c", some 6⟩, rules := [{ kind := .duty, who := "head of office", what := "establish files for solicitations, contracts, and contractor general file", refs := [⟨UsLaw.Cfr.T48.«s4.801», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s4.801», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s4.801», "c/3", some 9⟩], quote := "files to be established include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.801», "c/3/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting office", what := "document basis for acquisition, award, administration assignment, subsequent actions", quote := "The contracting office contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/2", some 2⟩, rules := [{ kind := .other, who := "contract administration office", what := "document actions reflecting contract administration responsibilities", quote := "The contract administration office contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "a/3", some 3⟩, rules := [{ kind := .other, who := "paying office", what := "document actions prerequisite to and reflecting payments", quote := "The paying office contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "b", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "combine any or all contract files", cond := ["appropriate"], quote := "any or all of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring effective documentation", quote := "Files must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring accessibility to principal users", quote := "Ready accessibility to principal users" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring minimal duplicate and working files", quote := "Minimal establishment of duplicate and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/4", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring safeguarding of classified documents", quote := "The safeguarding of classified documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "c/5", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain files ensuring conformance with agency regulations", quote := "Conformance with agency regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "assign responsibility for decentralized contract files maintenance", cond := ["contract files or segments are decentralized"], quote := "responsibility for their maintenance must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "e", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "protect contractor bid, proposal, or source selection information", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "must be protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.802», "f", some 13⟩, rules := [{ kind := .permission, who := "agencies", what := "retain contract files in any medium or combination", cond := ["requirements of this subpart are satisfied"], quote := "Agencies may retain contract files" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "", none⟩, rules := [{ kind := .other, who := "agencies", what := "examples of records normally contained in contract files", quote := "The following are examples of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting office", what := "purchase request, acquisition planning information, presolicitation documents", quote := "Purchase request, acquisition planning information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting office", what := "justifications, approvals, determinations, findings, and associated documents", quote := "Justifications and approvals, determinations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting office", what := "evidence of availability of funds", quote := "Evidence of availability of funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting office", what := "synopsis of proposed acquisition or reference thereto", quote := "Synopsis of proposed acquisition as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting office", what := "list of sources solicited and list of denied requests", quote := "The list of sources solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/6", some 6⟩, rules := [{ kind := .other, who := "contracting office", what := "set-aside decision including market research conducted", refs := [⟨UsLaw.Cfr.T48.«s19.506», "", none⟩], quote := "Set-aside decision (see 19.506)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/7", some 7⟩, rules := [{ kind := .other, who := "contracting office", what := "Government estimate of contract price", quote := "Government estimate of contract price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/8", some 8⟩, rules := [{ kind := .other, who := "contracting office", what := "copy of solicitation and all amendments", quote := "A copy of the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/9", some 9⟩, rules := [{ kind := .other, who := "contracting office", what := "security requirements and evidence of required clearances", quote := "Security requirements and evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10", some 10⟩, rules := [{ kind := .duty, who := "contracting office", what := "retain specified portions of unsuccessful offers or quotations", quote := "The only portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/11", some 15⟩, rules := [{ kind := .other, who := "contracting office", what := "contractor representations and certifications", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "Contractor's representations and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/12", some 16⟩, rules := [{ kind := .other, who := "contracting office", what := "preaward survey reports or reference to relied reports", quote := "Preaward survey reports or reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/13", some 17⟩, rules := [{ kind := .other, who := "contracting office", what := "source selection documentation", quote := "Source selection documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/14", some 18⟩, rules := [{ kind := .other, who := "contracting office", what := "contracting officer determination of contractor responsibility", quote := "Contracting officer's determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/15", some 19⟩, rules := [{ kind := .other, who := "contracting office", what := "Small Business Administration Certificate of Competency", quote := "Small Business Administration Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/16", some 20⟩, rules := [{ kind := .other, who := "contracting office", what := "records of contractor compliance with labor policies", quote := "Records of contractor's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17", some 21⟩, rules := [{ kind := .other, who := "contracting office", what := "data related to fair and reasonable price determination", quote := "Data and information related to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/18", some 26⟩, rules := [{ kind := .other, who := "contracting office", what := "packaging and transportation data", quote := "Packaging and transportation data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/19", some 27⟩, rules := [{ kind := .other, who := "contracting office", what := "cost or price analysis", quote := "Cost or price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/20", some 28⟩, rules := [{ kind := .other, who := "contracting office", what := "audit reports or reasons for waiver", quote := "Audit reports or reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/21", some 29⟩, rules := [{ kind := .other, who := "contracting office", what := "record of negotiation", quote := "Record of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/22", some 30⟩, rules := [{ kind := .other, who := "contracting office", what := "justification for type of contract", quote := "Justification for type of contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/23", some 31⟩, rules := [{ kind := .other, who := "contracting office", what := "authority for deviations from regulation or statutory requirements", quote := "Authority for deviations from this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/24", some 32⟩, rules := [{ kind := .other, who := "contracting office", what := "required approvals of award and legal review evidence", quote := "Required approvals of award and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/25", some 33⟩, rules := [{ kind := .other, who := "contracting office", what := "notice of award", quote := "Notice of award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/i", some 35⟩, rules := [{ kind := .other, who := "contracting office", what := "original signed contract or award", quote := "The signed contract or award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/ii", some 36⟩, rules := [{ kind := .other, who := "contracting office", what := "original of all contract modifications", quote := "All contract modifications; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/iii", some 37⟩, rules := [{ kind := .other, who := "contracting office", what := "original documents supporting executed modifications", quote := "Documents supporting modifications executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/27", some 38⟩, rules := [{ kind := .other, who := "contracting office", what := "synopsis of award or reference thereto", quote := "Synopsis of award or reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/28", some 39⟩, rules := [{ kind := .other, who := "contracting office", what := "notice to unsuccessful quoters or offerors and debriefing record", quote := "Notice to unsuccessful quoters or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/29", some 40⟩, rules := [{ kind := .other, who := "contracting office", what := "acquisition management reports", quote := "Acquisition management reports (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/30", some 41⟩, rules := [{ kind := .other, who := "contracting office", what := "bond documents, references thereto, and notices to sureties", quote := "Bid, performance, payment, or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/31", some 42⟩, rules := [{ kind := .other, who := "contracting office", what := "report of postaward conference", quote := "Report of postaward conference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/32", some 43⟩, rules := [{ kind := .other, who := "contracting office", what := "notice to proceed, stop orders, overtime premium approvals", quote := "Notice to proceed, stop orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/33", some 44⟩, rules := [{ kind := .other, who := "contracting office", what := "documents authorizing modification in contract administration assignment", quote := "Documents requesting and authorizing modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/34", some 45⟩, rules := [{ kind := .other, who := "contracting office", what := "approvals or disapprovals of waiver or deviation requests", quote := "Approvals or disapprovals of requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/35", some 46⟩, rules := [{ kind := .other, who := "contracting office", what := "rejected engineering change proposals", quote := "Rejected engineering change proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/36", some 47⟩, rules := [{ kind := .other, who := "contracting office", what := "royalty, invention, and copyright reports or reference thereto", quote := "Royalty, invention, and copyright reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/37", some 48⟩, rules := [{ kind := .other, who := "contracting office", what := "contract completion documents", quote := "Contract completion documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/38", some 49⟩, rules := [{ kind := .other, who := "contracting office", what := "documentation regarding responsible termination actions", quote := "Documentation regarding termination actions for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/39", some 50⟩, rules := [{ kind := .other, who := "contracting office", what := "cross-references to pertinent documents filed elsewhere", quote := "Cross-references to pertinent documents that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/40", some 51⟩, rules := [{ kind := .other, who := "contracting office", what := "additional documents on which action was taken", quote := "Any additional documents on which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/41", some 52⟩, rules := [{ kind := .other, who := "contracting office", what := "chronological list identifying contracting officers with dates", quote := "A current chronological list identifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include market research and designated industry documentation", cond := ["limiting competition or awarding sole source under WOSB Program"], quote := "include documentation—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/1", some 59⟩, rules := [{ kind := .other, who := "contract administration office", what := "copy of contract, modifications, and supporting documents", quote := "Copy of the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/2", some 60⟩, rules := [{ kind := .other, who := "contract administration office", what := "document modifying normal contract administration assignment", quote := "Any document modifying the normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/3", some 61⟩, rules := [{ kind := .other, who := "contract administration office", what := "security requirements", quote := "Security requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/4", some 62⟩, rules := [{ kind := .other, who := "contract administration office", what := "cost or pricing data and supporting documentation", quote := "Certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/5", some 63⟩, rules := [{ kind := .other, who := "contract administration office", what := "preaward survey information", quote := "Preaward survey information." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/6", some 64⟩, rules := [{ kind := .other, who := "contract administration office", what := "purchasing system information", quote := "Purchasing system information." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/7", some 65⟩, rules := [{ kind := .other, who := "contract administration office", what := "consent to subcontract or purchase", quote := "Consent to subcontract or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/8", some 66⟩, rules := [{ kind := .other, who := "contract administration office", what := "performance and payment bonds and surety information", quote := "Performance and payment bonds and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/9", some 67⟩, rules := [{ kind := .other, who := "contract administration office", what := "postaward conference records", quote := "Postaward conference records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/10", some 68⟩, rules := [{ kind := .other, who := "contract administration office", what := "orders issued under the contract", quote := "Orders issued under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/11", some 69⟩, rules := [{ kind := .other, who := "contract administration office", what := "notice to proceed and stop orders", quote := "Notice to proceed and stop" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/12", some 70⟩, rules := [{ kind := .other, who := "contract administration office", what := "insurance policies or certificates or references thereto", quote := "Insurance policies or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/13", some 71⟩, rules := [{ kind := .other, who := "contract administration office", what := "documents supporting advance or progress payments", quote := "Documents supporting advance or progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/14", some 72⟩, rules := [{ kind := .other, who := "contract administration office", what := "progressing, expediting, and production surveillance records", quote := "Progressing, expediting, and production surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/15", some 73⟩, rules := [{ kind := .other, who := "contract administration office", what := "quality assurance records", quote := "Quality assurance records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/16", some 74⟩, rules := [{ kind := .other, who := "contract administration office", what := "property administration records", quote := "Property administration records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/17", some 75⟩, rules := [{ kind := .other, who := "contract administration office", what := "documentation regarding contract administration termination actions", quote := "Documentation regarding termination actions for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/18", some 76⟩, rules := [{ kind := .other, who := "contract administration office", what := "cross reference to pertinent documents filed elsewhere", quote := "Cross reference to other pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/19", some 77⟩, rules := [{ kind := .other, who := "contract administration office", what := "additional documents reflecting actions pertinent to contract", quote := "Any additional documents on which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/20", some 78⟩, rules := [{ kind := .other, who := "contract administration office", what := "contract completion documents", quote := "Contract completion documents." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/1", some 80⟩, rules := [{ kind := .other, who := "paying office", what := "copy of contract and any modifications", quote := "Copy of the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/2", some 81⟩, rules := [{ kind := .other, who := "paying office", what := "bills, invoices, vouchers, and supporting documents", quote := "Bills, invoices, vouchers, and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/3", some 82⟩, rules := [{ kind := .other, who := "paying office", what := "record of payments or receipts", quote := "Record of payments or receipts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/4", some 83⟩, rules := [{ kind := .other, who := "paying office", what := "other pertinent documents", quote := "Other pertinent documents." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83] }

noncomputable def c_s4_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "files for contracts using simplified acquisition procedures", what := "considered closed upon receipt of property and final payment", exc := ["otherwise specified by agency regulations", "/us/cfr/t48/s4.804-1/c"], quote := "should be considered closed when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close firm-fixed-price contract files within 6 months of physical completion", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close indirect cost settlement contract files within 36 months", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 36" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close other contract files within 20 months of physical completion", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s4.804-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.804-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.804-5», "", none⟩], quote := "the contracting officer shall use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "close contract file", cond := ["contract is in litigation or under appeal"], quote := "contract file shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "close contract file", cond := ["not all termination actions have been completed"], quote := "all termination actions have not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-2», "a", some 0⟩, rules := [{ kind := .effect, who := "files for contracts using simplified acquisition procedures", what := "considered closed upon receipt of property and final payment", exc := ["otherwise specified by agency regulation"], quote := "should be considered closed when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close other contract files after receiving completion statement", refs := [⟨UsLaw.Cfr.T48.«s4.804-2», "a", some 0⟩], quote := "All other contract files shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_804_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-3», "", none⟩, rules := [{ kind := .duty, who := "paying office", what := "close contract file upon issuance of final payment voucher", quote := "paying office shall close the" }] }],
    worded := [none] }

noncomputable def c_s4_804_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "deliveries completed and supplies accepted by Government", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩], quote := "contractor has completed the required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "all services performed and accepted by Government", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩], quote := "contractor has performed all services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "all option provisions have expired", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩], quote := "All option provisions, if any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/2", some 5⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "Government gives contractor notice of complete termination", exc := ["/us/cfr/t48/s4.804-4/b"], quote := "notice of complete contract termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b/1", some 7⟩, rules := [{ kind := .definition, who := "physically completed rental, use, or storage agreement", what := "Government gives contractor notice of complete termination", quote := "notice of complete contract termination;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b/2", some 8⟩, rules := [{ kind := .definition, who := "physically completed rental, use, or storage agreement", what := "contract period has expired", quote := "The contract period has expired" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "initiate administrative closeout and review funds status", when := "after receiving evidence of physical completion", quote := "contract administration office is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure completed disposition of classified material", quote := "Disposition of classified material is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure final patent report is cleared", quote := "Final patent report is cleared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clear final patent reports within 60 days of receipt", quote := "Final patent reports should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of obligations under patent rights clause", cond := ["final patent report is not received"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "the contracting officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure final royalty report is cleared", quote := "Final royalty report is cleared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure no outstanding value engineering change proposal", quote := "There is no outstanding value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure plant clearance report is received", quote := "Plant clearance report is received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/6", some 8⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure property clearance is received", quote := "Property clearance is received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/7", some 9⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure all interim or disallowed costs are settled", quote := "All interim or disallowed costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/8", some 10⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure price revision is completed", quote := "Price revision is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/9", some 11⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure subcontracts are settled by prime contractor", quote := "Subcontracts are settled by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/10", some 12⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure prior year indirect cost rates are settled", quote := "Prior year indirect cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/11", some 13⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure termination docket is completed", quote := "Termination docket is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/12", some 14⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contract audit is completed", quote := "Contract audit is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/13", some 15⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor closing statement is completed", quote := "Contractor's closing statement is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/14", some 16⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor final invoice has been submitted", quote := "Contractor's final invoice has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/15", some 17⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure funds review is completed and excess deobligated", quote := "Contract funds review is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract completion statement containing specified information is prepared", when := "actions in paragraph (a) verified", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "a", some 0⟩], quote := "contracting officer administering the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c/1", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place original signed completion statement in contracting office file", when := "statement is completed", quote := "signed original is placed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c/2", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place signed completion copy in contract administration file", cond := ["administration performed by contract administration office"], when := "statement is completed", quote := "signed copy is placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe procedures for handling, storing, and disposing contract files", refs := [⟨UsLaw.Cfr.T48.«s4.805», "c", some 2⟩], quote := "Agencies must prescribe procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "keep mixed administrative records for period approved for program records", cond := ["administrative records cannot be economically segregated"], quote := "entire file should be kept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "request approval from NARA through records officer", cond := ["requiring shorter retention period than Table 4-1"], quote := "request approval from NARA through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.9", what := "provide policies for obtaining TIN, contract, and payment information", quote := "provides policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.901», "", none⟩, rules := [{ kind := .definition, who := "common parent", what := "corporate entity owning affiliated group filing consolidated tax returns", quote := "Common parent, as used in" }] }],
    worded := [none] }

noncomputable def c_s4_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.902», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish TIN to Government agency", refs := [⟨UsLaw.Usc.T31.«s7701», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s3325», "d", some 11⟩], quote := "furnish its TIN to that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.902», "b", some 1⟩, rules := [{ kind := .effect, who := "TIN", what := "required for reporting contract and payment information to IRS", refs := [⟨UsLaw.Cfr.T48.«s4.903», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.904», "", none⟩], quote := "TIN is also required for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of Federal executive agencies", what := "report certain contract information to IRS", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "report certain information to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "required reporting information", what := "applies to modifications of pre-1989 contracts increasing by $50,000+", when := "entered on or after April 1, 1990", amt := "$50,000", quote := "required information applies to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/2", some 5⟩, rules := [{ kind := .effect, who := "required reporting information", what := "applies to contracts and modifications exceeding $25,000", when := "entered on or after January 1, 1989", amt := "$25,000", quote := "reporting requirement also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c", some 6⟩, rules := [{ kind := .effect, who := "reported information", what := "consists of contractor identity, action date, amount, completion date", quote := "The information to report is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "d", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit contract information to IRS through FPDS", quote := "Transmit the information to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.904», "", none⟩, rules := [{ kind := .duty, who := "payment office", what := "submit Form 1099 payment reports to IRS", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "payment office is responsible for" }] }],
    worded := [none] }

noncomputable def c_s4_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-3 in solicitations", exc := ["/us/cfr/t48/s4.905/a", "/us/cfr/t48/s4.905/b"], refs := [⟨UsLaw.Cfr.T48.«s52.204-3», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "a", some 0⟩, rules := [{ kind := .exemption, who := "solicitations", what := "exempt from 52.204-3 insertion", cond := ["including provision at 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Do not include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "b", some 1⟩, rules := [{ kind := .exemption, who := "solicitations", what := "exempt from 52.204-3 insertion", cond := ["conducted under procedures of part 12"], quote := "not conducted under the procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 40", what := "address broad security requirements for acquisitions", quote := "This part addresses broad security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "b", some 1⟩, rules := [{ kind := .other, who := "part 39", what := "govern security-related policies applying only to ICT", quote := "See part 39 for security-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "c", some 2⟩, rules := [{ kind := .other, who := "parts 4, 24, 46", what := "govern additional information and supply chain security", quote := "See parts 4, 24, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "d", some 3⟩, rules := [{ kind := .other, who := "other FAR parts", what := "govern non-security information and supply chain policies", quote := "Information and supply chain policies and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 40.2", what := "implement security prohibitions and exclusions on products", quote := "This subpart provides policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart 40.2", what := "implement American Security Drone Act prohibitions", quote := "The American Security Drone Act of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "c", some 4⟩, rules := [{ kind := .other, who := "subparts 4.20-4.23, 25.7", what := "provide additional security prohibitions and exclusions", quote := "Additional security prohibitions and exclusions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.201», "", none⟩, rules := [{ kind := .definition, who := "American Security Drone Act-covered foreign entity", what := "entity on FASC list published in SAM", quote := "American Security Drone Act-covered foreign entity" },
        { kind := .definition, who := "FASC-prohibited unmanned aircraft system", what := "unmanned aircraft system manufactured by covered entity", refs := [⟨UsLaw.Cfr.T48.«s40.201», "", none⟩], quote := "FASC-prohibited unmanned aircraft system means" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention onboard", quote := "Unmanned aircraft means an aircraft that" },
        { kind := .definition, who := "Unmanned aircraft system", what := "unmanned aircraft and associated operating elements", refs := [⟨UsLaw.Cfr.T48.«s40.201», "", none⟩], quote := "Unmanned aircraft system means an unmanned" }] }],
    worded := [none] }

noncomputable def c_s40_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 40.202", what := "prescribe policies on unmanned aircraft systems", quote := "Section 40.202 prescribes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 40.202 authorities", what := "expire on December 22, 2028", when := "on December 22, 2028", quote := "authorities in 40.202 expire on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-2», "", none⟩, rules := [{ kind := .other, who := "section 40.202", what := "apply to all acquisitions including commercial", quote := "Section 40.202 applies to all" }] }],
    worded := [none] }

noncomputable def c_s40_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure FASC-prohibited unmanned aircraft systems", exc := ["exemption, exception, or waiver applies"], refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "Procuring a FASC-prohibited unmanned aircraft system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure services operating FASC-prohibited unmanned aircraft systems", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "procuring services for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use Federal funds for FASC-prohibited systems", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "using Federal funds for the procurement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "for research, training, testing, or analysis"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "are exempt from the prohibitions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "for counterterrorism, investigations, warfare, or cybersecurity"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Is for the sole purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "system cannot transfer data and poses no risk"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "poses no national security cybersecurity risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "b", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "exempt from prohibitions in 40.202", cond := ["supports safe Air Space System or public safety"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Secretary of Transportation is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "c", some 5⟩, rules := [{ kind := .exemption, who := "National Transportation Safety Board", what := "exempt from prohibitions in 40.202", cond := ["in consultation with DHS", "for safety investigations"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "National Transportation Safety Board, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "d", some 6⟩, rules := [{ kind := .exemption, who := "Administrator of NOAA", what := "exempt from prohibitions in 40.202", cond := ["in consultation with DHS", "meets NOAA objectives or mission"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Administrator of NOAA, in consultation with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "appropriate Federal agency", what := "exempt from prohibitions in 40.202", cond := ["determined necessary for wildfire or search and rescue"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "do not apply to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "any entity", what := "exempt from prohibitions in 40.202", cond := ["activity under title V or authorized intelligence"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "prohibitions of 40.202 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Tribal law enforcement or emergency service agencies", what := "exempt from prohibitions in 40.202", cond := ["determined necessary for law enforcement or rescue"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "do not apply to Tribal law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s39_205, c_s4_000, c_s4_001, c_s4_1000, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1005_1, c_s4_1005_2, c_s4_1006, c_s4_1007, c_s4_1008, c_s4_101, c_s4_102, c_s4_103, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1400, c_s4_1401, c_s4_1402, c_s4_1403, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1700, c_s4_1701, c_s4_1702, c_s4_1703, c_s4_1704, c_s4_1705, c_s4_1800, c_s4_1801, c_s4_1802, c_s4_1803, c_s4_1804, c_s4_1901, c_s4_1902, c_s4_1903, c_s4_2001, c_s4_2002, c_s4_2003, c_s4_2004, c_s4_201, c_s4_202, c_s4_203, c_s4_2100, c_s4_2101, c_s4_2102, c_s4_2103, c_s4_2104, c_s4_2105, c_s4_2201, c_s4_2202, c_s4_2203, c_s4_2300, c_s4_2301, c_s4_2302, c_s4_2303, c_s4_2304, c_s4_2305, c_s4_2306, c_s4_402, c_s4_403, c_s4_404, c_s4_500, c_s4_502, c_s4_600, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_607, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_705_1, c_s4_705_2, c_s4_705_3, c_s4_800, c_s4_801, c_s4_802, c_s4_803, c_s4_804_1, c_s4_804_2, c_s4_804_3, c_s4_804_4, c_s4_804_5, c_s4_805, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s40_000, c_s40_200, c_s40_201, c_s40_202_1, c_s40_202_2, c_s40_202_3, c_s40_202_4, c_s40_202_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s39_205, c_s4_000, c_s4_001, c_s4_1000, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1005_1, c_s4_1005_2, c_s4_1006, c_s4_1007, c_s4_1008, c_s4_101, c_s4_102, c_s4_103, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1400, c_s4_1401, c_s4_1402, c_s4_1403, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1700, c_s4_1701, c_s4_1702, c_s4_1703, c_s4_1704, c_s4_1705, c_s4_1800, c_s4_1801, c_s4_1802, c_s4_1803, c_s4_1804, c_s4_1901, c_s4_1902, c_s4_1903, c_s4_2001, c_s4_2002, c_s4_2003, c_s4_2004, c_s4_201, c_s4_202, c_s4_203, c_s4_2100, c_s4_2101, c_s4_2102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_2103, c_s4_2104, c_s4_2105, c_s4_2201, c_s4_2202, c_s4_2203, c_s4_2300, c_s4_2301, c_s4_2302, c_s4_2303, c_s4_2304, c_s4_2305, c_s4_2306, c_s4_402, c_s4_403, c_s4_404, c_s4_500, c_s4_502, c_s4_600, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_607, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_705_1, c_s4_705_2, c_s4_705_3, c_s4_800, c_s4_801, c_s4_802, c_s4_803].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_804_1, c_s4_804_2, c_s4_804_3, c_s4_804_4, c_s4_804_5, c_s4_805, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s40_000, c_s40_200, c_s40_201, c_s40_202_1, c_s40_202_2, c_s40_202_3, c_s40_202_4, c_s40_202_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N37
