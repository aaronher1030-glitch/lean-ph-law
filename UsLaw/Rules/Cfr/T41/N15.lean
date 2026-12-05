import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T41.S2
import UsLaw.Cfr.T41.S6
import UsLaw.Cfr.T41.S7

namespace UsLaw.Rules.Cfr.T41.N15
open UsLaw

noncomputable def c_s109_1_5105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "mark personal property securely, legibly, and conspicuously as US Government property", quote := "Personal property shall be marked “U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-markable personal property", what := "exempt from identification marking requirements", refs := [⟨UsLaw.Cfr.T41.«s109-1.5105», "a", some 0⟩], quote := "is exempted from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5105», "c", some 2⟩, rules := [{ kind := .duty, who := "disposing entity", what := "remove markings prior to disposal outside DOE to extent practicable and economical", quote := "markings shall be removed prior to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_1_5106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "segregate contractor-owned personal property from Government personal property", exc := ["segregation materially hinders work and control procedures are adequate"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5106», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5106», "b", some 1⟩], quote := "contractor-owned personal property shall be segregated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5106», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_1_5107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5107», "", none⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "establish appropriate physical protection controls to prevent loss, theft, or unauthorized removal", quote := "Controls such as property pass systems" }] }],
    worded := [none] }

noncomputable def c_s109_1_5108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain control records providing required data elements for accountable Government personal property", refs := [⟨UsLaw.Cfr.T41.«s109-1.5108», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "l", some 11⟩, ⟨UsLaw.Cfr.T41.«s109-1.5108», "m", some 12⟩], quote := "property control records shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_1_5108_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108-1», "", none⟩, rules := [{ kind := .duty, who := "contractor or DOE", what := "develop and maintain individual property record for each equipment item", quote := "individual property record will be developed" }] }],
    worded := [none] }

noncomputable def c_s109_1_5108_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108-3», "", none⟩, rules := [{ kind := .duty, who := "contractor or DOE", what := "maintain perpetual inventory records for stores inventory items", quote := "Perpetual inventory records are to be" }] }],
    worded := [none] }

noncomputable def c_s109_1_5108_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108-4», "", none⟩, rules := [{ kind := .duty, who := "contractor or DOE", what := "maintain perpetual inventory records for precious metals", quote := "Perpetual inventory records are to be" }] }],
    worded := [none] }

noncomputable def c_s109_1_5108_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5108-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5108-5», "", none⟩, rules := [{ kind := .exemption, who := "administratively controlled items", what := "exempt from formal property management records requirement", quote := "No formal property management records are" }] }],
    worded := [none] }

