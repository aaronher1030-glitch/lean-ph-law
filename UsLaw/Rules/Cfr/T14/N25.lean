import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T51.S0

namespace UsLaw.Rules.Cfr.T14.N25
open UsLaw

noncomputable def c_s43_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "a", some 0⟩, rules := [{ kind := .definition, who := "Aeronautical product", what := "civil aircraft, airframe, aircraft engine, propeller, appliance, component, or part", scope := "/us/cfr/t14/s43.17", quote := "Aeronautical product means any civil aircraft or airframe" },
        { kind := .definition, who := "Canadian aeronautical product", what := "aeronautical product under airworthiness regulation by Transport Canada Civil Aviation", scope := "/us/cfr/t14/s43.17", quote := "Canadian aeronautical product means any aeronautical product" },
        { kind := .definition, who := "U.S. aeronautical product", what := "aeronautical product under airworthiness regulation by the FAA", scope := "/us/cfr/t14/s43.17", quote := "U.S. aeronautical product means any aeronautical product" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "U.S. aeronautical products under bilateral agreements with non-US countries", what := "section does not apply", scope := "/us/cfr/t14/s43.17", quote := "This section does not apply to any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Transport Canada Civil Aviation Maintenance Engineer licensee", what := "perform maintenance, preventive maintenance, alterations and return aircraft to service", scope := "U.S.-registered aircraft located in Canada", refs := [⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.17», "e", some 10⟩], quote := "may, with respect to a U.S.-registered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Transport Canada Civil Aviation Approved Maintenance Organization", what := "perform maintenance, preventive maintenance, alterations and return products to service", scope := "U.S.-registered aircraft or U.S. aeronautical products in Canada", refs := [⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.17», "e", some 10⟩], quote := "may, with respect to a U.S.-registered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d", some 5⟩, rules := [{ kind := .permission, who := "person authorized in paragraph (c)", what := "perform maintenance, preventive maintenance, and alterations", exc := ["annual inspection required by § 91.409"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.17», "d/4", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.409», "", none⟩], quote := "may perform maintenance (including any inspection required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "e/1", some 11⟩, rules := [{ kind := .duty, who := "person authorized in paragraph (c)", what := "approve maintenance, preventive maintenance, and alterations to return product", refs := [⟨UsLaw.Cfr.T14.«s43.17», "c", some 2⟩], quote := "must approve (certify) maintenance, preventive maintenance, and" },
        { kind := .prohibition, who := "Aircraft Maintenance Engineer", what := "approve a major repair or major alteration", quote := "Aircraft Maintenance Engineer may not approve a major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "e/2", some 12⟩, rules := [{ kind := .permission, who := "approved AMO or authorized employee", what := "approve a major repair or major alteration", cond := ["work performed in accordance with FAA-approved technical data"], quote := "may approve (certify) a major repair or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.17», "f", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate in air commerce product maintained under section without approval", refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "No person may operate in air commerce an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "describe item as overhauled in required maintenance entry", exc := ["disassembled, cleaned, inspected, repaired, reassembled, and tested"], refs := [⟨UsLaw.Cfr.T14.«s43.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.2», "a/2", some 2⟩], quote := "No person may describe in any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "describe item as rebuilt in required maintenance record", exc := ["disassembled, cleaned, inspected, repaired, reassembled, and tested to new item limits"], quote := "No person may describe in any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain, rebuild, alter, or perform preventive maintenance on covered item", exc := ["authorized by this section or 43.17"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "no person may maintain, rebuild, alter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "b", some 1⟩, rules := [{ kind := .permission, who := "mechanic certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a mechanic certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "c", some 2⟩, rules := [{ kind := .permission, who := "repairman certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a repairman certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "d", some 3⟩, rules := [{ kind := .permission, who := "person under mechanic or repairman supervision", what := "perform supervisor-authorized maintenance, preventive maintenance, and alterations", cond := ["supervisor observes and is readily available in person"], exc := ["required inspection under part 91 or 125"], quote := "working under the supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "e", some 4⟩, rules := [{ kind := .permission, who := "repair station certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of a repair station certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "f", some 5⟩, rules := [{ kind := .permission, who := "air carrier or operating certificate holder", what := "perform maintenance, preventive maintenance, and alterations", quote := "holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩, rules := [{ kind := .permission, who := "pilot certificate holder", what := "perform preventive maintenance on owned or operated noncommercial aircraft", exc := ["holder of sport pilot certificate"], quote := "holder of a pilot certificate issued" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "approve part 135 rotorcraft pilot to perform preventive maintenance", cond := ["remote area", "mechanical difficulty", "trained", "no mechanic", "procedures"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "h/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/4", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.3», "h/5", some 12⟩], quote := "Administrator may approve a certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "i", some 13⟩, rules := [{ kind := .permission, who := "part 135 pilot", what := "perform removal and reinstallation of cabin seats, stretchers, oxygen", cond := ["aircraft 9 or fewer passenger seats", "trained", "procedures"], quote := "pilot of an aircraft type-certificated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/1", some 17⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rebuild or alter aircraft, engine, propeller, or appliance it manufactured", quote := "Rebuild or alter any aircraft, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/2", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "rebuild or alter appliance or part it manufactured", quote := "Rebuild or alter any appliance or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "j/3", some 19⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform inspection required by part 91 or 125", quote := "Perform any inspection required by part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k", some 20⟩, rules := [{ kind := .permission, who := "pilot", what := "perform database updates in installed avionics", cond := ["conditions of paragraph k are met"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "k/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s43.3», "k/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s43.3», "k/3", some 26⟩], quote := "Updates of databases in installed avionics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.3», "k/3/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "approve for return to service maintained product", exc := ["entry made, form executed, operating limitations appropriately revised"], refs := [⟨UsLaw.Cfr.T14.«s43.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.5», "c", some 2⟩], quote := "No person may approve for return" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "approve product for return to service after maintenance", exc := ["Administrator or authorized by this section or 43.17"], refs := [⟨UsLaw.Cfr.T14.«s43.17», "", none⟩], quote := "no person, other than the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "b", some 1⟩, rules := [{ kind := .permission, who := "mechanic or inspection authorization holder", what := "approve product for return to service", quote := "holder of a mechanic certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "c", some 2⟩, rules := [{ kind := .permission, who := "repair station certificate holder", what := "approve product for return to service", quote := "holder of a repair station certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "approve for return to service product worked on under 43.3(j)", cond := ["done in accordance with approved technical data"], refs := [⟨UsLaw.Cfr.T14.«s43.3», "j", some 16⟩], quote := "manufacturer may approve for return to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "e", some 4⟩, rules := [{ kind := .permission, who := "air carrier or operating certificate holder", what := "approve product for return to service", quote := "holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "f", some 5⟩, rules := [{ kind := .permission, who := "private pilot certificate holder", what := "approve aircraft for return to service after preventive maintenance", refs := [⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩], quote := "person holding at least a private" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "g", some 6⟩, rules := [{ kind := .permission, who := "repairman certificate holder (light-sport aircraft)", what := "approve light-sport aircraft for return to service", quote := "holder of a repairman certificate (light-sport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.7», "h", some 7⟩, rules := [{ kind := .permission, who := "sport pilot certificate holder", what := "approve owned or operated light-sport aircraft after preventive maintenance", refs := [⟨UsLaw.Cfr.T14.«s43.3», "g", some 6⟩], quote := "holder of at least a sport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s43_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s43.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person performing maintenance, preventive maintenance, rebuilding, alteration", what := "make entry in maintenance record of equipment", exc := ["paragraph b or c applies"], refs := [⟨UsLaw.Cfr.T14.«s43.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s43.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s43.9», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s43.9», "c", some 6⟩], quote := "shall make an entry in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "b", some 5⟩, rules := [{ kind := .duty, who := "air carrier or operating certificate holder", what := "make record of maintenance, rebuilding, alteration under part 121/135", quote := "shall make a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "c", some 6⟩, rules := [{ kind := .exemption, who := "person performing inspections", what := "exempt from maintenance record entry requirements under this section", refs := [⟨UsLaw.Cfr.T14.«s135.411», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s135.419», "", none⟩], quote := "does not apply to persons performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s43.9», "d", some 7⟩, rules := [{ kind := .duty, who := "person performing major repair or major alteration", what := "enter work on form and dispose of form under appendix B", quote := "shall be entered on a form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.1», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate applicant reentry site proposal on individual basis", quote := "evaluates on an individual basis an applicant's" }] }],
    worded := [none] }

noncomputable def c_s433_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue license to operate reentry site upon required findings", quote := "The FAA issues a license to operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.3», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "license authorizes site operation per application and license order", quote := "authorizes a licensee to operate a reentry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s433_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.5», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "license authorizes site use when three-sigma footprint is contained", quote := "authorizes the licensee to offer use of" }] }],
    worded := [none] }

noncomputable def c_s433_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s433.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide FAA information needed for environmental compliance", quote := "An applicant must provide the FAA with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Environmental Assessment with FAA oversight", when := "directed by the FAA", quote := "Prepare an Environmental Assessment with FAA oversight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assume financial responsibility for contractor-prepared Environmental Impact Statement", when := "directed by the FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information supporting written re-evaluation", when := "directed by the FAA", quote := "Submit information to support a written re-evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "c", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "determine categorical exclusion is appropriate upon receipt of information", quote := "FAA may determine that a categorical exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s433.7», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved environmental document or determination in application", refs := [⟨UsLaw.Cfr.T14.«s433.7», "a", some 0⟩], quote := "An application must include an approved FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "part prescribes experimental permit and maintenance requirements", quote := "prescribes requirements for obtaining an experimental permit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "requirement does not apply if equivalent safety clearly demonstrated", quote := "Each requirement of this part applies unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.1», "c", some 2⟩, rules := [{ kind := .other, who := "FAA", what := "subparts describe permit information, requirements, safety, and terms", quote := "Organization of this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s437_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.11», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "lasts for one year from issuance date and is renewable", quote := "lasts for one year from the date" }] }],
    worded := [none] }

noncomputable def c_s437_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.13», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may modify experimental permit terms and conditions at any time", quote := "The FAA may modify an experimental permit" }] }],
    worded := [none] }

noncomputable def c_s437_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.15», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "is not transferable", quote := "An experimental permit is not transferable." }] }],
    worded := [none] }

noncomputable def c_s437_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.17», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "does not relieve permittee of obligation to comply with applicable law", quote := "Issuance of an experimental permit does not" }] }],
    worded := [none] }

noncomputable def c_s437_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must make demonstrations and provide information required by this section", quote := "an applicant must make the demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide program description, flight test plan, and operational safety documentation", quote := "An applicant must provide a program description" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "must consider and document potential environmental effects under NEPA", quote := "The FAA will consider and document" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must prepare Environmental Assessment with FAA oversight", when := "directed by FAA", quote := "Prepare an Environmental Assessment with FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must assume financial responsibility for contractor preparation of EIS", when := "directed by FAA", quote := "Assume financial responsibility for preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.21», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit information to support written re-evaluation", when := "directed by FAA", quote := "Submit information to support a written re-evaluation" }] }],
    worded := [none, some 0, some 1, some 4, some 5, some 6, some 7] }

noncomputable def c_s437_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide dimensioned three-view drawings or photographs of vehicle", quote := "Dimensioned three-view drawings or photographs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide gross liftoff weight and thrust profile of vehicle", quote := "Gross liftoff weight and thrust profile" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe all reusable suborbital vehicle systems", quote := "All reusable suborbital vehicle systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe types and quantities of all propellants used", quote := "The types and quantities of all propellants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe types and quantities of hazardous materials used", quote := "The types and quantities of any hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe purpose for which vehicle is to be flown", quote := "The purpose for which a reusable suborbital" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe each payload or payload class planned to fly", quote := "Each payload or payload class planned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify all foreign ownership for sole proprietorship or partnership", cond := ["applicant is sole proprietorship or partnership"], quote := "identify all foreign ownership," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify foreign ownership interests of 10 percent or more", cond := ["applicant is a corporation"], quote := "identify any foreign ownership interests of 10%" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify participating foreign entities", cond := ["applicant is joint venture, association, or entity"], quote := "identify any participating foreign entities." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s437_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must describe flight test program, estimated flights, and key events", quote := "Describe any flight test program, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe geographic coordinates of proposed operating areas", refs := [⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩], quote := "Identify and describe the geographic coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.25», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide planned maximum altitude for each operating area", quote := "provide the planned maximum altitude of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s437_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.27», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must demonstrate how it will establish clear zone and verify public outside", refs := [⟨UsLaw.Cfr.T14.«s437.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s437.53», "b", some 1⟩], quote := "An applicant must demonstrate how it will" }] }],
    worded := [none] }

noncomputable def c_s437_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.29», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must perform hazard analysis complying with § 437.55(a)", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a", some 0⟩], quote := "perform a hazard analysis that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.29», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide FAA results of each step of hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s437.29», "a", some 0⟩], quote := "provide to the FAA all the results" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.3», "", none⟩, rules := [{ kind := .definition, who := "Envelope expansion", what := "portion of flight exceeding previously verified levels or duration", quote := "Envelope expansion means any portion of a" },
        { kind := .definition, who := "Exclusion area", what := "area within operating area reusable suborbital vehicle IIP may not traverse", quote := "Exclusion area means an area, within" },
        { kind := .definition, who := "Operating area", what := "three-dimensional region where permitted flights may take place", quote := "Operating area means a three-dimensional region" },
        { kind := .definition, who := "Permitted vehicle", what := "reusable suborbital rocket or launch vehicle operated under permit", quote := "Permitted vehicle means a reusable suborbital" },
        { kind := .definition, who := "Reentry impact point", what := "location of instantaneous impact point during unpowered exoatmospheric flight", quote := "Reentry impact point means the location of" }] }],
    worded := [none] }

noncomputable def c_s437_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify, describe, and verify operating area containment methods and systems", refs := [⟨UsLaw.Cfr.T14.«s437.57», "a", some 0⟩], quote := "identify, describe, and provide verification evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.31», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify, describe, and verify key flight-safety event and reentry methods", refs := [⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "methods and systems used to meet the requirements of § 437.59" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must demonstrate each landing and impact location satisfies § 437.61", refs := [⟨UsLaw.Cfr.T14.«s437.61», "", none⟩], quote := "demonstrate that each location for nominal landing" }] }],
    worded := [none] }