noncomputable def c_s109_1_5110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct physical inventories of specified property categories at all locations", refs := [⟨UsLaw.Cfr.T41.«s109-1.5110», "g", some 6⟩], quote := "Physical inventories of those categories of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "use personnel other than property custodians to conduct physical inventories", exc := ["custodian inventories with second-party verification under staffing restraints"], quote := "shall be performed by the use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE office and designated contractor", what := "develop detailed procedures for taking physical inventories", quote := "Detailed procedures for the taking of" },
        { kind := .duty, who := "OPMO/PA", what := "review and approve DOE office and contractor inventory procedures", quote := "OPMO/PA shall review and approve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "d", some 3⟩, rules := [{ kind := .duty, who := "independent representatives", what := "observe inventory or conduct follow-on audits as necessary", quote := "conduct of a physical inventory will" },
        { kind := .duty, who := "independent representatives", what := "document observations or audits and retain documentation in inventory record file", quote := "observations or audits shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "e", some 4⟩, rules := [{ kind := .effect, who := "DOE capitalization threshold", what := "$50,000 for items acquired prior to October 1, 2011", when := "acquired prior to October 1, 2011", amt := "$50000", quote := "threshold for items acquired prior to" },
        { kind := .effect, who := "DOE capitalization threshold", what := "$500,000 for items acquired on or after October 1, 2011", when := "on or after October 1, 2011", amt := "$500000", quote := "acquired on or after October 1," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "f", some 5⟩, rules := [{ kind := .effect, who := "list check-off procedures", what := "do not meet physical inventory requirements without actual location and existence verification", quote := "do not meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/1", some 7⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct biennial inventory of equipment achieving 98 percent accuracy", quote := "Equipment—biennial 98%. Inventory accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/2", some 8⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct annual inventory of sensitive items achieving 100 percent accuracy", quote := "Sensitive items—annual 100%. Inventory accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/3", some 9⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct annual inventory of stores inventories", quote := "Stores inventories—annual." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/4", some 10⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct annual inventory of precious metals achieving 100 percent accuracy", quote := "Precious metals—annual 100% Inventory accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/5", some 11⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct annual inventory of HRPP achieving 100 percent accuracy", quote := "HRPP—annual 100% Inventory accuracy." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/6", some 12⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "conduct inventory of all other accountable property every three years achieving 98 percent", quote := "All other accountable property every three" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "g/7", some 13⟩, rules := [{ kind := .power, who := "OPMOs/PAs", what := "determine physical inventory requirements for administratively controlled items", quote := "OPMOs/PA's determines inventory requirements based" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "h", some 14⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "perform physical inventories more frequently than required when directed by OPMO/PA", quote := "shall be performed at intervals more" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "i", some 15⟩, rules := [{ kind := .permission, who := "DOE and designated contractors", what := "conduct physical inventories of equipment by inventory by exception method", cond := ["fully documented and approved in writing by OPMO/PA"], quote := "may be conducted by the “inventory" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "j", some 16⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "reconcile physical inventory results with property records and financial control accounts", quote := "results of physical inventories shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "k", some 17⟩, rules := [{ kind := .duty, who := "DOE and designated contractors", what := "report results of physical inventories to OPMO/PA", quote := "results of physical inventories shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5110», "l", some 18⟩, rules := [{ kind := .permission, who := "DOE and designated contractors", what := "conduct physical inventories of equipment and stores using statistical sampling methods", cond := ["statistically valid and approved by OPMO"], quote := "may be conducted using statistical sampling" },
        { kind := .duty, who := "DOE and designated contractors", what := "use wall-to-wall method to complete inventories", cond := ["statistical methods do not produce acceptable results"], quote := "wall-to-wall method shall be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s109_1_5112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5112», "", none⟩, rules := [{ kind := .duty, who := "DOE offices", what := "establish procedures for reporting, documenting, and investigating lost, damaged, or destroyed personal property", refs := [⟨UsLaw.Cfr.T41.«s109-1.5112», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5112», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.5112», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5112», "d", some 3⟩], quote := "offices shall establish procedures to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5112», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s109_1_5113 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contractors", what := "report loss, damage, or destruction of personal property to property administrator promptly", quote := "Designated contractors shall report any loss" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "b", some 1⟩, rules := [{ kind := .duty, who := "property administrator", what := "require contractor to investigate incidents and submit written reports", when := "unreasonable consumption or unreported loss disclosed", quote := "property administrator shall require the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contractor", what := "submit physical inventory results and discrepancies to property administrator within 90 days", when := "within 90 days of inventory completion", quote := "shall be submitted to the property" },
        { kind := .duty, who := "property administrator", what := "determine acceptable percentage of shrinkage for stores inventories in writing", quote := "acceptable percentage of shrinkage for stores" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include specific factual data in reports of loss, damage, destruction, or excessive consumption", refs := [⟨UsLaw.Cfr.T41.«s109-1.5113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/4", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/5", some 8⟩], quote := "contractor's report referenced above shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "e", some 9⟩, rules := [{ kind := .duty, who := "property administrator", what := "ensure contractor corrective actions satisfactorily address system weaknesses", refs := [⟨UsLaw.Cfr.T41.«s109-1.5113», "d/5", some 8⟩], quote := "property administrator shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "f", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine contractor liability and furnish copy to contractor and property administrator", quote := "contracting officer shall make a determination" },
        { kind := .power, who := "contracting officer", what := "assess costs against contractor for inventory discrepancies or property loss", quote := "Costs may be assessed against a" },
        { kind := .duty, who := "contracting officer", what := "apply credit for lost property only if uniquely identified and not general write-on", quote := "Credit should only be applied if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5113», "g", some 11⟩, rules := [{ kind := .duty, who := "property administrator", what := "increase surveillance over unsatisfactory part of contractor's personal property management system", quote := "property administrator shall increase surveillance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s109_1_5114 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5114», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "install non-Government-owned property into Government property if adversely affecting operation or condition", quote := "Non-Government-owned personal property shall not be" }] }],
    worded := [none] }

noncomputable def c_s109_1_5148 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5148», "", none⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit annual personal property reports and internal reports to Office of Management", quote := "must be submitted to the Office" }] }],
    worded := [none] }

noncomputable def c_s109_1_5200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policy and responsibilities for designated contractors' personal property management programs", quote := "prescribes policy and responsibilities for the" }] }],
    worded := [none] }

noncomputable def c_s109_1_5201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5201», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contractors", what := "establish, implement, and maintain system for efficient personal property management", quote := "Designated contractors shall establish, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5201», "b", some 1⟩, rules := [{ kind := .effect, who := "designated contractor's property management system", what := "not acceptable until reviewed and approved in writing by cognizant contracting office", refs := [⟨UsLaw.Cfr.T41.«s109-1.5205», "", none⟩], quote := "shall not be considered acceptable until" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5201», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contractors", what := "maintain personal property management systems in writing", quote := "shall maintain their personal property management" },
        { kind := .duty, who := "designated contractors", what := "obtain written approval from cognizant contracting office for system revisions", refs := [⟨UsLaw.Cfr.T41.«s109-1.5205», "", none⟩], quote := "Revisions to the systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5201», "d", some 3⟩, rules := [{ kind := .duty, who := "designated contractors", what := "include personal property management system in internal review program to identify weaknesses", quote := "shall include their personal property management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5201», "e", some 4⟩, rules := [{ kind := .duty, who := "designated contractors", what := "account for subcontractor-held personal property and require subcontractor management systems", refs := [⟨UsLaw.Cfr.T41.«s109-1.5204», "", none⟩], quote := "are responsible and accountable for all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_1_5202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5202», "a", some 0⟩, rules := [{ kind := .permission, who := "new designated contractor", what := "accept previous contractor's property records as baseline or conduct physical inventory", quote := "may accept the previous contractor's personal" },
        { kind := .duty, who := "new designated contractor", what := "perform physical inventory within specified period but no later than one year", when := "no later than one year after execution", quote := "physical inventory is to be performed" },
        { kind := .effect, who := "previous contractor's records", what := "considered baseline if physical inventory not accomplished within allotted time frame", quote := "previous contractor's records will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5202», "b", some 1⟩, rules := [{ kind := .duty, who := "new contractor", what := "perform physical inventories within 120 days of renegotiation or accept existing records", when := "required inventories not accomplished within prescribed periods", refs := [⟨UsLaw.Cfr.T41.«s109-1.5110», "g", some 6⟩], quote := "new contractor shall either perform such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_5203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "", none⟩, rules := [{ kind := .duty, who := "designated contractors", what := "require subcontractors possessing Government personal property to establish property management system", refs := [⟨UsLaw.Cfr.T41.«s109-1.5203», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s109-1.5203», "j", some 9⟩], quote := "Designated contractors shall require those subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5203», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s109_1_5204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "a", some 0⟩, rules := [{ kind := .duty, who := "property administrator", what := "perform initial review of personal property system", exc := ["contract extensions or renewals", "existing contractor awarded follow-on contract"], when := "within one year after contract execution", refs := [⟨UsLaw.Cfr.T41.«s109-1.110-50», "", none⟩], quote := "An initial review of a designated contractor's" },
        { kind := .purpose, who := "initial review", what := "determine contractor system provides adequate protection", quote := "The purpose of the review is" },
        { kind := .duty, who := "property administrator", what := "request deviation if circumstances preclude initial review", refs := [⟨UsLaw.Cfr.T41.«s109-1.110-50», "", none⟩], quote := "the property administrator shall request a deviation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "b", some 1⟩, rules := [{ kind := .permission, who := "property administrator", what := "extend within one year initial review requirement", cond := ["successor contractor proposing overhaul of system"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5204», "b/2", some 3⟩], quote := "the “within one year” initial review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "c", some 4⟩, rules := [{ kind := .exemption, who := "designated contractor", what := "initial review of personal property management system", cond := ["contract extended or renewed", "contractor awarded follow-on contract"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5204», "d", some 5⟩], quote := "an initial review of the contractor's" },
        { kind := .duty, who := "OPMO/PA", what := "follow established appraisal schedule", cond := ["contract extended, renewed, or follow-on awarded"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5204», "d", some 5⟩], quote := "the established appraisal schedule will continue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "d", some 5⟩, rules := [{ kind := .duty, who := "OPMO/PA", what := "make appraisal of contractor personal property operation", when := "at minimum every three years after approval", quote := "the OPMO/PA shall make an appraisal" },
        { kind := .purpose, who := "appraisal", what := "determine compliance with approved system and efficiency", quote := "The purpose of the appraisal is" },
        { kind := .permission, who := "OPMO/PA", what := "base appraisal on comprehensive or functional appraisals", quote := "The appraisal may be based on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "e", some 6⟩, rules := [{ kind := .duty, who := "head of the field organization", what := "approve, conditionally approve, or disapprove in writing", quote := "A designated contractor's property management system" },
        { kind := .power, who := "head of the field organization", what := "redelegate approval authority to CO or OPMO/PA", quote := "Approval authority may be redelegated to" },
        { kind := .prohibition, who := "head of the field organization", what := "redelegate conditional approval and disapproval authority", quote := "Conditional approval and disapproval authority cannot" },
        { kind := .duty, who := "property administrator or contracting officer", what := "advise contractor in writing of deficiencies and schedule", cond := ["system conditionally approved or disapproved"], quote := "advise the contractor, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "f", some 7⟩, rules := [{ kind := .duty, who := "property administrator", what := "perform appropriate follow-up on corrective actions", quote := "Appropriate follow-up will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "g", some 8⟩, rules := [{ kind := .duty, who := "head of the field organization", what := "withdraw conditional approval or disapproval and approve", cond := ["major system deficiencies identified have been corrected"], quote := "the head of the field organization shall" },
        { kind := .procedure, who := "head of the field organization", what := "approve system in writing to contractor management", quote := "The approval shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5204», "h", some 9⟩, rules := [{ kind := .duty, who := "property administrator", what := "maintain copy of appraisals and approvals", quote := "The property administrator shall maintain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s109_1_5205 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5205», "", none⟩, rules := [{ kind := .duty, who := "property administrator", what := "review proposed significant personal property system change", when := "at earliest possible time", quote := "Any proposed significant change to a designated" },
        { kind := .duty, who := "property administrator", what := "approve in writing interimly or disapprove changes", quote := "Such changes should then be approved" }] }],
    worded := [none] }

noncomputable def c_s109_1_5300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5300», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t41/pt109-1/spt109-1.53", what := "provide policy guidance for high risk personal property", quote := "This subpart provides identification, accounting, control," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5300», "b", some 1⟩, rules := [{ kind := .other, who := "high risk personal property", what := "controlled by other life cycle management programs", quote := "The other categories of high risk personal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_5301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5301», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt109-1/spt109-1.53", what := "applies to DOE organizations managing Government personal property", quote := "This subpart is applicable to all DOE" },
        { kind := .duty, who := "Program Secretarial Officer or OPMOs/PAs", what := "ensure contractors develop high-risk property management system", quote := "Program Secretarial Officer (PSO) or OPMOs/PAs" }] }],
    worded := [none] }

noncomputable def c_s109_1_5302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5302», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "manage and control Government-owned high risk personal property", quote := "It is the responsibility of DOE organizations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5302», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "identify high risk property and control disposition", quote := "Organizations will identify high risk property and" },
        { kind := .prohibition, who := "DOE organizations and designated contractors", what := "transfer or dispose property without high risk assessment", quote := "In no case shall property be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_1_5303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "assess and evaluate property as high risk early", quote := "property should be assessed and evaluated as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "identify, track, and mark newly acquired property", quote := "Newly acquired high risk personal property shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "review personal property during regularly scheduled physical inventories", exc := ["access difficult or impractical due to assembly"], quote := "All personal property shall be reviewed for" },
        { kind := .duty, who := "DOE organizations and designated contractors", what := "complete review prior to disposition when replacing components", cond := ["access difficult during physical inventories"], when := "prior to disposition", quote := "The review of this property will be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "high risk personal property", what := "marking requirement", cond := ["property by nature cannot be marked"], quote := "High risk personal property which by its" },
        { kind := .duty, who := "personal property management programs", what := "contain documentation on characterization of unmarked property", quote := "personal property management programs should contain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "assess personal property, materials, or data", when := "prior to disposition", refs := [⟨UsLaw.Cfr.T41.«s109-1.5303», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/1/ii", some 7⟩], quote := "Prior to disposition, all personal property, materials" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "DOE or designated contractor property management organization", what := "process high risk personal property into reutilization/disposal", exc := ["reviews performed, documented, certifications and clearances received"], quote := "The DOE or designated contractor property management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/3", some 9⟩, rules := [{ kind := .effect, who := "high risk personal property", what := "disposition and handling subject to specified regulations", quote := "The disposition (including demilitarization of items" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "include applicable documentation as part of property transfer", quote := "All applicable documentation, including records concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "sell for scrap or destroy surplus items", exc := ["alternative disposition option in best interest of Government"], refs := [⟨UsLaw.Cfr.T41.«s109-1.5303», "b/5", some 11⟩], quote := "surplus Trigger List components, equipment, and materials" },
        { kind := .permission, who := "cognizant Assistant Secretary", what := "request alternative disposition from Director of Nonproliferation", quote := "Requests for approval of an alternative disposition" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5303», "b/6", some 12⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "include Export Restriction Notice in transfers or offerings", quote := "The following Export Restriction Notice, or approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s109_1_5304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-1.5304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "a", some 0⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "justify non-life-cycle controls decision and notify Management", when := "approving contractor program lacking life cycle control", refs := [⟨UsLaw.Cfr.T41.«s109-1.5304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-1.5304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-1.5304», "a/3", some 3⟩], quote := "the decision shall be justified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "b", some 4⟩, rules := [{ kind := .effect, who := "high risk personal property transfers", what := "may require special conditions or specific restrictions", quote := "Certain transfers, sales, or other offerings of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-1.5304», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "request deviation from subpart requirements through PSO", quote := "Requests for deviations from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_25_109_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-25.109-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.109-1», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations", what := "conduct management walk-throughs to identify idle property", when := "at least once every two years", quote := "management walk-throughs shall be conducted to" }] }],
    worded := [none] }

noncomputable def c_s109_25_109_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-25.109-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.109-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.109-2», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "submit report on equipment pools at official's discretion", quote := "The report on the use and effectiveness" },
        { kind := .duty, who := "reporting official", what := "maintain and make available pool evaluation documentation", quote := "documentation of evaluations of pools shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.109-2», "e", some 4⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "require periodic independent reviews of equipment pool operations", quote := "Program Secretarial Officer (PSO) shall require" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s109_25_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-25.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.302», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Management, PSO, and contractors", what := "establish criteria for office furniture, furnishings, equipment", quote := "The Director, Office of Management, Program Secretarial" }] }],
    worded := [none] }

noncomputable def c_s109_25_350 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-25.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.350», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE organizations", what := "furnish Government-owned clothing and equipment to employees", refs := [⟨UsLaw.Cfr.T41.«s109-25.350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-25.350», "a/2", some 2⟩], quote := "Government-owned clothing and individual equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-25.350», "b", some 3⟩, rules := [{ kind := .exemption, who := "uniforms or uniform allowances", what := "section applicability", refs := [⟨UsLaw.Cfr.T41.«s109-25.350», "", none⟩], quote := "This section does not apply to uniforms" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_26_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "a", some 0⟩, rules := [{ kind := .duty, who := "designated field organizations", what := "process routine activity code related transactions for grouping", quote := "DOE field organizations designated by the Office" },
        { kind := .duty, who := "field organization in specified grouping", what := "forward activity address code transactions to lead organization", quote := "Each field organization in a specified grouping" },
        { kind := .duty, who := "lead organization", what := "designate point of contact", refs := [⟨UsLaw.Cfr.T41.«s109-26.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-26.203», "a/2", some 2⟩], quote := "Each lead organization shall designate a point" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Management", what := "manage activity address code policy matters and notify GSA", refs := [⟨UsLaw.Cfr.T41.«s109-26.203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-26.203», "b/2", some 5⟩], quote := "The Office of Management is responsible for:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.203», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_26_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "GSA", what := "mandatory source for purchasing new non-tactical vehicles", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩], quote := "GSA is a mandatory source, under FPMR" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-1», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE organizations", what := "purchase motor vehicles directly rather than through GSA", cond := ["waiver granted by GSA under FPMR"], refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "b", some 1⟩], quote := "motor vehicles may be purchased directly rather" },
        { kind := .duty, who := "DOE organizations", what := "submit waiver request to GSA and copy Office", quote := "The waiver request should be submitted directly" },
        { kind := .power, who := "GSA", what := "grant waivers on a case-by-case basis", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "b", some 1⟩], quote := "GSA will grant waivers on a case-by-case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_26_501_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-4», "", none⟩, rules := [{ kind := .duty, who := "ordering official", what := "submit original and two copies of vehicle requisition", quote := "An original and two copies of requisitions" },
        { kind := .duty, who := "ordering official", what := "submit requisitions for other vehicle types directly to GSA", quote := "Requisitions for all other types of motor" }] }],
    worded := [none] }

noncomputable def c_s109_26_501_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-50», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "authority for acquiring passenger motor vehicles in appropriations", quote := "Authority for the acquisition of passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-50», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE offices", what := "include passenger motor vehicles to purchase in budget", quote := "DOE offices shall include in their budget" },
        { kind := .duty, who := "DOE offices", what := "submit copy of vehicle budget portion to Management", quote := "A copy of the motor vehicle portion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-50», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Management or designee", what := "allocate and inform field organizations of vehicle numbers", quote := "the Office of Management or designee shall" },
        { kind := .prohibition, who := "field organizations", what := "exceed passenger motor vehicle allocations or cost limitations", quote := "These allocations and the statutory cost limitations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-50», "d", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle fleet manager", what := "provide written certification to OPMO of disposition", when := "within 30 days after disposition", quote := "The motor vehicle fleet manager shall provide" },
        { kind := .prohibition, who := "DOE offices", what := "retain replaced passenger motor vehicles in service", when := "after receipt of replacement vehicle", quote := "Replaced passenger motor vehicles shall not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_26_501_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-51», "", none⟩, rules := [{ kind := .power, who := "Office of Management and PSO", what := "authorize purchase of used motor vehicles under special circumstances", quote := "the Office of Management and Program Secretarial" },
        { kind := .effect, who := "used passenger motor vehicles", what := "subject to statutory allocation requirements", exc := ["used exclusively for experimental or test purposes"], quote := "The statutory passenger motor vehicle allocation requirements" }] }],
    worded := [none] }

noncomputable def c_s109_26_501_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle fleet manager", what := "prepare written justification for passenger vehicle additions", refs := [⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/5", some 5⟩], quote := "Requisitions for additions to the passenger motor" },
        { kind := .duty, who := "OPMO", what := "approve written justification for fleet additions", quote := "Such justifications shall be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-52», "b", some 6⟩, rules := [{ kind := .duty, who := "motor vehicle fleet manager and OPMO", what := "include utilization statements and vehicle info in replacements", quote := "Requisitions for replacement passenger motor vehicles should" },
        { kind := .duty, who := "motor vehicle fleet manager and OPMO", what := "provide condition description if vehicle fails replacement standards", cond := ["replaced vehicle does not meet Federal standards"], quote := "When a passenger motor vehicle being replaced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s109_26_501_53 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "a", some 0⟩, rules := [{ kind := .duty, who := "acquiring office", what := "acquire passenger vehicles within prescribed allocations", refs := [⟨UsLaw.Cfr.T41.«s109-26.501-50», "", none⟩], quote := "The acquisition of passenger motor vehicles by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b", some 1⟩, rules := [{ kind := .permission, who := "acquiring office", what := "acquire passenger motor vehicles by transfer", refs := [⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/4", some 5⟩], quote := "Passenger motor vehicles may be acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-53», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "acquiring office", what := "allocation counting", cond := ["temporary emergency needs of three months or less"], quote := "These transfers will not count toward the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_26_501_54 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-26.501-54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-26.501-54», "", none⟩, rules := [{ kind := .exemption, who := "essential communications equipment", what := "requirements of 41 CFR 101-26.501", refs := [⟨UsLaw.Cfr.T41.«s101-26.501», "", none⟩], quote := "Communications equipment considered to be essential for" },
        { kind := .power, who := "Fleet Manager", what := "approve installation of communications equipment in motor vehicles", quote := "The Fleet Manager shall approve the installation" }] }],
    worded := [none] }

noncomputable def c_s109_27_5008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5008», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "provide management and security procedures for controlled substances", quote := "Effective procedures and practices shall provide for" }] }],
    worded := [none] }

noncomputable def c_s109_27_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide policies and guidelines for precious metals management", quote := "This subpart provides policies, principles," }] }],
    worded := [none] }

noncomputable def c_s109_27_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5101», "", none⟩, rules := [{ kind := .definition, who := "precious metals", what := "uncommon and highly valuable corrosion-resistant metals", quote := "Precious metals means uncommon and highly" }] }],
    worded := [none] }

noncomputable def c_s109_27_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5102», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "establish procedures and practices for precious metals control", refs := [⟨UsLaw.Cfr.T41.«s109-27.5100», "", none⟩], quote := "DOE organizations and contractors shall establish" }] }],
    worded := [none] }

noncomputable def c_s109_27_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "", none⟩, rules := [{ kind := .duty, who := "DOE organization or contractor holding precious metals", what := "designate in writing a Precious Metals Control Officer", quote := "designate in writing a Precious Metals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "a", some 0⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "ensure organization's precious metals activities meet Departmental requirements", quote := "Ensuring that the organization's precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "b", some 1⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "maintain an accurate list of precious metals custodians", quote := "Maintaining an accurate list of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "c", some 2⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "provide instructions and training to custodians and users", quote := "Providing instructions and training to precious" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "d", some 3⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "ensure physical inventories are performed as required", quote := "Ensuring that physical inventories are performed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "e", some 4⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "witness physical inventories", quote := "Witnessing physical inventories." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "f", some 5⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "perform periodic unannounced inspections of custodian inventory and records", quote := "Performing periodic unannounced inspections of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "g", some 6⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "conduct annual review of precious metals holdings for excess", quote := "Conducting an annual review of precious" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "h", some 7⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "prepare and submit annual pool withdrawal and return forecast", quote := "Preparing and submitting to the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "i", some 8⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "conduct silver recovery program from hypo solution and scrap", quote := "Conducting a program for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "j", some 9⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "prepare and submit annual silver recovery report", quote := "Preparing and submitting of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5103», "k", some 10⟩, rules := [{ kind := .duty, who := "Precious Metals Control Officer", what := "develop and issue current stockroom withdrawal authorization lists", quote := "Developing and issuing current authorization lists" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s109_27_5104_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-1», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "contact Business Center to determine precious metals availability prior to market", quote := "contact the DOE Business Center for" }] }],
    worded := [none] }