noncomputable def c_s437_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must enter into required agreements and provide copies to FAA", refs := [⟨UsLaw.Cfr.T14.«s437.63», "", none⟩], quote := "enter into the agreements required by § 437.63," }] }],
    worded := [none] }

noncomputable def c_s437_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.37», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must identify and describe each method or system used for tracking", refs := [⟨UsLaw.Cfr.T14.«s437.67», "", none⟩], quote := "identify and describe each method or system" }] }],
    worded := [none] }

noncomputable def c_s437_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide flight rules as required by § 437.71", refs := [⟨UsLaw.Cfr.T14.«s437.71», "", none⟩], quote := "provide flight rules as required by § 437.71." }] }],
    worded := [none] }

noncomputable def c_s437_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must submit mishap plan meeting requirements of § 450.173", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "submit a mishap plan that meets the" }] }],
    worded := [none] }

noncomputable def c_s437_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for research and development testing", quote := "Research and development to test design concepts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for showing compliance for license", quote := "A showing of compliance with requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.5», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue experimental permit for crew training", quote := "Crew training for a launch or reentry" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s437_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure vehicle safety operations personnel adhere to standards", quote := "ensure that all vehicle safety operations personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 12 consecutive hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 60 hours in preceding 7 days", quote := "60 hours in the 7 days preceding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "vehicle safety operations personnel", what := "must not work more than 14 consecutive work days", quote := "14 consecutive work days." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "b", some 4⟩, rules := [{ kind := .duty, who := "vehicle safety operations personnel", what := "must have at least 8 hours of rest after 12 work hours", quote := "have at least 8 hours of rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.51», "c", some 5⟩, rules := [{ kind := .duty, who := "vehicle safety operations personnel", what := "must receive minimum 48-hour rest after 5 consecutive 12-hour shifts", quote := "receive a minimum 48-hour rest period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must protect public from adverse effects of hazardous operations and systems", quote := "protect the public from adverse effects of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must establish safety clear zone containing adverse effects of hazard operations", quote := "Establish a safety clear zone that will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.53», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must verify public is outside safety clear zone before and during operation", quote := "Verify that the public is outside of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify hazards and assess risks to public and property", quote := "identify and characterize each of the hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify and describe hazards resulting from specified causes", quote := "Identify and describe hazards, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "must determine likelihood and consequence for each hazard before mitigation", quote := "Determine the likelihood of occurrence and consequence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure likelihood of public death or serious injury is extremely remote", quote := "death or serious injury to the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure likelihood of major property damage or capability loss is remote", quote := "major property damage to the public, major" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify and describe risk elimination and mitigation measures", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩], quote := "Identify and describe the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "must demonstrate risk measures achieve specified levels through validation and verification", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3/i", some 10⟩], quote := "Demonstrate that the risk elimination and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "a/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "b", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "must carry out risk elimination and mitigation measures", quote := "carry out the risk elimination and mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.55», "c", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure continued accuracy and validity of hazard analysis during permit term", quote := "ensure the continued accuracy and validity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s437_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must contain instantaneous impact point within operating area and outside exclusion area", refs := [⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s437.57», "c", some 6⟩], quote := "contain its reusable suborbital vehicle's instantaneous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operating area", what := "must contain each planned trajectory and expected vehicle dispersions", quote := "large enough to contain each planned trajectory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operating area", what := "must contain enough unpopulated or sparsely populated area for safety events", refs := [⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "contain enough unpopulated or sparsely populated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operating area", what := "must not contain or be adjacent to densely populated areas", quote := "May not contain or be adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "operating area", what := "must not contain or be adjacent to significant vehicular, rail, vessel traffic", quote := "significant automobile traffic, railway traffic, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.57», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "may designate exclusion areas prohibiting instantaneous impact point traversing", quote := "designating one or more areas as exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct key flight-safety events over unpopulated or sparsely populated area", quote := "conduct any key flight-safety event so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.59», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct flight so reentry impact point does not loiter over populated area", quote := "reentry impact point does not loiter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s437_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must use landing or impact location big enough to contain impact debris", quote := "big enough to contain an impact, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.61», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must use landing or impact location containing no public at landing time", quote := "does not contain any members of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must comply with agreements required by this section", quote := "A permittee must comply with the agreements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with launch range, site operator, or supporting party", quote := "agreement in writing with a Federal launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with Coast Guard district for Notice to Mariners", cond := ["overflight of navigable water", "unless addressed in launch range agreement"], quote := "written agreement between the applicant and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must have written agreement with Air Traffic Control authority for airspace safety", exc := ["addressed in launch range agreement"], refs := [⟨UsLaw.Cfr.T14.«s437.69», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s437.71», "d", some 5⟩], quote := "written agreement between the applicant and responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.65», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must obtain collision avoidance analysis under § 450.169", cond := ["planned maximum altitude greater than 150 kilometers"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "", none⟩], quote := "obtain a collision avoidance analysis in accordance" }] }],
    worded := [none] }

noncomputable def c_s437_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must measure vehicle position and velocity in real time during flight", quote := "measure in real time the position and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.67», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide position and velocity data to FAA post-flight", quote := "Provide position and velocity data to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_69 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.69», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must be in communication with Air Traffic Control during flight", quote := "in communication with Air Traffic Control during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.69», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must record communications affecting flight safety", quote := "record communications affecting the safety of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "", none⟩, rules := [{ kind := .effect, who := "experimental permit", what := "authorizes launch, reentry, and ground operations of reusable suborbital vehicle", quote := "authorizes launch or reentry of a reusable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-flight ground operation", what := "operation at launch site meeting proximity, preparatory, uniqueness, and hazard criteria", refs := [⟨UsLaw.Cfr.T14.«s437.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iv", some 6⟩], quote := "A pre-flight ground operation includes each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.7», "b", some 7⟩, rules := [{ kind := .definition, who := "post-flight ground operation", what := "operation necessary to return reusable suborbital vehicle to safe condition", quote := "A post-flight ground operation includes each" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s437_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must confirm safety measures systems and operations within limits before flight", refs := [⟨UsLaw.Cfr.T14.«s437.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.69», "", none⟩], quote := "confirm that all systems and operations necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must follow flight rules ensuring compliance with specified sections", refs := [⟨UsLaw.Cfr.T14.«s437.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.61», "", none⟩], quote := "Follow flight rules that ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must abort flight if it would endanger public", quote := "Abort the flight if it would endanger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "c", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not operate vehicle in careless or reckless manner endangering public", quote := "operate a reusable suborbital vehicle in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not operate vehicle in Notice to Airmen designated areas", exc := ["authorized by ATC or waiver certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.137», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.138», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.141», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.145», "", none⟩], quote := "operate a reusable suborbital vehicle in areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.71», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "must comply with specified part 91 provisions when operating like aircraft", quote := "comply with the provisions of 14 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s437_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must record each anomaly affecting safety-critical system, process, facility, or equipment", quote := "record each anomaly that affects a safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must identify root causes and implement corrective actions for each anomaly", quote := "identify all root causes of each anomaly," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must report anomaly of compliance system and corrective action to FAA", refs := [⟨UsLaw.Cfr.T14.«s437.55», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s437.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s437.59», "", none⟩], quote := "report to the FAA any anomaly of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.73», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "must implement each corrective action before next flight", quote := "implement each corrective action before the next" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s437_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.77», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may impose additional safety requirements and require anomaly analyses", quote := "impose additional safety requirements on an applicant" }] }],
    worded := [none] }

noncomputable def c_s437_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.81», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must ensure safe launch and reentry and protect public and property", quote := "ensure that a launch or reentry conducted" }] }],
    worded := [none] }

noncomputable def c_s437_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.83», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must conduct launch or reentry in accordance with application and permit", quote := "conduct any launch or reentry under an" }] }],
    worded := [none] }

noncomputable def c_s437_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "will identify allowable design changes in experimental permit", quote := "identify in the experimental permit the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must request permit modification for unauthorized activities or inaccurate representations", refs := [⟨UsLaw.Cfr.T14.«s437.85», "a", some 0⟩], quote := "ask the FAA to modify the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "must prepare and submit modification application under part 413", quote := "prepare an application to modify an experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "d", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "reviews determinations on experimental permit when modification is proposed", quote := "reviews the determinations made on the experimental" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.85», "e", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issues written approval or permit order upon approving modification", quote := "issues the permittee either a written approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s437_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must maintain verification records for 3 years", exc := ["mishap records required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s437.87», "b", some 1⟩], quote := "maintain for 3 years all records," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "must preserve all mishap records until investigation complete and FAA advises", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "preserve all records related to the event." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.87», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "must make all required records available to Federal officials", quote := "make all records that it must maintain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s437_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide specified flight information to FAA", when := "not later than 30 days before flight", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "provide the FAA with the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s437.89», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "must provide planned trajectory to FAA for collision avoidance analysis", when := "not later than 15 days before flight over 150 km", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "provide the FAA its planned trajectory for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s437_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "may issue experimental permit authorizing unlimited launches or reentries", refs := [⟨UsLaw.Cfr.T14.«s437.5», "", none⟩], quote := "The FAA issues an experimental permit" }] }],
    worded := [none] }

noncomputable def c_s437_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.91», "", none⟩, rules := [{ kind := .prohibition, who := "permittee", what := "must not carry property or human being for compensation or hire", quote := "carry any property or human being for" }] }],
    worded := [none] }

noncomputable def c_s437_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.93», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "must allow access by and cooperate with authorized Federal monitors", quote := "allow access by, and cooperate with, federal" }] }],
    worded := [none] }

noncomputable def c_s437_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s437.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s437.95», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "may launch or reenter additional vehicles of same design", when := "after FAA inspects each additional vehicle", quote := "launch or reenter additional reusable suborbital vehicles" }] }],
    worded := [none] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establishes financial responsibility and risk allocation requirements for launches and reentries", quote := "establishes financial responsibility and allocation of risk" }] }],
    worded := [none] }

noncomputable def c_s440_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain insurance or financial responsibility until completion of activities at site", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Until completion of licensed launch or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain orbital launch insurance until thirty days following payload separation", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Thirty days following payload separation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain orbital launch insurance until thirty days from launch vehicle ignition", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Thirty days from ignition of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain suborbital launch insurance until motor impact and payload recovery", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Motor impact and payload recovery; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain suborbital launch insurance until FAA determines risk is sufficiently small", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "The FAA's determination that risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.11», "b", some 8⟩, rules := [{ kind := .prohibition, who := "licensee or permittee", what := "not modify, cancel, replace financial responsibility prior to specified time", exc := ["FAA notified 30 days in advance and expressly approves"], when := "prior to the time specified", quote := "may not be replaced, canceled, changed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s440_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain reentry insurance for ground operations until completion at site", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "until completion of licensed reentry at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain insurance 30 days from initiation, or until risk determined small", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "30 days from initiation of reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not modify, cancel, replace financial responsibility prior to specified time", exc := ["FAA notified 30 days in advance and expressly approves"], when := "prior to the time specified", quote := "may not be replaced, canceled, changed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s440_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "insurer", what := "bankruptcy or insolvency of insured does not relieve obligations under policy", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Bankruptcy or insolvency of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "policy limits", what := "apply separately to each occurrence and to total claims per activity", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Policy limits shall apply separately to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "insurer", what := "pay claims from first dollar of loss to policy limits", exc := ["licensee or permittee escrowed deductible amount"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "must pay claims from the first" },
        { kind := .permission, who := "licensee or permittee", what := "obtain policy with deductible if funds placed in escrow or unencumbered", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "may obtain a policy containing a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "insurer", what := "not invalidate policy due to insured's act, omission, nonpayment, or breach", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "No policy may be invalidated by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "insurer", what := "specify each exclusion from coverage", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Each exclusion from coverage must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/6", some 6⟩, rules := [{ kind := .effect, who := "insurance", what := "primary without right of contribution from other insurance carried", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Insurance shall be primary without right" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "policy", what := "provide that provisions except limits operate as separate covering policy", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Each policy must expressly provide that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "place policy with insurer licensed in State, territory, possession, DC", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Is licensed to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "insurer", what := "agree to US court jurisdiction and designate US service agent", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "agrees to submit to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "a/9", some 11⟩, rules := [{ kind := .duty, who := "insurer", what := "waive all rights of subrogation against each protected party", exc := ["claims result from willful misconduct of U.S."], refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "insurer shall waive any and all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.13», "b", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s440_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit reciprocal waiver agreements at least 30 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before activity", refs := [⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit evidence of insurance at least 30 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before activity", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "Evidence of insurance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit non-insurance evidence at least 60 days before activity", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 60 days before activity", refs := [⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit renewal evidence at least 30 days before expiration", exc := ["Administrator agrees to different time frame under § 404.15"], when := "at least 30 days before expiration", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "must be submitted at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "b", some 5⟩, rules := [{ kind := .effect, who := "part 440 requirements", what := "preempt contrary agreement provisions between licensee/permittee and U.S. agency", cond := ["complete demonstration of compliance is made"], refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "shall preempt each and any provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "certify to FAA compliance with insurance requirements and orders", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Certifying to the FAA that it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file insurance certificates with FAA evidencing coverage and specifying exclusions", refs := [⟨UsLaw.Cfr.T14.«s440.9», "", none⟩], quote := "Filing with the FAA one or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "certify that insurance covering excluded risks is commercially unavailable", refs := [⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, ⟨UsLaw.Usc.T51.«s50914», "b", some 17⟩], quote := "certifying that insurance covering the excluded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed customer waiver of claims agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩], quote := "Submitting to the FAA, for signature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed space flight participant waiver agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "e", some 34⟩], quote := "executed by each space flight participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/1/vi", some 13⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "submit executed crew waiver agreement for Department signature", refs := [⟨UsLaw.Cfr.T14.«s440.17», "f", some 46⟩], quote := "executed by each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee or permittee officer", what := "sign any certification required by section", quote := "Any certification required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "d", some 15⟩, rules := [{ kind := .duty, who := "insurer and broker", what := "sign certificate and provide opinion confirming compliance with insurance requirements", refs := [⟨UsLaw.Cfr.T14.«s440.15», "c/1/ii", some 9⟩], quote := "Each certificate of insurance required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "maintain and make available for FAA inspection all compliance documents", quote := "must maintain, and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.15», "f", some 17⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "provide proof of meeting requirements when using non-insurance financial responsibility", refs := [⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩], quote := "must provide proof that it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s440_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with reciprocal waiver of claims requirements of this section", quote := "must comply with the reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, permittee, customer, contractors, subcontractors", what := "enter into reciprocal waiver of claims agreement", quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "extend reciprocal waiver requirements to contractors, subcontractors, first-tier customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "first-tier customer", what := "extend reciprocal waiver requirements to contractors, subcontractors, and customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "part 440 customer", what := "extend reciprocal waiver requirements to contractors, subcontractors, and customers", quote := "must extend the reciprocal waiver of claims" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c", some 5⟩, rules := [{ kind := .duty, who := "FAA, licensee or permittee, first-tier customer", what := "enter into reciprocal waiver of claims agreement", cond := ["US involved or property insurance required under § 440.9(d)"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "d", some 9⟩], quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "reciprocal waiver party", what := "waive and release specified claims regardless of fault", quote := "Waives and releases claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "reciprocal waiver party", what := "assume responsibility, hold harmless, and indemnify for specified damage", quote := "Assumes responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of licensee or permittee", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of any customer", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "contractor or subcontractor of the United States", what := "waive claims, assume responsibility, and indemnify specified parties", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/1/iii/D", some 13⟩, rules := [{ kind := .duty, who := "part 440 customer", what := "waive claims, assume responsibility, and indemnify specified parties", quote := "agree to be responsible for property damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "hold harmless and indemnify specified parties from contractor/subcontractor failure-to-waive claims", exc := ["c/2/i/A", "c/2/i/B", "c/2/i/C", "c/2/i/D"], refs := [⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/D", some 19⟩], quote := "must hold harmless and indemnify each first-tier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/A", some 16⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless requirement inapplicable to US willful misconduct claims", quote := "Claims result from willful misconduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/B", some 17⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable to property damage claims exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceed the amount of insurance or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/C", some 18⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable to third party claims payable under 51 USC 50915", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.19», "", none⟩], quote := "exceed the amount of insurance or demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/i/D", some 19⟩, rules := [{ kind := .exemption, who := "licensee or permittee", what := "hold-harmless inapplicable if licensee has no liability for claims exceeding cap", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩], quote := "licensee has no liability for claims exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "first-tier customer", what := "hold harmless and indemnify specified parties from customer/contractor failure-to-waive claims", quote := "must hold harmless and indemnify the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "FAA", what := "hold harmless and indemnify specified parties from US contractor failure-to-waive claims", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "must hold harmless and indemnify the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d", some 22⟩, rules := [{ kind := .duty, who := "FAA and space flight participant", what := "enter into reciprocal waiver of claims agreement", cond := ["US or its contractors and subcontractors involved"], quote := "must enter into or have in place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/i", some 24⟩, rules := [{ kind := .duty, who := "space flight participant", what := "waive and release claims against US and its contractors and subcontractors", quote := "Waive and release claims he or she" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/ii", some 25⟩, rules := [{ kind := .duty, who := "space flight participant", what := "assume responsibility for own bodily injury or property damage", quote := "Assume responsibility for bodily injury or property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/iii", some 26⟩, rules := [{ kind := .duty, who := "space flight participant", what := "hold harmless US and its contractors and subcontractors", quote := "Hold harmless the United States, and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/1/iv", some 27⟩, rules := [{ kind := .duty, who := "space flight participant", what := "hold harmless and indemnify US and its personnel against participant-injury claims", quote := "Hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/i", some 29⟩, rules := [{ kind := .duty, who := "United States", what := "waive and release claims against space flight participant", quote := "Waive and release claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/ii", some 30⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for licensed activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/iii", some 31⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for permitted activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/iv", some 32⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for licensed activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "d/2/v", some 33⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for permitted activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e", some 34⟩, rules := [{ kind := .duty, who := "FAA and crew member", what := "enter into reciprocal waiver of claims agreement", cond := ["US or its contractors and subcontractors involved"], quote := "must enter into or have in place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/i", some 36⟩, rules := [{ kind := .duty, who := "crew member", what := "waive and release claims against US and its contractors and subcontractors", quote := "Waive and release claims he or she" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/ii", some 37⟩, rules := [{ kind := .duty, who := "crew member", what := "assume responsibility for own bodily injury or property damage", quote := "Assume responsibility for bodily injury or property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/iii", some 38⟩, rules := [{ kind := .duty, who := "crew member", what := "hold harmless US and its contractors and subcontractors", quote := "Hold harmless the United States, and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/1/iv", some 39⟩, rules := [{ kind := .duty, who := "crew member", what := "hold harmless and indemnify US and agencies against crew-injury claims", quote := "Hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "United States", what := "waive and release claims against crew member", quote := "Waive and release claims it may have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for licensed activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "United States", what := "assume responsibility for permitted activity damage exceeding required insurance", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "Assume responsibility for property damage it sustains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/iv", some 44⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for licensed activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "e/2/v", some 45⟩, rules := [{ kind := .duty, who := "United States", what := "extend waiver and responsibility requirements to contractors and subcontractors for permitted activities", quote := "Extend the requirements of the waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "f", some 46⟩, rules := [{ kind := .duty, who := "licensee or permittee, space flight participant", what := "enter into reciprocal waiver of claims agreement", exc := ["expired September 30, 2025 without modification"], refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩], quote := "must enter into a reciprocal waiver" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.17», "g", some 47⟩, rules := [{ kind := .exemption, who := "waiver party, contractor, subcontractor, or agent", what := "section waivers and indemnities inapplicable to willful misconduct claims", quote := "does not apply to claims for bodily" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s440_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "pay successful covered excess third-party claims", amt := "up to $1,500,000,000", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/2", some 2⟩], quote := "The United States pays successful covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered excess claims", what := "claims must exceed insurance amount required under § 440.9(b)", refs := [⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩], quote := "Exceeds the amount of insurance required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered excess claims cap", what := "excess claims must not exceed inflation-adjusted $1,500,000,000 above required insurance", amt := "$1,500,000,000", quote := "Is not more than $1,500,000,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not pay claims resulting from willful misconduct by party seeking payment", refs := [⟨UsLaw.Cfr.T14.«s440.19», "a", some 0⟩], quote := "Payment by the United States under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "c", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "pay third-party claims excluded under usual policy exclusions", refs := [⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s440.15», "c/1/iii", some 10⟩], quote := "The United States shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "pay claims from first dollar of loss up to $1,500,000,000", when := "upon expiration of policy period", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.11», "a", some 0⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "United States shall provide for payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "give prompt notice to FAA of claims exceeding financial responsibility", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "notice by the licensee to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/2", some 8⟩, rules := [{ kind := .right, who := "United States", what := "participate or assist in defense of claim or lawsuit", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Participation or assistance in the defense" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/3", some 9⟩, rules := [{ kind := .power, who := "FAA", what := "approve any settlement to be paid by United States", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Approval by the FAA of any settlement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "e/4", some 10⟩, rules := [{ kind := .power, who := "Congress", what := "approve compensation plan for excess third-party claims", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Approval by Congress of a compensation plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/1", some 12⟩, rules := [{ kind := .duty, who := "FAA", what := "prepare compensation plan meeting 51 U.S.C. 50915 requirements", refs := [⟨UsLaw.Usc.T51.«s50915», "", none⟩], quote := "Prepare a compensation plan outlining the total" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/2", some 13⟩, rules := [{ kind := .duty, who := "FAA", what := "recommend sources of funds to pay claims", quote := "Recommend sources of funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "f/3", some 14⟩, rules := [{ kind := .duty, who := "FAA", what := "propose legislation as required to implement plan", quote := "Propose legislation as required to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.19», "g", some 15⟩, rules := [{ kind := .power, who := "FAA", what := "withhold payment of claim if amount is unreasonable", exc := ["final order of court having jurisdiction"], quote := "FAA may withhold payment of a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s440_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "", none⟩, rules := [{ kind := .effect, who := "any term", what := "have meaning in 51 U.S.C. 50901-50923 or § 401.7", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩, ⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "shall have the meaning contained therein" },
        { kind := .definition, who := "bodily injury", what := "physical injury, sickness, disease, disability, shock, mental anguish, injury, death", quote := "Bodily injury means physical injury" },
        { kind := .definition, who := "contractors and subcontractors", what := "entities involved at any level in licensed or permitted activities", quote := "Contractors and subcontractors means those entities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "customer", what := "person who procures launch or reentry services from licensee or permittee", quote := "Who procures launch or reentry services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "customer", what := "person with rights in payload to be launched or reentered", quote := "With rights in the payload" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "customer", what := "person who placed property on board payload for launch, reentry, services", quote := "Who has placed property on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "person to whom customer transferred rights to launch or reentry services", quote := "To whom the customer has transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2", some 5⟩, rules := [{ kind := .definition, who := "customer", what := "does not include a space flight participant", quote := "is not a customer" },
        { kind := .definition, who := "Federal range facility", what := "U.S. Government-owned installation at which launch or reentry takes place", quote := "Federal range facility means a U.S." },
        { kind := .definition, who := "financial responsibility", what := "capable of satisfying liability obligation as required by 51 U.S.C. 509", refs := [⟨UsLaw.Usc.T51.«s50901», "", none⟩], quote := "Financial responsibility means capable of satisfying" },
        { kind := .definition, who := "first-tier customer", what := "customer with contractual relationship with licensee or permittee for services", quote := "First-tier customer means a customer" },
        { kind := .definition, who := "Government personnel", what := "employees of U.S., agencies, contractors, subcontractors in authorized activities", quote := "Government personnel means employees of the" },
        { kind := .definition, who := "hazardous operations", what := "activities, processes, procedures that may result in bodily injury or property damage", quote := "Hazardous operations means activities, processes" },
        { kind := .definition, who := "liability", what := "legal obligation to pay claim for injury or property damage", quote := "Liability means a legal obligation to pay" },
        { kind := .definition, who := "license", what := "authorization FAA issues under subchapter to launch or reenter vehicle", quote := "License means an authorization the FAA" },
        { kind := .definition, who := "licensed activity", what := "launch of launch vehicle or reentry conducted under FAA license", quote := "Licensed activity means the launch of" },
        { kind := .definition, who := "maximum probable loss (MPL)", what := "greatest dollar amount of loss reasonably expected from activity", quote := "Maximum probable loss (MPL) means" },
        { kind := .definition, who := "Part 440 customer", what := "customer other than a first-tier customer", quote := "Part 440 customer means a customer" },
        { kind := .definition, who := "permit", what := "authorization FAA issues under subchapter for reusable suborbital vehicle", quote := "Permit means an authorization the FAA issues" },
        { kind := .definition, who := "permitted activity", what := "launch or reentry of reusable suborbital vehicle conducted under permit", quote := "Permitted activity means the launch" },
        { kind := .definition, who := "property damage", what := "partial or total destruction, impairment, or loss of tangible property", quote := "Property damage means partial or total" },
        { kind := .definition, who := "regulations", what := "Commercial Space Transportation Licensing Regulations codified at 14 CFR Ch. III", quote := "Regulations mean the Commercial Space Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/i", some 6⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than U.S., agencies, contractors, subcontractors involved", quote := "Any person other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/ii", some 7⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than licensee, permittee, and contractors and subcontractors", quote := "A licensee, permittee, and its contractors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/iii", some 8⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than customer and its contractors and subcontractors", quote := "A customer and its contractors and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/iv", some 9⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a member of a crew", quote := "A member of a crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/v", some 10⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a space flight participant", quote := "A space flight participant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.3», "2/vi", some 11⟩, rules := [{ kind := .definition, who := "third party", what := "any person other than a government astronaut; includes non-astronaut Government personnel", quote := "excluding government astronauts, are third parties" },
        { kind := .definition, who := "United States", what := "the United States Government, including each of its agencies", quote := "United States means the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s440_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not commence or conduct licensed or permitted launch or reentry activity", exc := ["demonstrated compliance with requirements of this part"], quote := "No person may commence or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount and adjustments of financial responsibility in order", quote := "The FAA will prescribe the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "not relieved of ultimate responsibility for liability, loss, damage to U.S.", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "shall not relieve a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved to extent sustained from willful misconduct of U.S.", quote := "results from willful misconduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for third-party claims within inflation-adjusted $1,500,000,000 excess layer", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Usc.T51.«s50915», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s440.3», "", none⟩], quote := "exceeds the amount of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for property claims exceeding required financial responsibility", exc := ["results from willful misconduct of licensee"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceeds the amount of financial responsibility required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "ultimate responsibility relieved for third-party claims exceeding $1,500,000,000 above required amount", amt := "$1,500,000,000", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩], quote := "exceeds $1,500,000,000 (as adjusted for inflation)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d", some 7⟩, rules := [{ kind := .effect, who := "permittee", what := "not relieved of ultimate responsibility for liability, loss, damage to U.S.", exc := ["d/1", "d/2"], quote := "does not relieve a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "permittee", what := "ultimate responsibility relieved to extent sustained from willful misconduct of U.S.", quote := "results from willful misconduct of the United" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "permittee", what := "ultimate responsibility relieved for property claims exceeding required financial responsibility", exc := ["results from willful misconduct of permittee"], refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "exceeds the amount of financial responsibility required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.5», "e", some 10⟩, rules := [{ kind := .penalty, who := "licensee or permittee", what := "suspension or revocation of license or permit, and civil penalties", cond := ["failure to comply with requirement of part"], quote := "may result in suspension or revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s440_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "determine maximum probable loss from covered claims", quote := "The FAA will determine the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "issue MPL determination within ninety days after request and information", when := "within ninety days after request", quote := "The FAA issues its determination of" },
        { kind := .duty, who := "FAA", what := "consult with involved Federal agencies before issuing financial responsibility order", quote := "The FAA will consult with Federal" },
        { kind := .duty, who := "FAA", what := "notify licensee or permittee if interagency consultation may delay determination", quote := "shall notify the licensee, or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit information required by Appendix A", exc := ["FAA has waived requirement"], quote := "Any person requesting a determination of" },
        { kind := .permission, who := "requester", what := "designate and certify previously submitted information in lieu of submission", quote := "may designate and certify certain information" },
        { kind := .duty, who := "requester", what := "maintain accuracy and promptly report changes in writing", quote := "must promptly report any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "amend maximum probable loss determination prior to activity completion", when := "prior to completion of licensed or permitted activities", quote := "The FAA will amend a determination" },
        { kind := .procedure, who := "FAA", what := "set forth change in financial responsibility requirements in order", quote := "shall be set forth in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.7», "e", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "make maximum probable loss determination at any time upon request", quote := "may make a determination of maximum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s440_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s440.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "comply with insurance requirements or demonstrate financial responsibility", quote := "must comply with all insurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "obtain and maintain liability insurance protecting designated additional insureds", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s440.9», "b/4", some 5⟩], quote := "must obtain and maintain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/1", some 2⟩, rules := [{ kind := .definition, who := "additional insured", what := "licensee or permittee, customer, contractors, subcontractors, and their employees", quote := "The licensee or permittee, its customer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/2", some 3⟩, rules := [{ kind := .definition, who := "additional insured", what := "United States, its agencies, and contractors and subcontractors involved", quote := "The United States, its agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/3", some 4⟩, rules := [{ kind := .definition, who := "additional insured", what := "Government personnel", quote := "Government personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "b/4", some 5⟩, rules := [{ kind := .definition, who := "additional insured", what := "space flight participants", refs := [⟨UsLaw.Usc.T51.«s50914», "", none⟩], quote := "Space flight participants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount of third-party liability insurance required", refs := [⟨UsLaw.Cfr.T14.«s440.9», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s440.9», "c/2", some 8⟩], quote := "The FAA will prescribe for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c/1", some 7⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed $500 million", amt := "$500,000,000", quote := "$500 million; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "c/2", some 8⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed maximum liability insurance available at reasonable cost", quote := "The maximum liability insurance available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "obtain and maintain property insurance covering claims by United States", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩], quote := "must obtain and maintain in effect a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e", some 10⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe amount of Government property insurance required", refs := [⟨UsLaw.Cfr.T14.«s440.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s440.9», "e/2", some 12⟩], quote := "The FAA will prescribe for each licensee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e/1", some 11⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed $100 million", amt := "$100,000,000", quote := "$100 million; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "e/2", some 12⟩, rules := [{ kind := .effect, who := "insurance amount", what := "shall not exceed maximum available on world market at reasonable cost", quote := "The maximum available on the world market" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s440.9», "f", some 13⟩, rules := [{ kind := .permission, who := "licensee or permittee", what := "demonstrate financial responsibility in another manner in lieu of insurance", quote := "may demonstrate financial responsibility in another" },
        { kind := .duty, who := "licensee or permittee", what := "describe proposed method and how it ensures coverage of claims", quote := "must describe in detail the method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 45", what := "prescribes requirements for marking products and articles and aircraft nationality/registration", refs := [⟨UsLaw.Cfr.T14.«s45.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.1», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "mark product or article under this subpart", exc := ["/us/cfr/t14/s45.10/a", "/us/cfr/t14/s45.10/b"], refs := [⟨UsLaw.Cfr.T14.«s45.10», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.10», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.10», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "attach fireproof identification plate with § 45.13 info", refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "mark each aircraft by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "secure plate not likely defaced, removed, lost, or destroyed", refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩], quote := "Must be secured in such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of aircraft covered under § 21.182", what := "secure plate to fuselage exterior legible from ground", exc := ["d", "e", "f", "g", "h"], refs := [⟨UsLaw.Cfr.T14.«s21.182», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.11», "d", some 13⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩, ⟨UsLaw.Cfr.T14.«s45.11», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g", some 19⟩, ⟨UsLaw.Cfr.T14.«s45.11», "h", some 26⟩], quote := "Except as provided in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "attach fireproof identification plate with § 45.13 info", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "Must include the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "affix plate to engine at accessible location", quote := "Must be affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of an aircraft engine", what := "secure plate not likely defaced, removed, lost, or destroyed", quote := "Must be secured in such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark product or part using approved fireproof method", exc := ["fixed-pitch wooden propeller"], quote := "mark each product or part." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "place marking on a non-critical surface", quote := "Be placed on a non-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "contain the information specified in § 45.13", refs := [⟨UsLaw.Cfr.T14.«s45.13», "", none⟩], quote := "Contain the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/3", some 11⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark so not likely defaced or removed during service", quote := "Not likely be defaced or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "c/4", some 12⟩, rules := [{ kind := .duty, who := "producer of propeller, propeller blade, or propeller hub", what := "mark so not likely lost or destroyed in accident", quote := "Not likely be lost or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "d", some 13⟩, rules := [{ kind := .duty, who := "manufacturer of manned free balloons", what := "attach identification plate to balloon envelope and mark basket assembly", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩], quote := "mark each balloon by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "mark aircraft by attaching paragraph (a) plate", cond := ["model designation and serial displayed on fuselage"], when := "before March 7, 1988", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/2", some 16⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e/3", some 17⟩], quote := "mark the aircraft by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/1", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "display model designation and serial legible from ground", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Legible to a person on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "locate designation and serial aft door or tail surfaces", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Located either adjacent to and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "e/3", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of pre-March 7, 1988 aircraft", what := "display designation and serial not likely defaced or removed", refs := [⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "Displayed in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "f", some 18⟩, rules := [{ kind := .duty, who := "operator of powered parachute or weight-shift-control aircraft", what := "secure paragraph (a) identification plate to exterior fuselage legible", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩], quote := "must be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g", some 19⟩, rules := [{ kind := .permission, who := "manufacturer or owner of specified aircraft", what := "secure paragraph (a) plate at accessible entrance location", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s45.11», "g/3", some 25⟩], quote := "may be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.11», "h", some 26⟩, rules := [{ kind := .exemption, who := "gliders", what := "paragraphs (a)(3) and (e) do not apply", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.11», "e", some 14⟩], quote := "do not apply to gliders." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩, rules := [{ kind := .duty, who := "person marking under § 45.11(a) through (c)", what := "include required identification data", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s45.13», "a/8", some 13⟩], quote := "must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "person manufacturing specified commercial-thrust aircraft engine", what := "note non-commercial limitation in permanent powerplant record", cond := ["thrust over 26.7 kN and § 34.21(d) not met"], refs := [⟨UsLaw.Cfr.T14.«s34.21», "d", some 3⟩], quote := "must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "person manufacturing exempted aircraft engine", what := "note exemption type and reason in permanent powerplant record", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s34.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s34.7», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s34.7», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s34.7», "d", some 12⟩], quote := "must be noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "person installing NON-US exempted aircraft engine", what := "insert operation restriction notation in aircraft logbook or equivalent", refs := [⟨UsLaw.Cfr.T14.«s34.7», "a/1", some 1⟩], quote := "must be inserted in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "person manufacturing EXEMPT NEW aircraft engine", what := "note designation in permanent powerplant record", quote := "designation must be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/7/v", some 12⟩, rules := [{ kind := .duty, who := "person manufacturing EXCEPTED SPARE aircraft engine", what := "note designation in permanent powerplant record", refs := [⟨UsLaw.Cfr.T14.«s34.9», "b", some 7⟩], quote := "designation must be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "a/8", some 13⟩, rules := [{ kind := .duty, who := "person", what := "include appropriate information required by FAA on identification", refs := [⟨UsLaw.Cfr.T14.«s45.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.11», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.11», "c", some 8⟩], quote := "Any other information the FAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "b", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove, change, or place required identification information", exc := ["approval of the FAA", "d/1"], refs := [⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.13», "d/1", some 17⟩], quote := "no person may remove, change," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "c", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or install any identification plate required by § 45.11", exc := ["approval of the FAA", "d/2"], refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩], quote := "no person may remove or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d/1", some 17⟩, rules := [{ kind := .permission, who := "persons performing work under Part 43", what := "remove, change, or place identification information per FAA methods", refs := [⟨UsLaw.Cfr.T14.«s45.13», "a", some 0⟩], quote := "Remove, change, or place the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩, rules := [{ kind := .permission, who := "persons performing work under Part 43", what := "remove required identification plate when necessary during maintenance", refs := [⟨UsLaw.Cfr.T14.«s45.11», "", none⟩], quote := "Remove an identification plate required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.13», "e", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "install removed identification plate on product other than original source", refs := [⟨UsLaw.Cfr.T14.«s45.13», "d/2", some 18⟩], quote := "No person may install an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of a PMA article", what := "permanently and legibly mark article and \"FAA-PMA\"", refs := [⟨UsLaw.Cfr.T14.«s45.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.15», "a/2", some 2⟩], quote := "permanently and legibly mark" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of a TSO article", what := "permanently and legibly mark article with holder identification and data", exc := ["otherwise specified in applicable TSO"], refs := [⟨UsLaw.Cfr.T14.«s45.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.15», "b/2", some 5⟩], quote := "permanently and legibly mark" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "c", some 6⟩, rules := [{ kind := .duty, who := "person manufacturing critical part", what := "permanently and legibly mark part with unique serial number", quote := "mark that part with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.15», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of article too small or impractical to mark", what := "attach required information to the part or its container", cond := ["FAA finds part too small or impractical"], quote := "attach that information to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_16 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.16», "", none⟩, rules := [{ kind := .duty, who := "holder of type certificate or design approval for life-limited part", what := "provide marking instructions or state part cannot be practicably marked", cond := ["requested by person complying with § 43.10"], refs := [⟨UsLaw.Cfr.T14.«s43.10», "", none⟩], quote := "must provide marking instructions, or" }] }],
    worded := [none] }

noncomputable def c_s45_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate U.S.-registered aircraft without compliant nationality and registration marks", exc := ["/us/cfr/t14/s45.22"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.29», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.31», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.33», "", none⟩], quote := "no person may operate a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "place design, mark, or symbol modifying or confusing required marks", exc := ["authorized by the FAA"], quote := "no person may place on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "paint or permanently affix nationality and registration marks", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "d", some 7⟩], quote := "be painted on the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display nationality and registration marks with no ornamentation", quote := "Have no ornamentation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display nationality and registration marks contrasting in color with background", quote := "Contrast in color with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person marking U.S.-registered aircraft", what := "display legible nationality and registration marks", quote := "Be legible." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d", some 7⟩, rules := [{ kind := .permission, who := "person marking U.S.-registered aircraft", what := "affix marks with readily removable material", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s45.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s45.21», "d/3", some 10⟩], quote := "may be affixed to an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.21», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of U.S.-registered aircraft", what := "operate without displaying nationality and registration marks", cond := ["display inconsistent with exhibition", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.22», "a/3", some 3⟩], quote := "may be operated without displaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩, rules := [{ kind := .permission, who := "operator of eligible antique or experimental aircraft", what := "operate without standard display of marks", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b/2", some 10⟩], quote := "may be operated without displaying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under paragraph (a) or (b) in ADIZ/DEWIZ", exc := ["temporarily bears compliant marks"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "No person may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft under paragraph (a) or (b) in foreign country", exc := ["that country consents to operation"], refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "In a foreign country unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate under paragraph (a) or (b) under Parts 121, 133, 135, 137", refs := [⟨UsLaw.Cfr.T14.«s45.22», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.22», "b", some 6⟩], quote := "In any operation conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.22», "d", some 15⟩, rules := [{ kind := .permission, who := "person unable to mark aircraft due to configuration", what := "apply to FAA for a different marking procedure", refs := [⟨UsLaw.Cfr.T14.«s45.21», "", none⟩], quote := "may apply to the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s45_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "display capital \"N\" followed by registration number and capital suffixes", quote := "must display on that aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.23», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of limited, restricted, experimental, or provisional aircraft", what := "display airworthiness category designation near entrances", exc := ["unmanned aircraft"], refs := [⟨UsLaw.Cfr.T14.«s45.23», "a", some 0⟩], quote := "must also display on that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display required marks on vertical tail surfaces or fuselage sides", exc := ["/us/cfr/t14/s45.29/f"], refs := [⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩, ⟨UsLaw.Cfr.T14.«s45.25», "b", some 1⟩], quote := "must display the required marks" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display marks horizontally on both surfaces of vertical tail", refs := [⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩], quote := "If displayed on the vertical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator of a fixed-wing aircraft", what := "display marks horizontally on fuselage between wing and horizontal stabilizer", refs := [⟨UsLaw.Cfr.T14.«s45.25», "a", some 0⟩], quote := "If displayed on the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of a rotorcraft", what := "display marks horizontally on both surfaces of cabin, fuselage, boom, tail", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a rotorcraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of an airship", what := "display marks horizontally on stabilizers as specified", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s45.27», "b/2", some 3⟩], quote := "Each operator of an airship" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of a spherical balloon", what := "display marks diametrically opposite near maximum horizontal circumference", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a spherical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "d", some 5⟩, rules := [{ kind := .duty, who := "operator of a nonspherical balloon", what := "display marks on each side near maximum cross section", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩], quote := "Each operator of a nonspherical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.27», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of powered parachute or weight-shift-control aircraft", what := "display marks in two diametrically opposite positions visible from side", refs := [⟨UsLaw.Cfr.T14.«s45.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/2", some 7⟩], quote := "Each operator of a powered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "display marks meeting section size requirements", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩], quote := "each operator of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator of fixed-wing aircraft", what := "display marks at least 12 inches high", exc := ["h", "b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iv", some 6⟩], quote := "Fixed-wing aircraft, must be at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator of airship, balloon, powered parachute, weight-shift aircraft", what := "display marks at least 3 inches high", exc := ["h"], amt := "3 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩], quote := "must be at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator of rotorcraft", what := "display marks at least 12 inches high", exc := ["h", "repainted or restored per grandfather clause"], amt := "12 inches", refs := [⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩], quote := "Rotorcraft, must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "c", some 9⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "size character width to two-thirds height, with specified exceptions", quote := "Characters must be two-thirds as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "d", some 10⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "form characters with solid lines one-sixth character height", quote := "Characters must be formed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "e", some 11⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "space characters at least one-fourth character width", quote := "The space between each character" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "f", some 12⟩, rules := [{ kind := .duty, who := "operator of an aircraft", what := "place marks on authorized surfaces sized according to available area", refs := [⟨UsLaw.Cfr.T14.«s45.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s45.27», "", none⟩], quote := "full size marks must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "g", some 13⟩, rules := [{ kind := .duty, who := "operator of fixed-wing aircraft", what := "keep mark height, width, thickness, and spacing uniform both sides", quote := "must have the same height," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.29», "h", some 14⟩, rules := [{ kind := .duty, who := "operator of aircraft penetrating ADIZ or DEWIZ", what := "display temporary or permanent marks at least 12 inches high", when := "after March 7, 1988", amt := "12 inches", quote := "must display on that aircraft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.31», "", none⟩, rules := [{ kind := .permission, who := "person manufacturing aircraft in U.S. for export", what := "display marks required by State of registry", quote := "may display on that aircraft" },
        { kind := .prohibition, who := "any person", what := "operate foreign-marked export aircraft within U.S.", exc := ["test, demonstration, or transit flights"], quote := "no person may operate an" }] }],
    worded := [none] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "", none⟩, rules := [{ kind := .duty, who := "holder of Certificate of Aircraft Registration", what := "remove all U.S. marks before delivery upon sale", exc := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T14.«s45.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s45.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s45.33», "c", some 2⟩], quote := "must remove, before its delivery" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s45.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s450_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe requirements for obtaining and maintaining a launch or reentry license", quote := "This part prescribes requirements for obtaining and maintaining" }] }],
    worded := [none] }

noncomputable def c_s450_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "initiate flight of launch vehicle", cond := ["all risks satisfy criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "an operator may initiate the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "determine public risk from other launch hazards case-by-case", quote := "Public risk due to any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective risk to public exceeding 1 × 10−4 EC", amt := "1e-4 casualties", quote := "must not exceed an expected number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective risk to neighboring personnel exceeding 2 × 10−4 EC", amt := "2e-4 casualties", quote := "must not exceed an expected number of 2 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "determine approval for other public risk hazards case-by-case", quote := "The FAA will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual risk to public member exceeding 1 × 10−6 PC", amt := "1e-6 PC per launch", quote := "must not exceed a probability of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual risk to neighboring personnel exceeding 1 × 10−5 PC", amt := "1e-5 PC per launch", quote := "must not exceed a probability of casualty of 1 × 10− 5 per launch." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, rules := [{ kind := .duty, who := "launch operator", what := "establish aircraft hazard areas to ensure impact probability ≤ 1 × 10−6", amt := "1e-6 probability", quote := "A launch operator must establish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i/A", some 10⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical asset risk exceeding 1 × 10−3 probability", amt := "1e-3 probability", quote := "except for a critical payload, 1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/i/B", some 11⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical payload risk exceeding 1 × 10−4 probability", amt := "1e-4 probability", quote := "For each critical payload, 1 ×" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult agencies and accept DOD critical asset identification", quote := "Administrator will consult with relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator or Federal site operator", what := "notify licensee of risk exceeding critical asset criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "will notify the licensee of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/iv", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "determine more stringent probability is necessary", quote := "Administrator may determine, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "a/4/v", some 15⟩, rules := [{ kind := .exemption, who := "supporting property, facilities, or infrastructure", what := "risk criteria in paragraph (a)(4)(i)", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4/i", some 9⟩], quote := "do not apply to property, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "initiate deorbit of vehicle", cond := ["all risks to public satisfy criteria"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩], quote := "an operator may initiate the deorbit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "determine public risk from other deorbit hazards case-by-case", quote := "Public risk due to any other hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective reentry risk to public exceeding 1 × 10−4 EC", amt := "1e-4 casualties", quote := "must not exceed an expected number of 1 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose collective reentry risk to neighboring personnel exceeding 2 × 10−4 EC", amt := "2e-4 casualties", quote := "must not exceed an expected number of 2 × 10− 4 casualties." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, rules := [{ kind := .power, who := "FAA", what := "determine public risk from other deorbit hazards case-by-case", quote := "will be determined on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2/i", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual reentry risk to public member exceeding 1 × 10−6 PC", amt := "1e-6 PC per reentry", quote := "must not exceed a probability of casualty of 1 × 10− 6 per reentry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/2/ii", some 22⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose individual reentry risk to neighboring personnel exceeding 1 × 10−5 PC", amt := "1e-5 PC per reentry", quote := "must not exceed a probability of casualty of 1 × 10− 5 per reentry." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩, rules := [{ kind := .duty, who := "reentry operator", what := "establish aircraft hazard areas to ensure impact probability ≤ 1 × 10−6", amt := "1e-6 probability", quote := "A reentry operator must establish any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i/A", some 26⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical asset reentry risk exceeding 1 × 10−3 probability", amt := "1e-3 probability", quote := "except for a critical payload, 1 × 10− 3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/i/B", some 27⟩, rules := [{ kind := .prohibition, who := "operator", what := "impose critical payload reentry risk exceeding 1 × 10−4 probability", amt := "1e-4 probability", quote := "critical payload, 1 × 10− 4." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/ii", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult agencies and accept DOD critical asset identification", quote := "Administrator will consult with relevant Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/iii", some 29⟩, rules := [{ kind := .duty, who := "Administrator or Federal site operator", what := "notify licensee of risk exceeding critical asset criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/4/i", some 25⟩], quote := "will notify the licensee of any risk" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "b/4/iv", some 30⟩, rules := [{ kind := .power, who := "Administrator", what := "determine more stringent probability is necessary", quote := "Administrator may determine, in consultation with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/1", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "use flight abort hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.108», "", none⟩], quote := "Using flight abort as a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/2", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "ensure failure mode consequence is ≤ 1 × 10−3 conditional expected casualties", amt := "1e-3 casualties", quote := "consequence of any reasonably foreseeable failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "c/3", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "establish vehicle has sufficient demonstrated reliability", quote := "Establishing the launch or reentry vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "d", some 35⟩, rules := [{ kind := .duty, who := "launch operator", what := "ensure disposal meets (b)(1)-(3) criteria or targets broad ocean", refs := [⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩], quote := "A launch operator must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "e/1", some 37⟩, rules := [{ kind := .duty, who := "launch or reentry operator", what := "prevent collision between vehicle stage and people or property", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "must prevent the collision between a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "e/2", some 38⟩, rules := [{ kind := .duty, who := "launch operator", what := "prevent creation of debris through energy conversion", refs := [⟨UsLaw.Cfr.T14.«s450.171», "", none⟩], quote := "must prevent the creation of debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "f", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "notify public of planned debris impact region", quote := "an operator must notify the public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.101», "g", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "use accurate data and statistically valid analysis methods", quote := "an operator must use accurate data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s450_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "implement and document system safety program throughout lifecycle", quote := "implement and document a system safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain safety organization with defined communication and approval authority", quote := "maintain a safety organization that has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate mission director for each launch or reentry", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩], quote := "designate a position responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "designate safety official responsible for communicating safety issues", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩], quote := "Responsible for communicating potential safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "designate safety official authorized to examine and monitor compliance", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩], quote := "Authorized to examine all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mission director", what := "ensure that all safety official concerns are addressed", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.103», "a/2/ii", some 4⟩], quote := "ensure that all of the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/1", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "implement methods ensuring validity of hazard strategy and analyses", quote := "implement methods to assess the system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "implement methods for communicating and implementing updates organizationally", quote := "implement methods for communicating and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "b/3", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "implement process tracking hazards, risks, mitigations, and verifications", cond := ["required to conduct flight hazard analysis"], quote := "implement a process for tracking hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "employ process tracking configurations of safety-critical systems and docs", quote := "Employ a process that tracks configurations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure correct versions of tracked systems and documentation", refs := [⟨UsLaw.Cfr.T14.«s450.103», "c/1", some 11⟩], quote := "Ensure the use of correct and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "c/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "document tracked configurations and versions for each licensed activity", refs := [⟨UsLaw.Cfr.T14.«s450.103», "c/2", some 12⟩], quote := "Document the configurations and versions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/1", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "employ post-flight data review ensuring consistency with assumptions", quote := "Ensure consistency between the assumptions used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "resolve identified post-flight inconsistencies prior to next flight", when := "prior to next flight", refs := [⟨UsLaw.Cfr.T14.«s450.103», "d/1", some 15⟩], quote := "Resolve any inconsistencies identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/3", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "employ post-flight data review identifying any public safety anomaly", quote := "Identify any anomaly that may impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "d/4", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "address identified anomalies prior to next flight", when := "prior to next flight", refs := [⟨UsLaw.Cfr.T14.«s450.103», "d/3", some 17⟩], quote := "Address any anomaly identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of safety organization in application", refs := [⟨UsLaw.Cfr.T14.«s450.103», "a", some 0⟩], quote := "submit in its application the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.103», "e/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of system safety program processes and products", refs := [⟨UsLaw.Cfr.T14.«s450.103», "b", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.103», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.103», "d", some 14⟩], quote := "A summary of the processes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s450_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use hazard control strategies from 450.108 through 450.111", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s450.108», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.110», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.111», "", none⟩], quote := "use one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use functional hazard analysis to determine hazard control strategies", refs := [⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.107», "b/3", some 4⟩], quote := "use a functional hazard analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight hazard analysis under 450.109", cond := ["hazards not mitigated adequately by containment, wind, abort"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s450.109», "", none⟩], quote := "conduct a flight hazard analysis in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identified functional failures in application", refs := [⟨UsLaw.Cfr.T14.«s450.107», "b/1", some 2⟩], quote := "All functional failures identified under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification of safety-critical systems in application", quote := "The identification of all safety-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit timeline of safety-critical events in application", quote := "A timeline of all safety-critical events" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.107», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of hazard control strategies for each flight phase", quote := "A description of its hazard control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s450_108 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.108", what := "applies to flight abort used as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety system meeting 450.145", cond := ["failure consequence > 1e-2 conditional expected casualties"], amt := "> 1e-2 conditional expected casualties", refs := [⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "Meets the requirements of § 450.145" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety system meeting 450.143", cond := ["failure consequence between 1e-2 and 1e-3 casualties"], amt := "1e-2 to 1e-3 conditional expected casualties", refs := [⟨UsLaw.Cfr.T14.«s450.143», "", none⟩], quote := "Meets the requirements of § 450.143" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits ensuring 450.101 compliance", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "To ensure compliance with the safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits preventing increased risk", quote := "To prevent continued flight from increasing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use flight safety limits preventing materially increased exposure", quote := "To prevent the vehicle from entering" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use limits preventing conditional expected casualties > 1e-2", amt := "> 1e-2 conditional expected casualties", quote := "To prevent conditional expected casualties greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "determine and use limits preventing compromise of flight safety system", quote := "To prevent the vehicle state from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "c/6", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "prevent debris casualties using 450.145 system instead of c/2, c/4", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.108», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "In lieu of paragraphs (c)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for temporal and geometric extents", quote := "Account for temporal and geometric extents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for physics and uncertainty", quote := "Account for physics of hazard generation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for loss of valid data", quote := "Account for the potential to lose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for time delay to activation", quote := "Account for the time delay, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits accounting for system functioning and failure", quote := "Account in individual, collective, and conditional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/6", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits designed to avoid increased collective risk", quote := "Are designed to avoid flight abort" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "d/7", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "determine flight safety limits ensuring collective risk criteria are met", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.213», "b/2", some 3⟩], quote := "Ensure that any trajectory within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "flight abort not required against high consequence events", cond := ["critical parameters validated", "useful mission possible", "e/1 and e/2 met"], refs := [⟨UsLaw.Cfr.T14.«s450.108», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.108», "e/2", some 21⟩], quote := "flight does not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure vehicle data required to evaluate abort rules is available", quote := "Vehicle data required to evaluate flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight when valid real-time data indicates limit violation", quote := "When valid, real-time data indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight when vehicle state approaches system capability compromise", quote := "When the vehicle state approaches identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "flight safety system", what := "abort flight if tracking data invalid and limit violation potential", refs := [⟨UsLaw.Cfr.T14.«s450.108», "d/3", some 14⟩], quote := "In accordance with methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of compliance methods with paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.108», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.115», "", none⟩], quote := "A description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight safety limits evaluation and implementation", refs := [⟨UsLaw.Cfr.T14.«s450.108», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.108», "e", some 19⟩], quote := "A description of how each flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depictions of flight safety limits and trajectories", quote := "A graphic depiction or series of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.108», "g/4", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of vehicle data available to evaluate abort rules", quote := "A description of the vehicle data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s450_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.109", what := "applies to flight hazard analysis as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.141», "", none⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify all reasonably foreseeable public safety hazards and failure modes", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/1/x", some 12⟩], quote := "Identify all reasonably foreseeable hazards, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "assess each hazard's likelihood and severity", quote := "Assess each hazard's likelihood and severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of death or serious injury is extremely remote", quote := "Ensure that the likelihood of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify and describe risk elimination and mitigation measures", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "Identify and describe the risk elimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document risk elimination and mitigation measures achieve required risk level", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iv", some 20⟩], quote := "Document that the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "b/5/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "establish and document criteria and techniques for identifying new hazards", quote := "establish and document the criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "d", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flight hazard analysis is complete and hazards mitigated acceptably", when := "prior to flight", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "flight hazard analysis must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "e", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "continually update flight hazard analysis throughout lifecycle", quote := "continually update the flight hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight hazard analysis products and verification data in application", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.109», "b/5", some 16⟩], quote := "Flight hazard analysis products of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.109», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit new hazard criteria and techniques in application", refs := [⟨UsLaw.Cfr.T14.«s450.109», "c", some 21⟩], quote := "The criteria and techniques for identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s450_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "transfer a vehicle operator license exclusively", quote := "Only the FAA may transfer a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "b", some 1⟩, rules := [{ kind := .permission, who := "license holder or prospective transferee", what := "request a vehicle operator license transfer", quote := "Either the holder of a vehicle operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "c", some 2⟩, rules := [{ kind := .duty, who := "license holder and prospective transferee", what := "agree to the license transfer", quote := "Both the holder and prospective transferee must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "d", some 3⟩, rules := [{ kind := .duty, who := "transfer applicant", what := "submit application under part 413 and meet part 450 requirements", quote := "must submit a license application in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "e", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "transfer license to applicant obtaining all required approvals and determinations", quote := "The FAA will transfer a license to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.11», "f", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "provide written notice of determination to transfer requester", quote := "The FAA will provide written notice of its determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_110 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.110", what := "applies to physical containment as hazard control strategy", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop flight hazard area in accordance with 450.133", refs := [⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "Develop the flight hazard area in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure vehicle energy cannot reach outside flight hazard area", refs := [⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩], quote := "Ensure that the launch vehicle does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure hazard area is clear of public and critical assets", refs := [⟨UsLaw.Cfr.T14.«s450.110», "b/1", some 2⟩], quote := "Ensure the hazard area is clear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "apply other mitigations ensuring no public or critical asset exposure", quote := "Apply other mitigation measures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration vehicle cannot reach outside flight hazard area", refs := [⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "A demonstration that the launch vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods clearing hazard areas", quote := "A description of the methods used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/s450.111", what := "applies to wind weighting for unguided suborbital vehicle", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.101», "c", some 31⟩], quote := "This section applies to the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "wind weight launcher settings to correct for wind conditions", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "launcher azimuth and elevation settings must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use launcher settings ensuring rocket does not fly unintended direction", quote := "use launcher azimuth and elevation angle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "establish flight commit criteria and rules controlling public risk", quote := "Establish flight commit criteria and other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "establish wind constraints under which flight may occur", quote := "Establish any wind constraints under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "c/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct wind weighting analysis establishing launcher settings", quote := "Conduct a wind weighting analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure unguided suborbital vehicle is stable during powered flight", quote := "must be stable throughout each stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of wind weighting analysis methods in application", quote := "A description of its wind weighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of wind weighting safety system and equipment", quote := "A description of its wind weighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.111», "e/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative wind weighting analysis and output samples", quote := "A representative wind weighting analysis using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s450_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for orbital launch", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For orbital launch, from liftoff through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for suborbital launch", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For suborbital launch, from liftoff through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for disposal", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For disposal, from the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "perform and document flight safety analysis for reentry", exc := ["exempted under b"], refs := [⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩], quote := "For reentry, from the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.113», "b", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to perform flight safety analysis for flight phase", cond := ["agreed to by Administrator based on demonstrated reliability"], refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "not required to perform and document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "account for reasonably foreseeable events and safety-critical failures", quote := "flight safety analysis method must account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety analysis fidelity sufficient to demonstrate 450.101 compliance", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Demonstrate that any risk to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use flight safety analysis fidelity sufficient to identify dominant risk sources", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b", some 16⟩], quote := "Identify the dominant source of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight safety analysis methodology in application", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c/6", some 10⟩], quote := "submit a description of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.115», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include trajectory set describing variability in trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩], quote := "A set of trajectories to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include trajectory set describing uncertainty in trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.113», "a", some 0⟩], quote := "A set of trajectories to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use six-degree of freedom model for final trajectory analysis", refs := [⟨UsLaw.Cfr.T14.«s450.117», "a", some 0⟩], quote := "final trajectory analysis must use a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "account for atmospheric conditions and uncertainty in trajectory analysis", quote := "trajectory analysis must account for atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of flight behavior characterization methods", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "A description of the methods used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative 6DOF input data including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.117», "b", some 3⟩], quote := "The quantitative input data, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit worst atmospheric conditions and evaluation description", refs := [⟨UsLaw.Cfr.T14.«s450.117», "c", some 4⟩], quote := "The worst atmospheric conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative normal flight trajectory outputs per second", refs := [⟨UsLaw.Cfr.T14.«s450.117», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.117», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.117», "d/4/iii", some 12⟩], quote := "Representative normal flight trajectory analysis outputs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.117», "d/4/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s450_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish vehicle deviation capability during malfunction flight", refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish trajectory dispersion from reasonably foreseeable malfunctions", refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩], quote := "trajectory dispersion resulting from reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "establish trajectory data describing limits of useful mission", cond := ["vehicle uses flight abort as hazard control"], refs := [⟨UsLaw.Cfr.T14.«s450.119», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.108», "", none⟩], quote := "trajectory data or parameters that describe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for malfunction flight causes and have sufficient resolution", quote := "malfunction trajectory analysis must account for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for relative probability of each malfunction", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "relative probability of occurrence of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for position and velocity probability distribution at termination", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "probability distribution of position and velocity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/3", some 7⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for parameters with significant influence on flight behavior", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "parameters with a significant influence on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "b/4", some 8⟩, rules := [{ kind := .duty, who := "malfunction trajectory analysis", what := "account for potential failure of flight safety system", refs := [⟨UsLaw.Cfr.T14.«s450.119», "b", some 4⟩], quote := "potential for failure of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methodology characterizing flight behavior throughout malfunction", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methodology determining useful mission limits", refs := [⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of each cause of malfunction flight considered", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "list of each cause of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of each type of malfunction flight characterized", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "list of each type of malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative description of parameters with significant influence", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/3", some 12⟩], quote := "quantitative description of the parameters, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit position and velocity characterizing each malfunction flight type", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩], quote := "Each set of trajectories that characterizes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit probability of each set of malfunction flight trajectories", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩], quote := "probability of each set of trajectories" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.119», "c/4/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit trajectories characterizing limits of useful mission", refs := [⟨UsLaw.Cfr.T14.«s450.119», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.119», "c/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.119», "a/3", some 3⟩], quote := "set of trajectories that characterizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s450_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include analysis characterizing hazardous debris from normal and malfunctioning flight", quote := "must include an analysis characterizing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for reasonably foreseeable cause of breakup and impact", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Each reasonably foreseeable cause of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for vehicle structural characteristics and materials", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Vehicle structural characteristics and materials" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for energetic effects during breakup or at impact", refs := [⟨UsLaw.Cfr.T14.«s450.121», "b", some 1⟩], quote := "Energetic effects during break-up or at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, rules := [{ kind := .duty, who := "debris analysis", what := "compute statistically valid debris impact probability distributions", quote := "must compute statistically valid debris impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/1", some 6⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for foreseeable forces influencing debris impact location", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩], quote := "All foreseeable forces that can influence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for uncertainties in atmospheric conditions", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "uncertainties in atmospheric conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for debris aerodynamic parameters including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Debris aerodynamic parameters, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for pre-breakup position and velocity including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Pre-breakup position and velocity, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "debris analysis", what := "account for breakup-imparted velocities including uncertainties", refs := [⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c/2", some 7⟩], quote := "Breakup-imparted velocities, including uncertainties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of all scenarios leading to hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "description of all scenarios that can" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods for impact and breakup analysis", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods computing debris impact distributions", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to compute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of atmospheric data used as debris input", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "description of the atmospheric data used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.121», "d/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit quantitative description of hazardous debris characteristics", refs := [⟨UsLaw.Cfr.T14.«s450.121», "d", some 12⟩], quote := "quantitative description of the physical, aerodynamic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s450_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "account for people distribution where significant debris impact probability", quote := "must account for the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "characterize distribution of people geographically and temporally", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Characterize the distribution of people both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "account for distribution of people among structures and vehicles", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Account for the distribution of people" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/3", some 4⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "use reliable accurate and timely source data", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Use reliable, accurate, and timely source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "b/4", some 5⟩, rules := [{ kind := .duty, who := "exposure analysis", what := "account for vulnerability of people to hazardous debris effects", refs := [⟨UsLaw.Cfr.T14.«s450.123», "b", some 1⟩], quote := "Account for vulnerability of people to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods developing exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.123», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete population exposure data in tabular form", refs := [⟨UsLaw.Cfr.T14.«s450.123», "c", some 6⟩], quote := "Complete population exposure data, in tabular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.13», "", none⟩, rules := [{ kind := .effect, who := "vehicle operator license issuance", what := "does not relieve legal obligations nor confer proprietary or exclusive site rights", quote := "does not relieve a licensee of its obligation" }] }],
    worded := [none] }

noncomputable def c_s450_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "account for vehicle failure probability consistently across hazards and phases", quote := "must account for vehicle failure probability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "failure probability estimate", what := "account for previous flights of vehicles developed in similar circumstances", cond := ["vehicle stage has fewer than two flights"], refs := [⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩], quote := "failure probability estimate must account for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "failure probability estimate", what := "account for previous flights and mishap anomaly data statistically", cond := ["vehicle stage has two or more flights"], refs := [⟨UsLaw.Cfr.T14.«s450.131», "a", some 0⟩], quote := "vehicle failure probability estimates must account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "b", some 3⟩, rules := [{ kind := .definition, who := "failure", what := "noncompletion of normal flight phase or potential earth impact anomaly", quote := "failure occurs when a vehicle does" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c/1", some 5⟩, rules := [{ kind := .effect, who := "launch vehicle flight", what := "begins when launch vehicle lifts off from Earth's surface", refs := [⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩], quote := "flight of a launch vehicle begins" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "c/2", some 6⟩, rules := [{ kind := .effect, who := "reentry vehicle flight", what := "begins when vehicle attempts to initiate a reentry", refs := [⟨UsLaw.Cfr.T14.«s450.131», "c", some 4⟩], quote := "flight of a reentry vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle failure probability distribution", what := "be consistent with data from previous flights under similar circumstances", refs := [⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle failure probability distribution", what := "be consistent with previous flight data from operator developer", refs := [⟨UsLaw.Cfr.T14.«s450.131», "d", some 7⟩], quote := "Data from previous flights of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/i", some 10⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using previous vehicle design data", quote := "Vehicle, stage, or component design characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using development and integration data", quote := "Development and integration processes, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "d/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "vehicle developer or operator", what := "distribute failure probability using team experience level data", quote := "Level of experience of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "e", some 13⟩, rules := [{ kind := .duty, who := "probability of failure analysis", what := "account for observed vs conditional rate differences using constant rate", exc := ["clear and convincing evidence of different rate"], quote := "must account for significant differences in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods used in failure probability analysis", refs := [⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.131», "f/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tabular data and graphs of predicted failure rate", refs := [⟨UsLaw.Cfr.T14.«s450.131», "f", some 14⟩], quote := "representative set of tabular data and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s450_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for land sea and air exposed to hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "regions of land, sea, and air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for hazard controls implemented to control risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Any hazard controls implemented to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for atmospheric conditions no less severe than worst attempted", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩], quote := "Atmospheric conditions that are no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for uncertainty in atmospheric conditions", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a/3", some 3⟩], quote := "Uncertainty in the atmospheric conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/4", some 6⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for all hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "All hazardous debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/5", some 7⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for debris dispersion sources", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.121», "c", some 5⟩], quote := "Sources of debris dispersion in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "a/6", some 8⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "account for probability of one for planned debris hazards", refs := [⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "probability of one for any planned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/1", some 10⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/2", some 11⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions where impact or individual casualty probability exceeds criteria", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "necessary to contain either where the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "b/3", some 12⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine water regions where reduced traffic is necessary for collective risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "Where reduced vessel traffic is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/1", some 14⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/2", some 15⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions where individual casualty probability exceeds risk criteria", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "Where the individual probability of casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "c/3", some 16⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine land regions where reduced population is necessary for collective risk", refs := [⟨UsLaw.Cfr.T14.«s450.133», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "Where reduced population is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d/1", some 18⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine airspace volumes containing casualty-causing debris with 97 percent probability", refs := [⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩], quote := "necessary to contain, with 97 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "d/2", some 19⟩, rules := [{ kind := .duty, who := "flight hazard area analysis", what := "determine airspace volumes where impact probability exceeds aircraft risk criterion", refs := [⟨UsLaw.Cfr.T14.«s450.133», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/3", some 23⟩], quote := "Where the probability of impact on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit waterborne vessel classes and vulnerability criteria used in methodology", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "Classes of waterborne vessel and vulnerability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit aircraft classes and vulnerability criteria used in methodology", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "Classes of aircraft and vulnerability criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit coordinates of hazard areas representative of those to be published", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.161», "", none⟩], quote := "Geographical coordinates of all hazard areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative 97 percent containment contours for normal flight debris", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Representative 97 percent probability of containment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative individual casualty probability contours and public location data", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.133», "a", some 0⟩], quote := "Representative individual probability of casualty contours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative waterborne vessel probability of impact contours if applicable", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩], quote := "representative 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.133», "e/2/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative aircraft probability of impact contours", refs := [⟨UsLaw.Cfr.T14.«s450.133», "e", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.133», "e/2", some 24⟩], quote := "Representative 1 × 10− 6" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s450_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include debris risk analysis demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "must include a debris risk analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/1", some 4⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for debris characteristics and exposed representative person characteristics", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "All relevant debris fragment characteristics and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/2", some 5⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for statistically-valid debris impact probability distributions", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "Statistically-valid debris impact probability distributions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/3", some 6⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for any impact or effects of hazardous debris", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩], quote := "Any impact or effects of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for sheltering effects of structures and vehicles on occupants", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Effects of buildings, ground vehicles, waterborne" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for effect of atmospheric conditions on debris impact", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Effect of atmospheric conditions on debris" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for impact speed and angle including vehicle motion", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Impact speed and angle, accounting for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for uncertainty in input data", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Uncertainty in input data, such as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "casualty area and consequence analysis", what := "account for uncertainty in modeling methodology", refs := [⟨UsLaw.Cfr.T14.«s450.135», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s450.135», "b/4", some 7⟩], quote := "Uncertainty in modeling methodology" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.115», "c", some 4⟩], quote := "description of the methods used to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of atmospheric data input to debris risk analysis", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "description of the atmospheric data used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit effective unsheltered casualty area for all fragment classes", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "effective unsheltered casualty area for all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit effective casualty area for sheltered fragment classes", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩], quote := "effective casualty area for all fragment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit total collective casualty expectation for proposed operation", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩], quote := "Total collective casualty expectation for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit collective risk contribution list for specified population centers", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/1", some 17⟩], quote := "list of the collective risk contribution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum individual casualty probability list for specified population centers", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/2", some 20⟩], quote := "list of the maximum individual probability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.135», "c/5/iv", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conditional collective casualty expectation for each failure mode", refs := [⟨UsLaw.Cfr.T14.«s450.135», "c", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.135», "c/5", some 18⟩], quote := "list of the conditional collective casualty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s450_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a", some 0⟩, rules := [{ kind := .duty, who := "flight safety analysis", what := "include far-field blast effects analysis demonstrating compliance with safety criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "must include a far-field overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/1", some 4⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for explosive capability of vehicle and debris", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "explosive capability of the vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/2", some 5⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for influence of meteorological conditions and terrain", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "potential influence of meteorological conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "b/3", some 6⟩, rules := [{ kind := .duty, who := "far-field blast analysis", what := "account for potential broken windows and casualties under 1.0 psi", refs := [⟨UsLaw.Cfr.T14.«s450.137», "b", some 3⟩], quote := "potential for broken windows due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population centers, terrain, building, and window inputs", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the population centers, terrain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods and complete yield-probability pairs input", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the methods used to compute the foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of methods and sample calculations for peak overpressures", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute peak incident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methods, data, and graphs for window breakage probability", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute the probability of window breakage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methods, data, and graphs for casualty probability from windows", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "methods used to compute the probability of casualty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit public location data and graphs exposed to casualty thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "Tabular data and graphs showing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum expected casualties from far-field overpressure hazards", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "maximum expected casualties that could result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.137», "c/8", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of meteorological measurements used for real-time analysis", refs := [⟨UsLaw.Cfr.T14.«s450.137», "c", some 7⟩], quote := "description of the meteorological measurements used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s450_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vehicle using toxic propellants or chemicals", exc := ["paragraph (a)(2) applies"], scope := "launch or reentry vehicle", refs := [⟨UsLaw.Cfr.T14.«s450.139», "a/2", some 2⟩], quote := "this section applies to any launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "kerosene-based fuels", what := "exempt from toxic release hazard analysis", exc := ["Administrator determines analysis required for safety"], quote := "No toxic release hazard analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct toxic release hazard analysis", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "Conduct a toxic release hazard analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "contain hazards caused by toxic release", refs := [⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩], quote := "Contain hazards caused by toxic release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform toxic risk assessment protecting public", refs := [⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Perform a toxic risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "establish flight commit criteria for necessary evacuation", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "Establish flight commit criteria based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/1", some 10⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for toxic release during nominal/non-nominal flight", quote := "Account for any toxic release that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/2", some 11⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "include worst-case or maximum-credible release scenario analysis", quote := "Include a worst-case release scenario analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/3", some 12⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "determine if toxic release can occur", quote := "Determine if toxic release can occur" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/4", some 13⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for combustion products and unreacted propellants", quote := "Account for both normal combustion products" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "c/5", some 14⟩, rules := [{ kind := .duty, who := "toxic release hazard analysis", what := "account for operational constraints and emergency procedures", quote := "Account for any operational constraints" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator using toxic containment", what := "evacuate or prepare to evacuate public from hazard", quote := "Evacuating, or being prepared to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "d/2", some 17⟩, rules := [{ kind := .duty, who := "operator using toxic containment", what := "employ meteorological constraints limiting operation times", quote := "Employing meteorological constraints to limit an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator using toxic risk assessment", what := "account for airborne concentration and duration thresholds", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "Account for airborne concentration and duration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/2", some 20⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for physical phenomena influencing concentration and duration", quote := "Account for physical phenomena expected to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/3", some 21⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "determine toxic hazard area surrounding potential release site", quote := "Determine a toxic hazard area for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/4", some 22⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for all public exposed to toxic release", quote := "Account for all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "e/5", some 23⟩, rules := [{ kind := .duty, who := "toxic risk assessment", what := "account for risk mitigation measures applied", quote := "Account for any risk mitigation measures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic substances in possible release", quote := "The identity of toxic propellant, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/2", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit selected airborne toxic concentration and duration thresholds", quote := "The applicant's selected airborne toxic concentration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/3", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit meteorological conditions for atmospheric transport and cloud rise", quote := "The meteorological conditions for the atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit characterization of terrain for dispersion modeling", quote := "Characterization of the terrain, as input" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identity of toxic dispersion model and input data", quote := "The identity of the toxic dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit representative results of toxic dispersion modeling", quote := "Representative results of an applicant's toxic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7/i", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit failure modes and probabilities for release scenarios", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "A description of the failure modes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/7/ii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methodology and results of worst-case/maximum-credible quantity", refs := [⟨UsLaw.Cfr.T14.«s450.139», "c", some 9⟩], quote := "The methodology and representative results of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit containment evacuation plans or meteorological constraints", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "d", some 15⟩], quote := "A toxic containment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/A", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit demonstration safety criteria in § 450.101 are met", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.101», "", none⟩], quote := "A demonstration that the safety criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/B", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit population characteristics in receptor locations", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "The population characteristics in receptor locations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/C", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of risk mitigations applied", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩], quote := "A description of any risk mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.139», "f/8/ii/D", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of population exposure input data", refs := [⟨UsLaw.Cfr.T14.«s450.139», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.139», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.123», "", none⟩], quote := "A description of the population exposure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s450_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify software/data presenting hazard to public", quote := "Any software or data that implements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify criticality level of computing system safety item", refs := [⟨UsLaw.Cfr.T14.«s450.141», "a/1", some 1⟩], quote := "The level of criticality of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "identify and evaluate safety requirements for item", quote := "Identify and evaluate safety requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure safety requirements are complete and correct", quote := "Ensure the safety requirements are complete" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "implement each safety requirement", quote := "Implement each safety requirement; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify and validate implementation of safety requirement", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩], quote := "Verify and validate the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "define responsibilities for computing system safety item tasks", quote := "Responsibilities for each task associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "define internal review processes where nobody approves own work", quote := "Processes for internal review and approval—including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "define processes ensuring personnel are trained, qualified, capable", quote := "Processes to ensure development personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "define processes tracing requirements to verification/validation evidence", quote := "Processes that trace requirements to verification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "define configuration management processes specifying released version content", quote := "Processes for configuration management that specify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "define testing processes verifying and validating safety requirements", refs := [⟨UsLaw.Cfr.T14.«s450.141», "b/4", some 7⟩], quote := "Processes for testing that verify and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/7", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "define reuse policies verifying safety requirements", quote := "Reuse policies that verify and validate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "c/8", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "define third-party product use policies verifying safety requirements", quote := "Third-party product use policies that verify" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/1", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe computing system safety items", quote := "Identify and describe all computing system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide safety requirements for each safety item", quote := "Provide the safety requirements for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide development process documentation meeting paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.141», "c", some 8⟩], quote := "Provide documentation of the development processes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of executing development process for items", quote := "Provide evidence of the execution of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.141», "d/5", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of implementing each safety requirement", quote := "Provide evidence of the implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s450_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "highly reliable flight safety systems", what := "exempt from section", refs := [⟨UsLaw.Cfr.T14.«s450.145», "", none⟩], quote := "Highly reliable flight safety systems covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "systems with extremely remote hazardous public risk", what := "exempt from section", refs := [⟨UsLaw.Cfr.T14.«s450.109», "b/3", some 14⟩], quote := "Safety-critical systems for which an operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design safety-critical systems preventing credible fault risk increases", quote := "An operator must design safety-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "functionally demonstrate safety-critical systems design beyond predicted environments", quote := "An operator must functionally demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "functionally demonstrate safety-critical system free of defects", quote := "Functionally demonstrate any safety-critical system, while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "d/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "combine controls and QA ensuring system functional capability", quote := "Combine in-process controls and a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/1", some 9⟩, rules := [{ kind := .duty, who := "predicted operating environments", what := "base on conditions predicted in all operational phases", quote := "The predicted operating environments must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to validate predicted operating environments", quote := "Validate the predicted operating environments; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to assess component life or inspection", quote := "Assess the actual component life remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and description of safety-critical systems", quote := "A list and description of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit drawings and schematics for safety-critical systems", quote := "Drawings and schematics for each safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/3", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of predicted operating environments analysis", quote := "A summary of the analysis to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/4", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of method validating predicted environments", quote := "A description of any method used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/5", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of instrumentation/inspection monitoring aging", quote := "A description of any instrumentation or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/6", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit criteria and procedures for disposal or refurbishment", quote := "The criteria and procedures for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.143», "f/7", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of lifecycle standards for safety-critical systems", quote := "A description of the standards used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s450_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use highly reliable flight safety system with design reliability", cond := ["implementing flight abort under § 450.108(b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s450.108», "b/1", some 2⟩], quote := "the operator must use a highly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "highly reliable flight safety system", what := "have onboard design reliability of 0.999 at 95% confidence", amt := "0.999 reliability at 95% confidence", quote := "Have a design reliability of 0.999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "b/2", some 3⟩, rules := [{ kind := .duty, who := "highly reliable flight safety system", what := "have non-onboard design reliability 0.999 at 95% confidence", cond := ["used"], amt := "0.999 reliability at 95% confidence", quote := "Have a design reliability of 0.999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to validate predicted operating environment", quote := "Validate the predicted operating environment; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "c/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "monitor flight environments to assess life or adjust inspection", quote := "Assess the actual component life remaining" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed description of flight safety system", quote := "An applicant must describe the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight safety system diagram identifying subsystems", quote := "An applicant must submit a diagram" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit analyses to calculate required reliability and confidence", refs := [⟨UsLaw.Cfr.T14.«s450.145», "b", some 1⟩], quote := "An applicant must submit any analyses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tracking data validation procedures for abort decisions", quote := "An applicant must document and submit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight safety system test plans", quote := "An applicant must submit acceptance, qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.145», "d/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit monitoring plan validating predicted operating environments", quote := "An applicant must submit a description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s450_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with site operator or property/service provider", quote := "A Federal launch or reentry site" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with Coast Guard for Notice to Mariners", cond := ["overflight of navigable water"], exc := ["addressed in agreements with site operator"], quote := "Agreements for notices to mariners. Unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with ATO for Notice to Airmen", exc := ["addressed in agreements with site operator"], quote := "Agreements for notices to airmen. Unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish agreement with emergency response providers for mishap response", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "Mishap response. Emergency response providers, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "b", some 5⟩, rules := [{ kind := .duty, who := "agreements", what := "clearly delineate roles and responsibilities of each party", quote := "The agreements required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "c", some 6⟩, rules := [{ kind := .duty, who := "agreements", what := "be in effect before license issuance", exc := ["otherwise agreed to by Administrator"], quote := "The agreements required in this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe each required agreement", quote := "Describe each agreement in this section;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.147», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of any agreement upon request", quote := "Provide a copy of any agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s450_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure safety-critical personnel are trained, qualified, and current", quote := "An operator must ensure safety-critical personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify safety-critical tasks requiring qualified personnel", quote := "Identify safety-critical tasks that require qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide internal training and currency requirements and standards", quote := "Provide internal training and currency requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.149», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for tracking training currency", quote := "Describe the process for tracking training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement personnel rest requirements", quote := "an operator must document and implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address shift duration, extension process, and maximum extension", quote := "Duration of each work shift and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address consecutive work shift days allowed before rest", quote := "Number of consecutive work shift days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address minimum rest period between shifts and before countdown", quote := "Between each work shift, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address minimum rest after maximum work shift days", quote := "After the maximum number of work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator's rest requirements", what := "address approval process for deviations from rest requirements", quote := "Approval process for any deviation from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.151», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rest rules demonstrating compliance", quote := "An applicant must submit rest rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure radio frequency interference does not adversely affect systems", quote := "Ensure radio frequency interference does not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate radio frequency use with site operator and authorities", quote := "Coordinate use of radio frequencies with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.153», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures demonstrating radio frequency management compliance", quote := "An applicant must submit procedures or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness of site/vehicle", quote := "Readiness of vehicle and launch, reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness of personnel/equipment", quote := "Readiness of safety-critical personnel, systems, software" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document and implement procedures assessing readiness for mishap plan", refs := [⟨UsLaw.Cfr.T14.«s450.173», "", none⟩], quote := "Readiness to implement the mishap plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with readiness procedures requirements", refs := [⟨UsLaw.Cfr.T14.«s450.155», "a", some 0⟩], quote := "Demonstrate compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.155», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe criteria for establishing readiness to proceed with flight", quote := "Describe the criteria for establishing readiness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement procedures defining authority to issue commands", quote := "Define the authority of personnel, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "assign communication networks providing direct access to information", refs := [⟨UsLaw.Cfr.T14.«s450.157», "a/1", some 1⟩], quote := "Assign communication networks so that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "implement protocol using defined radiotelephone terminology", quote := "Implement a protocol for using defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure currency of procedures and use of approved version", quote := "An operator must ensure the currency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.157», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "record safety-critical communications channels during countdown", quote := "An operator must record all safety-critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s450_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "implement pre-flight procedures verifying flight commit criteria satisfaction", quote := "Verify that each flight commit criterion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "implement pre-flight procedures ensuring vehicle safe return after abort", quote := "Ensure the operator can return the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.159», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure currency of procedures and use of approved version", quote := "An operator must ensure the currency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s450_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "publicize, survey, control, or evacuate flight hazard areas", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.133», "", none⟩], quote := "The operator must publicize, survey, control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "b", some 1⟩, rules := [{ kind := .duty, who := "launch or reentry operator", what := "perform surveillance sufficient to verify or update safety analyses", quote := "The launch or reentry operator must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "publicize warnings for each flight hazard area", exc := ["area controlled by operator, site operator, or authority"], quote := "An operator must publicize warnings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine whether warnings have been issued", cond := ["relying on another entity for warnings"], quote := "Determine whether the warnings have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify FAA if warnings have not been issued", cond := ["relying on another entity for warnings"], quote := "Notify the FAA if the warnings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of surveillance and hazard area control", refs := [⟨UsLaw.Cfr.T14.«s450.165», "b", some 10⟩], quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of publication of flight hazard areas", quote := "A description of how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.161», "d/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of toxic hazard flight commit criteria", quote := "A description of how the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish accepted flight commit criteria mitigating lightning potential", quote := "Establish flight commit criteria that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use vehicle designed to protect safety-critical systems against lightning", quote := "Use a vehicle designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flight commit criteria mitigating lightning potential", cond := ["applicant elects compliance with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/1", some 1⟩], quote := "submit flight commit criteria that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.163», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation that vehicle protects safety-critical systems against lightning", cond := ["applicant elects compliance with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "a/2", some 2⟩], quote := "submit documentation providing evidence that the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s450_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and observe required flight commit criteria", refs := [⟨UsLaw.Cfr.T14.«s450.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.165», "a/7", some 9⟩], quote := "establish and observe flight commit criteria" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include surveillance of land, sea, or air", refs := [⟨UsLaw.Cfr.T14.«s450.161», "", none⟩], quote := "Surveillance of any region of land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "monitor meteorological conditions consistent with required safety analysis", quote := "Be consistent with any safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "monitor meteorological conditions mitigating lightning strike or discharge potential", cond := ["necessary under § 450.163"], refs := [⟨UsLaw.Cfr.T14.«s450.163», "", none⟩], quote := "mitigate the potential for a launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "implement collision avoidance window closures under § 450.169", refs := [⟨UsLaw.Cfr.T14.«s450.169», "", none⟩], quote := "Implementation of any launch or reentry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "confirm any safety-critical system is ready for flight", quote := "Confirmation that any safety-critical system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "confirm from FAA that risk to critical assets satisfies requirements", refs := [⟨UsLaw.Cfr.T14.«s450.101», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s450.101», "b/4", some 24⟩], quote := "Confirmation from the FAA that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "monitor health of safety-critical systems before enabling reentry flight", exc := ["suborbital vehicle"], quote := "monitoring by the operator or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include any other hazard controls derived from safety analysis", quote := "Any other hazard controls derived from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.165», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit a list of all flight commit criteria", quote := "submit a list of all flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s450_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.167», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "measure and record real-time vehicle position and velocity providing prediction data", when := "during flight of launch or reentry vehicle", quote := "measure and record in real time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.167», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and describe tracking methods or systems used", refs := [⟨UsLaw.Cfr.T14.«s450.167», "a", some 0⟩], quote := "identify and describe each method or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish window closures meeting collision avoidance criteria", exc := ["maximum planned altitude is under 150 km"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "d", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.169», "a/3", some 8⟩], quote := "establish window closures needed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with inhabitable object does not exceed 1e-6", quote := "must not exceed 1 × 10− 6" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 200 km in-track and 50 km cross-track/radial ellipsoidal separation", quote := "maintain an ellipsoidal separation distance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 200 km spherical separation from inhabitable object", quote := "maintain a spherical separation distance of 200 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with non-debris uninhabitable object does not exceed 1e-5", quote := "must not exceed 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 25 km spherical separation distance from non-debris uninhabitable object", quote := "maintain a spherical separation distance of 25 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "ensure probability of collision with known orbital debris does not exceed 1e-5", quote := "must not exceed 1 × 10− 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 2.5 km spherical separation distance from known orbital debris", quote := "maintain a spherical separation distance of 2.5 km" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met throughout suborbital flight segment above 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "Through the entire segment of flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during ascent from 150 km and 3 hours", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during ascent from a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during descent from initial burn to 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during descent from initial reentry burn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "b/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "ensure criteria are met during disposal descent from initial burn to 150 km", refs := [⟨UsLaw.Cfr.T14.«s450.169», "a", some 0⟩], quote := "during descent from initial disposal burn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "c", some 16⟩, rules := [{ kind := .effect, who := "involved operators", what := "planned pre-coordinated rendezvous operations within screening time are not collision avoidance violations", quote := "are not considered a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "d", some 17⟩, rules := [{ kind := .exemption, who := "launched object", what := "launch collision avoidance analysis not required", cond := ["maximum planned altitude is less than 150 km"], quote := "A launch collision avoidance analysis is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "obtain collision avoidance analysis from FAA-identified or agreed Federal entity", quote := "Collision avoidance analysis must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use collision avoidance analysis results to establish flight commit criteria", quote := "use the results of the collision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "ensure collision avoidance analysis accounts for uncertainties and incorporates additional periods", quote := "account for uncertainties associated with launch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "prepare standardized collision avoidance analysis worksheet with appendix A input data", quote := "prepare a collision avoidance analysis worksheet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "file input data with entity and FAA at least 7 days prior", exc := ["paragraphs (f)(1)(i) or (f)(1)(ii) apply"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.169», "f/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.169», "f/1/ii", some 24⟩], quote := "file the input data with an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "file input data at least 15 days in advance", cond := ["operator never received conjunction assessment from entity"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "must file the input data at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/1/ii", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "agree to an alternative time frame", refs := [⟨UsLaw.Cfr.T14.«s404.15», "", none⟩], quote := "may agree to an alternative time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "obtain collision avoidance analysis no later than 3 hours before window", refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "obtain a collision avoidance analysis performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.169», "f/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "file request for updated analysis with entity and FAA 12 hours prior", cond := ["updated analysis needed due to delay"], refs := [⟨UsLaw.Cfr.T14.«s450.169», "e", some 18⟩], quote := "file the request with the entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s450_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no unplanned physical contact between vehicle components and payload after separation", quote := "no unplanned physical contact between the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure debris generation does not result from energy source conversion", quote := "Debris generation does not result from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove stored energy from vehicle stages or components left in orbit", quote := "stored energy is removed by depleting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.171», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with orbital debris mitigation requirements", refs := [⟨UsLaw.Cfr.T14.«s450.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.171», "a/3", some 3⟩], quote := "demonstrate compliance with the requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report, respond to, and investigate mishaps using a written plan", refs := [⟨UsLaw.Cfr.T14.«s401.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩, ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩, ⟨UsLaw.Cfr.T14.«s450.173», "g", some 36⟩], quote := "report, respond to, and investigate mishaps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document personnel responsibilities for implementing mishap requirements", quote := "Responsibilities for personnel assigned to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document investigation reporting responsibilities for personnel and retained investigators", quote := "Reporting responsibilities for personnel assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "document allocation of ground activity mishap roles between launch and site operators", quote := "Allocation of roles and responsibilities between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify FAA Washington Operations Center of mishap involving fatality/serious injury", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Immediately notify the FAA Washington Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify FAA Washington Operations Center within 24 hours for other mishaps", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Notify within 24 hours the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit written preliminary report with required information to FAA within five days", refs := [⟨UsLaw.Cfr.T14.«s450.173», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vi", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vii", some 15⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/viii", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ix", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/x", some 18⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xi", some 19⟩, ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xii", some 20⟩], quote := "Submit a written preliminary report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/x", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "c/3/xii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "activate emergency response services to protect public and property following mishap", refs := [⟨UsLaw.Cfr.T14.«s450.173», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/1/ii", some 24⟩], quote := "Activate emergency response services to protect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hazard area surveillance and clearance to protect public safety", quote := "Maintain existing hazard area surveillance and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "contain and minimize mishap consequences", refs := [⟨UsLaw.Cfr.T14.«s450.173», "d/3/i", some 27⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/3/ii", some 28⟩, ⟨UsLaw.Cfr.T14.«s450.173», "d/3/iii", some 29⟩], quote := "Contain and minimize the consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/4", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "preserve data and physical evidence following a mishap", quote := "Preserve data and physical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "d/5", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "implement agreements with authorities and emergency services to satisfy requirements", quote := "Implement agreements with government authorities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e/1", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "investigate root causes of mishap", when := "in event of mishap", quote := "Investigate the root causes of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "e/2", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "report investigation results to FAA", when := "in event of mishap", quote := "Report investigation results to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "f", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "identify and implement preventative measures before next flight", exc := ["otherwise approved by Administrator"], quote := "identify and implement preventative measures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "g", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "maintain mishap records in accordance with § 450.219(b)", refs := [⟨UsLaw.Cfr.T14.«s450.219», "b", some 1⟩], quote := "maintain records associated with the mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.173», "h", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required mishap plan or written means", quote := "submit the plan or other written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s450_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "a", some 0⟩, rules := [{ kind := .purpose, who := "license applicant or operator", what := "section applies to applicants or operators seeking optional test-induced damage exception", quote := "applies to license applicants or operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b", some 1⟩, rules := [{ kind := .effect, who := "test-induced damage", what := "coordinated test-induced damage meeting safety criteria is not a mishap", cond := ["coordinated with FAA in advance", "damage satisfies criteria", "damage falls within coordinated scope"], refs := [⟨UsLaw.Cfr.T14.«s450.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.175», "b/3", some 7⟩], quote := "Test-induced damage is not a mishap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required test information for test-induced damage exception", refs := [⟨UsLaw.Cfr.T14.«s450.175», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s450.175», "c/7", some 15⟩], quote := "submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.175», "c/7", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s450_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify unique hazards and implement safety policies protecting public", quote := "identify any unique hazards not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "identify and impose unique policy, requirement, or practice protecting public", quote := "identify and impose a unique policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify necessary unique safety policies and demonstrate public safety protection", refs := [⟨UsLaw.Cfr.T14.«s450.177», "a", some 0⟩], quote := "Identify any unique safety policy, requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.177», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with FAA-imposed unique safety policies", refs := [⟨UsLaw.Cfr.T14.«s450.177», "b", some 1⟩], quote := "Demonstrate compliance with each unique safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s450_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "protect public and property from adverse hazardous operation and system effects", scope := "U.S. launch or reentry site", refs := [⟨UsLaw.Cfr.T14.«s450.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s450.179», "a/3", some 3⟩], quote := "protect the public and property from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b", some 4⟩, rules := [{ kind := .exemption, who := "operator", what := "compliance with §§ 450.181 through 450.189 not required", cond := ["conducted from Federal site", "written ground safety agreement exists", "Administrator makes consistency determination"], refs := [⟨UsLaw.Cfr.T14.«s450.181», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.183», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.185», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.187», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩], quote := "not required to comply with §§" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.179», "c", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consider activity nature/frequency, FAA coordination, and site requirement knowledge", when := "making determination under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T14.«s450.179», "b/3", some 7⟩], quote := "consider the nature and frequency of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s450_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to control public access protecting safety", quote := "Ensure public access is controlled where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operations with site operator and other parties preventing unsafe interference", quote := "Ensure launch or reentry operations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to designate affecting ground hazard area", quote := "Designate any ground hazard area that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with site operator to ensure prompt, effective mishap response", quote := "Ensure a prompt and effective response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate with licensed site operator on ground activity mishap responsibilities", scope := "site licensed under part 420 or 433", quote := "establish roles and responsibilities for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.181», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe coordination with Federal or licensed launch or reentry site operator", quote := "describe how it is coordinating with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s450_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.183», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with explosive siting requirements", scope := "site exclusive to own use", refs := [⟨UsLaw.Cfr.T14.«s420.63», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.65», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.66», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.67», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.69», "", none⟩, ⟨UsLaw.Cfr.T14.«s420.70», "", none⟩], quote := "comply with the explosive siting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.183», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explosive site plan complying with explosive siting requirements", refs := [⟨UsLaw.Cfr.T14.«s450.183», "a", some 0⟩], quote := "submit an explosive site plan in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s450_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s450.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform, document, and maintain ground hazard analysis throughout lifecycle", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "perform and document a ground hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify vehicle, ground hardware, site, and support equipment hazards", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩], quote := "Identify system and operation hazards posed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "a/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "assess likelihood and severity of each hazard", quote := "Assess each hazard's likelihood and severity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of death or serious injury condition is extremely remote", quote := "must be extremely remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "c/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "ensure likelihood of major non-associated property damage condition is remote", quote := "must be remote" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify and describe risk elimination and mitigation measures satisfying paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩], quote := "Identify and describe the risk elimination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "document risk elimination/mitigation measures achieve required risk levels", refs := [⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩], quote := "Document that the risk elimination and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of ground hazard analysis methodology", quote := "A description of the methodology used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of all systems and operations causing vehicle/payload hazard", quote := "A list of all systems and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s450.185», "f/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ground hazard analysis products and verification data", refs := [⟨UsLaw.Cfr.T14.«s450.185», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s450.185», "b", some 16⟩, ⟨UsLaw.Cfr.T14.«s450.185», "c", some 17⟩, ⟨UsLaw.Cfr.T14.«s450.185», "d", some 20⟩, ⟨UsLaw.Cfr.T14.«s450.185», "e", some 21⟩], quote := "The ground hazard analysis products of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def all : List Coverage := [c_s43_17, c_s43_2, c_s43_3, c_s43_5, c_s43_7, c_s43_9, c_s433_1, c_s433_3, c_s433_5, c_s433_7, c_s437_1, c_s437_11, c_s437_13, c_s437_15, c_s437_17, c_s437_21, c_s437_23, c_s437_25, c_s437_27, c_s437_29, c_s437_3, c_s437_31, c_s437_33, c_s437_35, c_s437_37, c_s437_39, c_s437_41, c_s437_5, c_s437_51, c_s437_53, c_s437_55, c_s437_57, c_s437_59, c_s437_61, c_s437_63, c_s437_65, c_s437_67, c_s437_69, c_s437_7, c_s437_71, c_s437_73, c_s437_77, c_s437_81, c_s437_83, c_s437_85, c_s437_87, c_s437_89, c_s437_9, c_s437_91, c_s437_93, c_s437_95, c_s440_1, c_s440_11, c_s440_12, c_s440_13, c_s440_15, c_s440_17, c_s440_19, c_s440_3, c_s440_5, c_s440_7, c_s440_9, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_15, c_s45_16, c_s45_21, c_s45_22, c_s45_23, c_s45_25, c_s45_27, c_s45_29, c_s45_31, c_s45_33, c_s450_1, c_s450_101, c_s450_103, c_s450_107, c_s450_108, c_s450_109, c_s450_11, c_s450_110, c_s450_111, c_s450_113, c_s450_115, c_s450_117, c_s450_119, c_s450_121, c_s450_123, c_s450_13, c_s450_131, c_s450_133, c_s450_135, c_s450_137, c_s450_139, c_s450_141, c_s450_143, c_s450_145, c_s450_147, c_s450_149, c_s450_151, c_s450_153, c_s450_155, c_s450_157, c_s450_159, c_s450_161, c_s450_163, c_s450_165, c_s450_167, c_s450_169, c_s450_171, c_s450_173, c_s450_175, c_s450_177, c_s450_179, c_s450_181, c_s450_183, c_s450_185]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s43_17, c_s43_2, c_s43_3, c_s43_5, c_s43_7, c_s43_9, c_s433_1, c_s433_3, c_s433_5, c_s433_7, c_s437_1, c_s437_11, c_s437_13, c_s437_15, c_s437_17, c_s437_21, c_s437_23, c_s437_25, c_s437_27, c_s437_29, c_s437_3, c_s437_31, c_s437_33, c_s437_35, c_s437_37, c_s437_39, c_s437_41, c_s437_5, c_s437_51, c_s437_53, c_s437_55, c_s437_57, c_s437_59, c_s437_61, c_s437_63, c_s437_65, c_s437_67, c_s437_69, c_s437_7, c_s437_71, c_s437_73, c_s437_77, c_s437_81, c_s437_83, c_s437_85, c_s437_87, c_s437_89, c_s437_9, c_s437_91, c_s437_93, c_s437_95, c_s440_1, c_s440_11, c_s440_12, c_s440_13, c_s440_15, c_s440_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s440_19, c_s440_3, c_s440_5, c_s440_7, c_s440_9, c_s45_1, c_s45_10, c_s45_11, c_s45_13, c_s45_15, c_s45_16, c_s45_21, c_s45_22, c_s45_23, c_s45_25, c_s45_27, c_s45_29, c_s45_31, c_s45_33, c_s450_1, c_s450_101, c_s450_103, c_s450_107, c_s450_108, c_s450_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s450_11, c_s450_110, c_s450_111, c_s450_113, c_s450_115, c_s450_117, c_s450_119, c_s450_121, c_s450_123, c_s450_13, c_s450_131, c_s450_133, c_s450_135, c_s450_137, c_s450_139, c_s450_141, c_s450_143, c_s450_145, c_s450_147, c_s450_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s450_151, c_s450_153, c_s450_155, c_s450_157, c_s450_159, c_s450_161, c_s450_163, c_s450_165, c_s450_167, c_s450_169, c_s450_171, c_s450_173, c_s450_175, c_s450_177, c_s450_179, c_s450_181, c_s450_183, c_s450_185].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N25