noncomputable def c_s109_27_5104_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-2», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "afford exceptional physical protection to precious metals until disposition", quote := "Precious metals shall be afforded exceptional" },
        { kind := .duty, who := "DOE organizations and contractors", what := "store unused precious metals in noncombustible combination locked repository", cond := ["precious metals not in use"], quote := "stored in a noncombustible combination locked" },
        { kind := .duty, who := "DOE organizations and contractors", what := "change repository combination immediately upon change in custodian or alternate", when := "change in custodian or alternate occurs", quote := "combination shall be changed immediately." }] }],
    worded := [none] }

noncomputable def c_s109_27_5104_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-4», "a", some 0⟩, rules := [{ kind := .duty, who := "precious metals custodians", what := "conduct annual physical inventories witnessed by Control Officer or designee", refs := [⟨UsLaw.Cfr.T41.«s109-1.5110», "", none⟩], quote := "Physical inventories shall be conducted annually" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-4», "b", some 1⟩, rules := [{ kind := .duty, who := "precious metals custodians", what := "inspect and weigh unused metals on calibrated scales and record", cond := ["precious metals not in use"], quote := "inspected and weighed on calibrated scales." },
        { kind := .duty, who := "precious metals custodians", what := "list experimental or contaminated metals on sheets as observed", cond := ["metals cannot be weighed"], quote := "listed on the physical inventory sheet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-4», "c", some 2⟩, rules := [{ kind := .duty, who := "precious metals custodians", what := "record idle or damaged metals during physical inventory", quote := "obviously idle or damaged metals should" },
        { kind := .duty, who := "precious metals custodians", what := "require justification for retention of idle metals approved above custodian", cond := ["metals retained rather than disposed of"], quote := "Justification for further retention of idle" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-4», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "reconcile physical inventory dollar value with financial records", quote := "dollar value of physical inventory results" },
        { kind := .duty, who := "responsible official", what := "approve physical inventory adjustments supported by reports", quote := "All adjustments shall be supported by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_27_5104_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-5», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "follow control procedures for precious metals held in stock", quote := "following control procedures shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-5», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "hold stocks to minimum consistent with efficient support", quote := "Stocks shall be held to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-5», "b", some 1⟩, rules := [{ kind := .duty, who := "stockroom personnel", what := "prominently maintain in stockroom authorized withdrawal list with details", quote := "prominently maintained in the stockroom." },
        { kind := .duty, who := "Precious Metals Control Officer or designee", what := "issue and annually update precious metals withdrawal authorizations", quote := "issued by the Precious Metals Control" },
        { kind := .prohibition, who := "stockroom personnel", what := "issue precious metals to unauthorized persons", quote := "Issues of metals will be made" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-5», "c", some 2⟩, rules := [{ kind := .duty, who := "stockroom personnel", what := "maintain accurate records of receipts, issues, returns, and disposals", quote := "Accurate records of all receipts, issues," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-5», "d", some 3⟩, rules := [{ kind := .duty, who := "stockroom personnel", what := "provide signed transaction receipts to users for issues and returns", quote := "Receipts for metal issues and returns" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s109_27_5104_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-6», "a", some 0⟩, rules := [{ kind := .duty, who := "using organization", what := "provide controls and store materials in locked repository except in use", quote := "using organization shall provide necessary controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-6», "b", some 1⟩, rules := [{ kind := .duty, who := "using organization", what := "maintain use log and keep in locked repository when unused", quote := "maintain a log showing the individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-6», "c", some 2⟩, rules := [{ kind := .effect, who := "precious metals logs and storage", what := "subject to review by Control Officer and audit staffs", quote := "logs and secured locked storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5104-6», "d", some 3⟩, rules := [{ kind := .duty, who := "cognizant Departmental managers", what := "assure minimum precious metals withdrawn and prompt return of excess", quote := "Cognizant Departmental managers are responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_27_5105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5105», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE organizations and contractors", what := "conduct unannounced inspections of inventory and records between inventories", quote := "Unannounced inspections of custodian's precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5105», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "review precious metals holdings annually for excess and report unneeded", quote := "annually review the quantity of precious" },
        { kind := .duty, who := "DOE organizations and contractors", what := "document annual review results in inventory records", quote := "results of this annual review are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_27_5106_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5106-1», "", none⟩, rules := [{ kind := .purpose, who := "precious metals pool", what := "recycle DOE precious metals and dispose of excess metals", quote := "purpose of the precious metals pool" },
        { kind := .duty, who := "using activity", what := "dispose of precious metals under subchapter H if pool cannot accept", cond := ["pool is unable to accept return"], quote := "using activity will dispose of the" }] }],
    worded := [none] }

noncomputable def c_s109_27_5106_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5106-2», "", none⟩, rules := [{ kind := .effect, who := "pure metals", what := "available through Business Center for shipment to contractors or facilities", quote := "Pure metals are available through the" }] }],
    worded := [none] }

noncomputable def c_s109_27_5106_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5106-3», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "return all excess precious metals to the precious metals pool", exc := ["pool unable to accept pursuant to § 109-27.5106-1"], refs := [⟨UsLaw.Cfr.T41.«s109-27.5106-1», "", none⟩], quote := "excess precious metals must be returned" },
        { kind := .duty, who := "DOE organizations and contractors", what := "maintain precious metal inventories on an as-needed basis", quote := "metal inventories should be maintained on" }] }],
    worded := [none] }

noncomputable def c_s109_27_5106_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5106-4», "", none⟩, rules := [{ kind := .duty, who := "Business Center for Precious Metals Sales and Recovery", what := "request annual long-range withdrawal and return forecasts from field organizations", quote := "Business Center for Precious Metals Sales" }] }],
    worded := [none] }

noncomputable def c_s109_27_5106_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5106-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5106-5», "", none⟩, rules := [{ kind := .effect, who := "Business Center for Precious Metals Sales and Recovery", what := "operates the precious metals pool", quote := "Business Center for Precious Metals Sales" },
        { kind := .permission, who := "DOE organizations and contractors", what := "obtain pool operating information by contacting Property Management Branch", quote := "DOE organizations and contractors may obtain" }] }],
    worded := [none] }

noncomputable def c_s109_27_5107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-27.5107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-27.5107», "", none⟩, rules := [{ kind := .effect, who := "silver recovery requirements", what := "governed by § 109-45.1003", refs := [⟨UsLaw.Cfr.T41.«s109-45.1003», "", none⟩], quote := "requirements for the recovery of silver" }] }],
    worded := [none] }

noncomputable def c_s109_28_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "establish storage space and warehousing services for safekeeping Government property", quote := "Establish storage space and warehousing services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-50», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "provide storage space and warehousing services efficiently", quote := "Provide storage space and warehousing services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-50», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "operate warehouses in accordance with accepted industrial management practices", quote := "Operate warehouses in accordance with generally" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_28_000_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.000-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "arrange indoor storage areas for stock protection and space utilization", quote := "Indoor storage areas should be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "protect storage yards with locked fenced enclosures", cond := ["items do not require covered protection"], quote := "Storage yards for items not requiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "prominently post storage areas as US Government property with restricted entrance", quote := "Storage areas shall be prominently posted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "protect stored property from fire, theft, deterioration, destruction, and elements", quote := "Property in storage must be protected" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "e", some 4⟩, rules := [{ kind := .prohibition, who := "DOE offices and designated contractors", what := "commingle hazardous or contaminated property with non-contaminated property", quote := "shall not be commingled with non-contaminated" },
        { kind := .duty, who := "DOE offices and designated contractors", what := "store hazardous or contaminated property separately under official instructions", quote := "stored separately in accordance with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.000-51», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "tag nuclear-related and proliferation-sensitive property with certification tag", exc := ["inappropriate or impractical until declared excess"], quote := "nuclear-related and proliferation-sensitive property shall be" },
        { kind := .prohibition, who := "DOE offices and designated contractors", what := "commingle nuclear-related and proliferation-sensitive property with other property", exc := ["inappropriate or impractical until declared excess"], quote := "Such personal property shall not be" },
        { kind := .duty, who := "DOE offices and designated contractors", what := "store nuclear-related and proliferation-sensitive property separately per instructions", exc := ["inappropriate or impractical until declared excess"], quote := "stored separately in accordance with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_28_306_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.306-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.306-3», "", none⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "establish internal controls limiting CSC account use to official purposes", quote := "establish internal controls for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s109_28_306_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.306-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.306-5», "", none⟩, rules := [{ kind := .duty, who := "DOE offices and designated contractors", what := "establish internal controls protecting assigned customer access codes", quote := "establish internal controls for ensuring that" }] }],
    worded := [none] }

noncomputable def c_s109_28_5000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5000», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide policies and guidelines for managing EHFFP", quote := "This subpart provides policies, principles," }] }],
    worded := [none] }

noncomputable def c_s109_28_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5001», "", none⟩, rules := [{ kind := .definition, who := "equipment held for future projects", what := "items retained based on justifications for known or potential future use", quote := "Equipment held for future projects means" }] }],
    worded := [none] }

noncomputable def c_s109_28_5002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5002», "", none⟩, rules := [{ kind := .purpose, who := "EHFFP program", what := "enable retention of equipment for future use while ensuring visibility", quote := "objective of the EHFFP program is" }] }],
    worded := [none] }

noncomputable def c_s109_28_5003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5003», "", none⟩, rules := [{ kind := .duty, who := "holding organization", what := "maintain records of all EHFFP including justifications and management reviews", quote := "Records of all EHFFP shall be" }] }],
    worded := [none] }

noncomputable def c_s109_28_5004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5004», "a", some 0⟩, rules := [{ kind := .duty, who := "holding organization", what := "justify original EHFFP classification and retention in writing with details", quote := "original decision to classify and retain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5004», "b", some 1⟩, rules := [{ kind := .duty, who := "management level above initial decider", what := "review validity of initial EHFFP classification", quote := "validity of the initial classification EHFFP" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5004», "c", some 2⟩, rules := [{ kind := .duty, who := "holding organization", what := "rejustify EHFFP retention annually with sufficient detail", quote := "Retention of equipment as EHFFP must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5004», "d", some 3⟩, rules := [{ kind := .duty, who := "management at least two levels above", what := "review annual rejustification when EHFFP retained longer than one year", cond := ["retained for longer than 1 year"], quote := "annual rejustification shall be reviewed at" },
        { kind := .duty, who := "head of the DOE field organization", what := "approve retention of equipment as EHFFP", cond := ["retained for longer than 3 years"], quote := "should be approved by the head" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s109_28_5005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5005», "", none⟩, rules := [{ kind := .duty, who := "OPMOs or on-site DOE property administrators", what := "conduct periodic reviews to ensure EHFFP program follows established procedures", refs := [⟨UsLaw.Cfr.T41.«s109-1.5110», "", none⟩], quote := "conduct periodic reviews in accordance 109-1.5110" }] }],
    worded := [none] }

noncomputable def c_s109_28_5006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5006», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "consider EHFFP as supply source to avoid or postpone acquisition", quote := "It is DOE policy that, where" }] }],
    worded := [none] }

noncomputable def c_s109_28_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide policy guidance for spare equipment management", quote := "This subpart provides policy guidance to" }] }],
    worded := [none] }

noncomputable def c_s109_28_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5101», "", none⟩, rules := [{ kind := .definition, who := "spare equipment/property", what := "items held as replacement spares for equipment in current use", quote := "Spare equipment/property means items held as" }] }],
    worded := [none] }

noncomputable def c_s109_28_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5102», "a", some 0⟩, rules := [{ kind := .exemption, who := "emergency backup equipment", what := "excluded from consideration as spare equipment", quote := "Equipment/Property installed for emergency backup, e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5102», "b", some 1⟩, rules := [{ kind := .exemption, who := "stores inventory items", what := "excluded from consideration as spare equipment", quote := "Equipment items properly classified as stores" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s109_28_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-28.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "require maintenance of spare equipment records cross-referenced to facility and drawings", quote := "Procedures shall require the maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5103», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "conduct biennial technical reviews of continued need for spare equipment", quote := "Reviews shall be made based on" },
        { kind := .duty, who := "DOE organizations and contractors", what := "review individual spare equipment levels when installed, removed, or process changed", when := "spare installed, equipment removed, or process changed", quote := "individual item levels shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-28.5103», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "establish procedures for identifying and reporting unneeded spare equipment as excess", quote := "Procedures shall be established to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_30_001_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-30.001-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-30.001-50», "", none⟩, rules := [{ kind := .exemption, who := "designated contractors", what := "41 CFR part 101-30 does not apply", quote := "provisions of 41 CFR part 101-30" }] }],
    worded := [none] }

noncomputable def c_s109_38_000_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.000-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.000-50», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "acquire, maintain, and utilize motor vehicles and watercraft in minimum quantity", quote := "Motor vehicles and watercraft shall be" }] }],
    worded := [none] }

noncomputable def c_s109_38_001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.001», "", none⟩, rules := [{ kind := .definition, who := "experimental vehicles", what := "vehicles acquired solely or designated for testing and research purposes", quote := "Experimental vehicles means vehicles acquired solely" },
        { kind := .prohibition, who := "DOE organizations and contractors", what := "use experimental vehicles for passenger carrying", exc := ["required as part of testing/evaluation program"], quote := "not to be used for passenger" },
        { kind := .exemption, who := "experimental vehicles", what := "exempt from statutory price and authorization limitations", quote := "not subject to statutory price limitations" },
        { kind := .definition, who := "motor equipment", what := "mechanical self-propelled or drawn equipment including vehicles, watercraft, and machinery", quote := "Motor equipment means any item of" },
        { kind := .definition, who := "motor vehicle", what := "highway property or passenger transportation equipment self-propelled or mechanically drawn", quote := "Motor vehicle means any equipment, self-propelled" },
        { kind := .definition, who := "special purpose vehicles", what := "vehicles used or designed for specialized functions", quote := "Special purpose vehicles means vehicles which" }] }],
    worded := [none] }

noncomputable def c_s109_38_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.104», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle acquisition size", what := "governed by 41 CFR 102-34.50", quote := "What size motor vehicles may we" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.104», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "forward requests for passenger automobiles larger than compact to DPMO", quote := "All requests to obtain passenger automobiles" },
        { kind := .power, who := "DPMO", what := "approve and certify large passenger vehicle requests for fuel economy compliance", quote := "to the DPMO for approval" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.104», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "forward requests to exempt light trucks from fleet calculations to Management", quote := "Requests to exempt certain light trucks" },
        { kind := .power, who := "Office of Management", what := "approve exemption of light trucks from fleet fuel economy calculations", quote := "to the Office of Management for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s109_38_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.105», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE activities", what := "submit copy of vehicle purchases and leases outside GSA to GSA", quote := "DOE activities shall submit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.105», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE activities", what := "submit commercial lease renewal requirement to Office of Management before GSA", quote := "DOE activities desiring to renew a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.105», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE activities", what := "submit copy of all lease agreements to GSA", quote := "DOE activities shall submit a copy" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s109_38_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.200», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit tag display limited exemption requests to Office of Management", exc := ["vehicle exempted under 102-34.175 or 109-38.204-1"], refs := [⟨UsLaw.Cfr.T41.«s102-34.155», "", none⟩, ⟨UsLaw.Cfr.T41.«s109-38.204-1», "", none⟩], quote := "submitted to the Office of Management" },
        { kind := .duty, who := "recipient of exemption", what := "renew approved limited exemption annually", quote := "Each approved exemption must be renewed" },
        { kind := .duty, who := "recipient of exemption", what := "promptly notify Office of Management when need for exemption ends", when := "need for exemption no longer exists", quote := "Office of Management shall be notified" },
        { kind := .duty, who := "Office of Management", what := "transmit required tag exemption certifications and cancellation notices to GSA", quote := "required to be furnished to GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.200», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit temporary marking removal requests with justification to DPMO", quote := "Requests for temporary removal and substitution" },
        { kind := .power, who := "DPMO", what := "review and approve temporary marking removal and transmit copies to GSA", quote := "to the DPMO for review" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s109_38_201_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.201-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.201-50», "", none⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "register and tag foreign-used motor vehicles per country regulations", scope := "foreign countries", quote := "registered and carry license tags in" },
        { kind := .duty, who := "person responsible for vehicle in foreign country", what := "inquire at US Embassy, Legation, or Consulate regarding vehicle regulations", scope := "foreign countries", quote := "shall make inquiry at the United" }] }],
    worded := [none] }

noncomputable def c_s109_38_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.202-2», "", none⟩, rules := [{ kind := .power, who := "Office of Management and Program Secretarial Officer", what := "determine use of tags outside the District of Columbia", scope := "outside District of Columbia", quote := "shall make the determination concerning the" }] }],
    worded := [none] }

noncomputable def c_s109_38_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.202-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Management", what := "assign license tag number blocks to DOE organizations and maintain records", quote := "Office of Management assigns “blocks” of" },
        { kind := .duty, who := "Office of Management", what := "assign additional license tag blocks upon request", quote := "Additional “blocks” will be assigned upon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.202-3», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE direct operation and designated contractor", what := "maintain current record of individual tag assignments to vehicles", quote := "Each DOE direct operation and designated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_38_202_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.202-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.202-50», "", none⟩, rules := [{ kind := .duty, who := "DOE organizations and contractors", what := "store unissued license tags in locked repository with restricted access", quote := "Unissued license tags shall be stored" },
        { kind := .duty, who := "DOE organizations and contractors", what := "safeguard damaged or unusable tags until destroyed", quote := "Tags which are damaged or unusable" }] }],
    worded := [none] }

noncomputable def c_s109_38_203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.203», "", none⟩, rules := [{ kind := .effect, who := "window and door decals", what := "available from Logistics Management Division using DOE Form 4250.2", quote := "Standard DOE motor vehicle window decals" }] }],
    worded := [none] }

noncomputable def c_s109_38_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-1», "g", some 6⟩, rules := [{ kind := .power, who := "Office of Management and Program Secretarial Officer", what := "approve tag and identification exemptions for security or investigative vehicles", quote := "may approve exemptions from the requirement" }] }],
    worded := [some 0, some 6] }

noncomputable def c_s109_38_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-3», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Administrative Services", what := "approve requests for regular District of Columbia license tags", scope := "District of Columbia", quote := "Director, Office of Administrative Services is" },
        { kind := .duty, who := "Director, Office of Administrative Services", what := "furnish annually authorized representative names and specimen signatures to DC DOT", scope := "District of Columbia", quote := "furnishes annually the name and specimen" }] }],
    worded := [none] }

noncomputable def c_s109_38_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-4», "", none⟩, rules := [{ kind := .duty, who := "DOE offices", what := "provide upon request information to DPMO for exempted vehicles report", quote := "DOE offices shall provide upon request" }] }],
    worded := [none] }

noncomputable def c_s109_38_204_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.204-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "maintain records containing required details of exempted motor vehicles operated", quote := "Office of Management and Program Secretarial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.204-50», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s109_38_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.300», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribe requirements for contractor official use of Government motor vehicles", quote := "subpart prescribes the requirements governing the" }] }],
    worded := [none] }

noncomputable def c_s109_38_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301», "", none⟩, rules := [{ kind := .effect, who := "Government motor vehicle use", what := "governed by 41 CFR 102-34 Subpart D and 109-6.4", quote := "use of Government motor vehicles by" }] }],
    worded := [none] }

noncomputable def c_s109_38_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1», "", none⟩, rules := [{ kind := .duty, who := "Program Secretarial Officer", what := "ensure designated contractors comply with FPMR/FMR motor vehicle provisions", quote := "Program Secretarial Officer (PSO) shall ensure" }] }],
    worded := [none] }

noncomputable def c_s109_38_301_1_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301-1.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "designated contractor personnel", what := "use Government motor vehicles between residence and place of employment", exc := ["extenuating circumstances specifically in contract terms"], quote := "Government motor vehicles shall not be" },
        { kind := .prohibition, who := "authorizing official", what := "consider comfort, convenience, or managerial position justification for home-to-work use", quote := "Under no circumstances shall the comfort" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.50», "b", some 1⟩, rules := [{ kind := .power, who := "Head of field organization or designee", what := "approve in writing home-to-work vehicle use by contractor personnel", cond := ["designee is warranted contracting officer"], quote := "approved in writing by the Head" },
        { kind := .duty, who := "contractor", what := "include employee details, reason, and duration in approval request", quote := "contractor's request for approval shall include" },
        { kind := .effect, who := "home-to-work authorization", what := "limited to one year with unlimited one-year extensions permitted", quote := "Each authorization is limited to one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_38_301_1_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301-1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.51», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "include emergency vehicle use procedures in approved property management procedures", quote := "shall be included in a contractor's" },
        { kind := .duty, who := "contractor", what := "maintain records detailing instances of emergency motor vehicle use", quote := "Records detailing instances of emergency use" },
        { kind := .duty, who := "OPMO", what := "certify review of emergency or overtime use through audit procedures", when := "at least annually", quote := "must be certified through established audit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.51», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE or contractor", what := "use Government motor vehicles in emergencies threatening loss of life or property", quote := "not intended to preclude their use" },
        { kind := .duty, who := "user of Government motor vehicle", what := "document emergency vehicle use and retain documentation for three years", quote := "Such use shall be documented and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_38_301_1_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301-1.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.52», "", none⟩, rules := [{ kind := .duty, who := "designated contractors", what := "maintain logs on motor vehicle use between residence and employment", quote := "Designated contractors shall maintain logs or" },
        { kind := .duty, who := "designated contractors", what := "provide cognizant finance offices with applicable employee transportation data", quote := "Cognizant finance offices shall be provided" }] }],
    worded := [none] }

noncomputable def c_s109_38_301_1_53 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.301-1.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.301-1.53», "", none⟩, rules := [{ kind := .duty, who := "designated contractors", what := "assure employees are aware of motor vehicle operator responsibilities", refs := [⟨UsLaw.Cfr.T41.«s109-6.400-50», "", none⟩], quote := "Designated contractors shall assure that their" }] }],
    worded := [none] }

noncomputable def c_s109_38_401_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.401-2», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle operators", what := "use self-service pumps in accordance with 41 CFR 101-38.401-2", quote := "motor vehicle operators shall use self-service" }] }],
    worded := [none] }

noncomputable def c_s109_38_402 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.402», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "replace motor vehicles without regard to replacement standards", cond := ["certified beyond economical repair due to accident or abnormal wear"], quote := "Motor vehicles may be replaced without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_38_402_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.402-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.402-50», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "remove from service and dispose of replaced motor vehicle promptly", quote := "A replaced motor vehicle shall be" }] }],
    worded := [none] }

noncomputable def c_s109_38_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "recover vehicle damage costs adversely affecting vehicle resale from users", quote := "policy for assigning responsibility for vehicle" }] }],
    worded := [none] }

noncomputable def c_s109_38_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-2», "", none⟩, rules := [{ kind := .duty, who := "designated contractor", what := "charge using organization all damage costs occurring while assigned to employee", quote := "designated contractor will charge the using" },
        { kind := .duty, who := "designated maintenance operation", what := "use recovered damage charges to repair the vehicle", quote := "charges recovered by the designated maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-2», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contractor", what := "charge using organization for damage caused by misuse or abuse", quote := "Damage caused by misuse or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-2», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contractor", what := "charge using organization for repairs caused by failure to perform maintenance", quote := "Repair costs which are incurred as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-2», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contractor", what := "charge using organization for unauthorized purchases or repairs", cond := ["clear, flagrant, and documented pattern exists"], quote := "Unauthorized purchases or repairs, including credit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_38_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "using organization", what := "damage charges do not apply", cond := ["damage caused by third party and party can be determined"], refs := [⟨UsLaw.Cfr.T41.«s109-38.403-3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s109-38.403-2», "", none⟩], quote := "negligent or willful act of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "using organization", what := "damage charges do not apply", cond := ["damage caused by mechanical failure and employee not negligent"], refs := [⟨UsLaw.Cfr.T41.«s109-38.403-3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s109-38.403-2», "", none⟩], quote := "result of mechanical failure and the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.403-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "using organization", what := "damage charges do not apply", cond := ["damage is result of normal wear comparable to similar vehicles"], refs := [⟨UsLaw.Cfr.T41.«s109-38.403-3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-38.403-2», "", none⟩], quote := "result of normal wear comparable to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s109_38_502_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.502-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.502-50», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "utilize commercial service facilities for motor vehicle maintenance", cond := ["practicable and cost effective"], quote := "commercial service facilities shall be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.502-50», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "keep individual vehicle maintenance records", quote := "Individual vehicle maintenance records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.502-50», "c", some 2⟩, rules := [{ kind := .duty, who := "motor equipment fleet manager", what := "establish one-time maintenance and repair limitations", quote := "One-time maintenance and repair limitations shall" },
        { kind := .duty, who := "DOE", what := "obtain approval of motor equipment fleet manager to exceed repair limitations", quote := "approval of the motor equipment fleet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.502-50», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "repair motor vehicles under warranty under warranty terms", quote := "Motor vehicles under manufacturer's warranty shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.502-50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "seek manufacturer billback agreement for reimbursable warranty work", when := "maintained in isolated Government facilities or returning impractical", quote := "billback agreement shall be sought from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s109_38_5100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5100», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribe policies and procedures concerning motor equipment utilization", quote := "subpart prescribes policies and procedures concerning" }] }],
    worded := [none] }

noncomputable def c_s109_38_5101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5101», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "establish controls and practices to minimize motor equipment and achieve utilization", quote := "controls and practices shall be established" }] }],
    worded := [none] }

noncomputable def c_s109_38_5102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "maximize use of pools, taxicabs, shuttle buses, or common service arrangements", quote := "maximum use of motor equipment pools" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "minimize assignment of motor equipment to individuals, groups, or components", quote := "minimum, practicable assignment of motor equipment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "maintain individual motor equipment use records", quote := "maintenance of individual motor equipment use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "rotate motor vehicles between high and low mileage assignments where practicable", quote := "rotation of motor vehicles between high" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "e", some 4⟩, rules := [{ kind := .permission, who := "DOE organizations and designated contractors", what := "charge user organization for operating and maintaining assigned vehicles", cond := ["considered feasible"], quote := "charging, if considered feasible, to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "f", some 5⟩, rules := [{ kind := .duty, who := "DOE organizations and designated contractors", what := "use dual-purpose motor vehicles whenever appropriate", quote := "use of dual-purpose motor vehicles capable" },
        { kind := .prohibition, who := "DOE organizations and designated contractors", what := "acquire truck-type or van vehicles for passenger use to avoid statutory limits", quote := "shall not be acquired for passenger" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "g", some 6⟩, rules := [{ kind := .permission, who := "DOE organizations and designated contractors", what := "use motor scooters and motorcycles in place of higher cost vehicles", quote := "use of motor scooters and motorcycles" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5102», "h", some 7⟩, rules := [{ kind := .permission, who := "DOE organizations and designated contractors", what := "use electric vehicles for certain applications to further fuel conservation", quote := "use of electric vehicles for certain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_38_5103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sedans and station wagons, general purpose use", what := "average annual utilization standard is 12,000 miles", amt := "12000 mi/yr", quote := "general purpose use—12,000 miles per" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "light trucks and general purpose vehicles under one ton", what := "average annual utilization standard is 10,000 miles", amt := "10000 mi/yr", quote := "one ton and under (less than" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medium trucks and general purpose vehicles 1.5 to 2.5 ton", what := "average annual utilization standard is 7,500 miles", amt := "7500 mi/yr", quote := "1 1/2 ton through 2" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/4", some 4⟩, rules := [{ kind := .effect, who := "heavy trucks and general purpose vehicles 3 ton and over", what := "average annual utilization standard is 7,500 miles", amt := "7500 mi/yr", quote := "three ton and over (24,000 GVWR" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/5", some 5⟩, rules := [{ kind := .effect, who := "truck tractors", what := "average annual utilization standard is 10,000 miles", amt := "10000 mi/yr", quote := "Truck tractors—10,000 miles per year." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/6", some 6⟩, rules := [{ kind := .effect, who := "all-wheel-drive vehicles", what := "average annual utilization standard is 7,500 miles", amt := "7500 mi/yr", quote := "All-wheel-drive vehicles—7,500 miles per year." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "other trucks, ambulances, buses, law enforcement and special purpose vehicles", what := "exempt from average utilization standards", quote := "No utilization standards are established for" },
        { kind := .duty, who := "motor equipment fleet manager", what := "review use of other vehicles and document verification of programmatic need", when := "at least annually", quote := "reviewed at least annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5103», "b", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and meet local use objectives", when := "operating circumstances prevent meeting Department standards", refs := [⟨UsLaw.Cfr.T41.«s109-38.5105», "", none⟩], quote := "local use objectives must be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s109_38_5104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5104», "", none⟩, rules := [{ kind := .exemption, who := "motor equipment other than motor vehicles", what := "exempt from department-wide utilization standards", quote := "No utilization standards are established for" },
        { kind := .duty, who := "DOE office", what := "establish, review, adjust, and approve utilization criteria for other motor equipment", when := "annually", quote := "Each DOE office should establish" },
        { kind := .duty, who := "motor equipment fleet manager", what := "perform utilization review of other motor equipment", when := "at least annually", quote := "utilization review of other motor equipment" }] }],
    worded := [none] }

noncomputable def c_s109_38_5105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5105», "a", some 0⟩, rules := [{ kind := .duty, who := "Organizational Motor Equipment Fleet Manager", what := "establish and document efficient local use objectives", quote := "must be established and documented by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5105», "b", some 1⟩, rules := [{ kind := .duty, who := "motor equipment fleet manager", what := "review, adjust, and document local use objectives", when := "at least annually", quote := "reviewed and adjusted as appropriate, but" },
        { kind := .duty, who := "Organizational Motor Equipment Fleet Manager", what := "review and approve in writing all proposed local use objectives", quote := "reviewing and approving in writing all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s109_38_5106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "a", some 0⟩, rules := [{ kind := .duty, who := "motor equipment fleet manager", what := "review utilization statistics and identify vehicles failing standards or objectives", when := "at least annually", quote := "At least annually, the motor equipment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "b", some 1⟩, rules := [{ kind := .duty, who := "motor equipment fleet manager", what := "reassign, dispose of, or obtain special justification for underutilized vehicles", refs := [⟨UsLaw.Cfr.T41.«s109-38.5106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s109-38.5106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s109-38.5106», "b/3", some 4⟩], quote := "Prompt action must be initiated to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "initiate prompt action to reassign underutilized motor vehicles", refs := [⟨UsLaw.Cfr.T41.«s109-38.5106», "b", some 1⟩], quote := "Reassign the underutilized motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "initiate prompt action to dispose of underutilized motor vehicles", refs := [⟨UsLaw.Cfr.T41.«s109-38.5106», "b", some 1⟩], quote := "Dispose of the underutilized motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor equipment fleet manager", what := "submit proposed continued vehicle assignment in writing to Fleet Manager", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5106», "c", some 5⟩, rules := [{ kind := .purpose, who := "DOE", what := "retain minimum number of motor vehicles to satisfy program requirements", quote := "minimum number of motor vehicles will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_38_5200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policies and procedures for management of watercraft", quote := "subpart establishes basic policies and procedures" },
        { kind := .duty, who := "head of Departmental organization operating watercraft", what := "issue supplemental instructions to ensure efficient watercraft use and management", quote := "issue such supplemental instructions as may" }] }],
    worded := [none] }

noncomputable def c_s109_38_5201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5201», "", none⟩, rules := [{ kind := .definition, who := "watercraft", what := "any vessel used to transport persons or material on water", quote := "Watercraft means any vessel used to" }] }],
    worded := [none] }

noncomputable def c_s109_38_5202 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate watercraft on waterway before demonstrating operational skill and basic knowledge", quote := "No person may operate a watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5202», "b", some 1⟩, rules := [{ kind := .duty, who := "operators of watercraft", what := "check vessel for required, properly stowed, and working equipment", quote := "Operators of watercraft shall check the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5202», "c", some 2⟩, rules := [{ kind := .duty, who := "operators of watercraft", what := "comply with applicable Federal, state, and local watercraft laws", quote := "Operators shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5202», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operators of watercraft", what := "use watercraft or carry passengers except on official Departmental assignments", quote := "Operators shall not use watercraft or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s109_38_5203 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.5203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.5203», "", none⟩, rules := [{ kind := .duty, who := "DOE or designated contractors", what := "display identifying numbers on watercraft in accordance with applicable requirements", quote := "Watercraft in the custody of DOE" }] }],
    worded := [none] }

noncomputable def c_s109_38_701_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.701-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.701-50», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "sign Standard Form 97", quote := "Standard Form (SF) 97 shall be" },
        { kind := .power, who := "Director, Office of Management and Program Secretarial Officer", what := "delegate authority to sign SF 97 to responsible DOE personnel", quote := "may delegate the authority to sign" }] }],
    worded := [none] }

noncomputable def c_s109_38_800 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "establish procedures for administrative control of fleet credit cards", quote := "responsible for establishing procedures to provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "include reconciliation of credit cards with GSA inventory list", quote := "reconciliation of on-hand credit cards with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "provide operators instructions regarding credit card use and protection", quote := "Providing motor vehicle operators with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "take reasonable precautions and notify paying office if card lost or stolen", quote := "taking of reasonable precautions in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.800», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "validate credit card charges for official use only items", quote := "Validation of credit card charges to" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s109_38_801 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.801», "", none⟩, rules := [{ kind := .effect, who := "GSA-leased motor vehicle", what := "dedicated fleet credit card is issued with each vehicle", quote := "dedicated fleet credit card is issued" },
        { kind := .duty, who := "DOE offices", what := "request new fleet credit card accounts from Office of Management", cond := ["electing to use cards for agency-owned vehicles"], quote := "shall request the assignment of new" },
        { kind := .duty, who := "DOE organizations", what := "submit orders for fleet credit cards in accordance with GSA instructions", when := "following account assignment", quote := "submit orders for issuance of fleet" }] }],
    worded := [none] }

noncomputable def c_s109_38_902 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.902», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and OPMOs", what := "establish adequate records for accounting and reporting purposes", quote := "establish adequate records for accounting and" }] }],
    worded := [none] }

noncomputable def c_s109_38_903_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-38.903-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-38.903-50», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "report motor vehicle data pursuant to 41 CFR 102-34 subpart J", quote := "See 41 CFR 102-34 subpart" }] }],
    worded := [none] }

noncomputable def c_s109_39_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.101-1», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "designate representatives to coordinate with GSA on fleet management system", quote := "designate representatives to coordinate with GSA" }] }],
    worded := [none] }

noncomputable def c_s109_39_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.103», "", none⟩, rules := [{ kind := .permission, who := "Office of Management and Program Secretarial Officer", what := "appeal or request exemption from GSA fleet management determination", quote := "may appeal, or request exemption from" },
        { kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "forward copy of appeal or request to DPMO", quote := "copy of the appeal or request" }] }],
    worded := [none] }

noncomputable def c_s109_39_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.105-2», "", none⟩, rules := [{ kind := .duty, who := "participating organization", what := "forward details justifying fleet discontinuance or curtailment to DPMO", quote := "participating organization should forward complete details" }] }],
    worded := [none] }

noncomputable def c_s109_39_106 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.106», "", none⟩, rules := [{ kind := .power, who := "Office of Management and Program Secretarial Officer", what := "determine that unlimited vehicle exemption from fleet system is warranted", quote := "make the determination that an unlimited" },
        { kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "forward copy of unlimited exemption determination to GSA and Office of Management", quote := "copy of the determination shall be" }] }],
    worded := [none] }

noncomputable def c_s109_39_107 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.107», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Program Secretarial Officer", what := "seek limited exemptions from fleet management system", quote := "shall seek limited exemptions from the" }] }],
    worded := [none] }

noncomputable def c_s109_39_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.300», "d", some 3⟩, rules := [{ kind := .duty, who := "motor equipment fleet managers", what := "ensure operators and passengers know tobacco use is prohibited in vehicles", quote := "ensure that operators and passengers in" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s109_39_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s109-39.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s109-39.301», "", none⟩, rules := [{ kind := .duty, who := "DOE activities", what := "review GSA IFMS vehicle utilization statistics to justify inventory levels", quote := "receive and review vehicle utilization statistics" },
        { kind := .duty, who := "DOE activities", what := "return vehicles not justified for retention to GSA fleet management center", quote := "Those vehicles not justified for retention" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s109_1_5105, c_s109_1_5106, c_s109_1_5107, c_s109_1_5108, c_s109_1_5108_1, c_s109_1_5108_3, c_s109_1_5108_4, c_s109_1_5108_5, c_s109_1_5110, c_s109_1_5112, c_s109_1_5113, c_s109_1_5114, c_s109_1_5148, c_s109_1_5200, c_s109_1_5201, c_s109_1_5202, c_s109_1_5203, c_s109_1_5204, c_s109_1_5205, c_s109_1_5300, c_s109_1_5301, c_s109_1_5302, c_s109_1_5303, c_s109_1_5304, c_s109_25_109_1, c_s109_25_109_2, c_s109_25_302, c_s109_25_350, c_s109_26_203, c_s109_26_501_1, c_s109_26_501_4, c_s109_26_501_50, c_s109_26_501_51, c_s109_26_501_52, c_s109_26_501_53, c_s109_26_501_54, c_s109_27_5008, c_s109_27_5100, c_s109_27_5101, c_s109_27_5102, c_s109_27_5103, c_s109_27_5104_1, c_s109_27_5104_2, c_s109_27_5104_4, c_s109_27_5104_5, c_s109_27_5104_6, c_s109_27_5105, c_s109_27_5106_1, c_s109_27_5106_2, c_s109_27_5106_3, c_s109_27_5106_4, c_s109_27_5106_5, c_s109_27_5107, c_s109_28_000_50, c_s109_28_000_51, c_s109_28_306_3, c_s109_28_306_5, c_s109_28_5000, c_s109_28_5001, c_s109_28_5002, c_s109_28_5003, c_s109_28_5004, c_s109_28_5005, c_s109_28_5006, c_s109_28_5100, c_s109_28_5101, c_s109_28_5102, c_s109_28_5103, c_s109_30_001_50, c_s109_38_000_50, c_s109_38_001, c_s109_38_104, c_s109_38_105, c_s109_38_200, c_s109_38_201_50, c_s109_38_202_2, c_s109_38_202_3, c_s109_38_202_50, c_s109_38_203, c_s109_38_204_1, c_s109_38_204_3, c_s109_38_204_4, c_s109_38_204_50, c_s109_38_300, c_s109_38_301, c_s109_38_301_1, c_s109_38_301_1_50, c_s109_38_301_1_51, c_s109_38_301_1_52, c_s109_38_301_1_53, c_s109_38_401_2, c_s109_38_402, c_s109_38_402_50, c_s109_38_403_1, c_s109_38_403_2, c_s109_38_403_3, c_s109_38_502_50, c_s109_38_5100, c_s109_38_5101, c_s109_38_5102, c_s109_38_5103, c_s109_38_5104, c_s109_38_5105, c_s109_38_5106, c_s109_38_5200, c_s109_38_5201, c_s109_38_5202, c_s109_38_5203, c_s109_38_701_50, c_s109_38_800, c_s109_38_801, c_s109_38_902, c_s109_38_903_50, c_s109_39_101_1, c_s109_39_103, c_s109_39_105_2, c_s109_39_106, c_s109_39_107, c_s109_39_300, c_s109_39_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s109_1_5105, c_s109_1_5106, c_s109_1_5107, c_s109_1_5108, c_s109_1_5108_1, c_s109_1_5108_3, c_s109_1_5108_4, c_s109_1_5108_5, c_s109_1_5110, c_s109_1_5112, c_s109_1_5113, c_s109_1_5114, c_s109_1_5148, c_s109_1_5200, c_s109_1_5201, c_s109_1_5202, c_s109_1_5203, c_s109_1_5204, c_s109_1_5205, c_s109_1_5300, c_s109_1_5301, c_s109_1_5302, c_s109_1_5303, c_s109_1_5304, c_s109_25_109_1, c_s109_25_109_2, c_s109_25_302, c_s109_25_350, c_s109_26_203, c_s109_26_501_1, c_s109_26_501_4, c_s109_26_501_50, c_s109_26_501_51, c_s109_26_501_52, c_s109_26_501_53, c_s109_26_501_54, c_s109_27_5008, c_s109_27_5100, c_s109_27_5101, c_s109_27_5102, c_s109_27_5103, c_s109_27_5104_1, c_s109_27_5104_2, c_s109_27_5104_4, c_s109_27_5104_5, c_s109_27_5104_6, c_s109_27_5105, c_s109_27_5106_1, c_s109_27_5106_2, c_s109_27_5106_3, c_s109_27_5106_4, c_s109_27_5106_5, c_s109_27_5107, c_s109_28_000_50, c_s109_28_000_51, c_s109_28_306_3, c_s109_28_306_5, c_s109_28_5000, c_s109_28_5001, c_s109_28_5002, c_s109_28_5003, c_s109_28_5004, c_s109_28_5005, c_s109_28_5006, c_s109_28_5100, c_s109_28_5101, c_s109_28_5102, c_s109_28_5103, c_s109_30_001_50, c_s109_38_000_50, c_s109_38_001, c_s109_38_104, c_s109_38_105, c_s109_38_200, c_s109_38_201_50, c_s109_38_202_2, c_s109_38_202_3, c_s109_38_202_50, c_s109_38_203, c_s109_38_204_1, c_s109_38_204_3, c_s109_38_204_4, c_s109_38_204_50, c_s109_38_300, c_s109_38_301, c_s109_38_301_1, c_s109_38_301_1_50, c_s109_38_301_1_51, c_s109_38_301_1_52, c_s109_38_301_1_53, c_s109_38_401_2, c_s109_38_402, c_s109_38_402_50, c_s109_38_403_1, c_s109_38_403_2, c_s109_38_403_3, c_s109_38_502_50, c_s109_38_5100, c_s109_38_5101, c_s109_38_5102, c_s109_38_5103, c_s109_38_5104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s109_38_5105, c_s109_38_5106, c_s109_38_5200, c_s109_38_5201, c_s109_38_5202, c_s109_38_5203, c_s109_38_701_50, c_s109_38_800, c_s109_38_801, c_s109_38_902, c_s109_38_903_50, c_s109_39_101_1, c_s109_39_103, c_s109_39_105_2, c_s109_39_106, c_s109_39_107, c_s109_39_300, c_s109_39_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N15
