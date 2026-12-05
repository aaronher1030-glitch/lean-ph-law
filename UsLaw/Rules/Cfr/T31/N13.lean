import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S13
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N13
open UsLaw

noncomputable def c_s579_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.501», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "licensing procedures governed by part 501 subpart E", quote := "For provisions relating to licensing procedures, see part" }] }],
    worded := [none] }

noncomputable def c_s579_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude or restrict person, property, or transaction from license", quote := "OFAC reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s579_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block funds or credit in which blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "must be blocked in an account on the" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in same name", exc := ["transfer from US account to outside US"], quote := "transfer of funds or credit by a U.S." }] }],
    worded := [none] }

noncomputable def c_s579_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by owner", refs := [⟨UsLaw.Cfr.T31.«s579.505», "b", some 1⟩], quote := "authorized to debit any blocked account held at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, postage, custody, bookkeeping, and routine banking fees", quote := "term normal service charges shall include charges in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment receipt authorized pursuant to § 579.507 or license"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s579.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a/5", some 5⟩], quote := "Provision of the following legal services to or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "specific authorization not required for services ordinarily incident to authorized legal", refs := [⟨UsLaw.Cfr.T31.«s579.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enforce lien, judgment, arbitral award or enter settlement affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "is prohibited unless licensed pursuant to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment outside US for authorized legal services", exc := ["funds from US, US-person control, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s579.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s579.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s579.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s579.507», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize payments using funds of another blocked person", refs := [⟨UsLaw.Cfr.T31.«s579.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment", what := "retain specified records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s579.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s579.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s579.507», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s579.507», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s579.507», "b/2/iii", some 11⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s579_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency medical services" }] }],
    worded := [none] }

noncomputable def c_s579_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US", what := "conduct official business of the United States Government", quote := "All transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s579_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of listed international organizations and entities", refs := [⟨UsLaw.Cfr.T31.«s579.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s579.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s579.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s579.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s579.510», "e", some 4⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s579_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident to specified activities", exc := ["c", "property blocked pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s579.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s579.511», "c", some 8⟩], quote := "all transactions prohibited by this part that are ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting humanitarian projects to meet basic human needs", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support humanitarian projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting democracy building", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting education", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting non-commercial civilian development projects", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting environmental and natural resource protection", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support environmental and natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting DDR and peacebuilding programs", refs := [⟨UsLaw.Cfr.T31.«s579.511», "a", some 0⟩], quote := "Activities to support disarmament, demobilization, and reintegration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds intended for person blocked pursuant to this part", exc := ["paying taxes, fees, duties, or buying permits, utilities"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses authorizing entities to engage in civilian-benefit activities", quote := "Specific licenses may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s579_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s579.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions providing agricultural commodities, medicine, or medical devices", cond := ["items in quantities consistent with personal use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within Agricultural Trade Act of 1978 section 102", refs := [⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii", some 4⟩], quote := "fall within the term “agricultural commodity”" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as food for humans or animals", refs := [⟨UsLaw.Cfr.T31.«s579.512», "b/1/i", some 3⟩], quote := "Food for humans (including raw, processed," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as seeds for food crops", refs := [⟨UsLaw.Cfr.T31.«s579.512», "b/1/i", some 3⟩], quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s579.512», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as reproductive materials for food animals", refs := [⟨UsLaw.Cfr.T31.«s579.512», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals, fertilized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within drug definition of FD&C Act section 201", quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s579.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item within device definition of FD&C Act section 201", quote := "medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s582_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.101», "", none⟩, rules := [{ kind := .effect, who := "part 582", what := "separate from and independent of other chapter parts except 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s582_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "considered requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s582_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.103», "", none⟩, rules := [{ kind := .effect, who := "license applications, rulemaking, and information procedures", what := "governed by part 501, subpart E", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s582_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not conduct or sponsor collection of information", exc := ["displays a valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "An agency may not conduct" },
        { kind := .exemption, who := "person", what := "not required to respond to collection of information", exc := ["displays a valid OMB control number"], refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "a person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s582_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.105», "a", some 0⟩, rules := [{ kind := .other, who := "person", what := "penalties and findings of violation governed by part 505", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.105», "b", some 1⟩, rules := [{ kind := .other, who := "person", what := "violations of this part subject to other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take actions authorized to Secretary of the Treasury", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s582_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transactions prohibited pursuant to EO 13851 or NHRAA prohibited", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "All transactions prohibited pursuant to Executive Order" }] }],
    worded := [none] }

noncomputable def c_s582_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part involving blocked property", what := "null and void", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "not basis for asserting rights in blocked property", exc := ["holder had written notice or evidence of transfer"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization by OFAC", what := "validates transfer or makes it enforceable", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of blocked property", what := "not deemed null and void as to holding person", cond := ["person establishes satisfaction of OFAC under paragraphs d1-d3"], refs := [⟨UsLaw.Cfr.T31.«s582.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "transfer did not represent willful violation by holding person", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "lacked reasonable cause to know license required or fraudulently obtained", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person holding property", what := "filed report with OFAC setting forth transfer circumstances", when := "promptly upon discovery under (i), (ii), or (iii)", refs := [⟨UsLaw.Cfr.T31.«s582.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/3/iii", some 9⟩], quote := "filed with OFAC a report" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under paragraph d3", what := "not deemed evidence that paragraphs d1 and d2 satisfied", refs := [⟨UsLaw.Cfr.T31.«s582.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s582.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "null and void with respect to blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "any attachment, judgment, decree, lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s582_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold funds subject to 582.201 in blocked interest-bearing account", exc := ["provided in e or f", "directed or authorized by OFAC"], scope := "located in the United States", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s582.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured U.S. institution earning commercial interest", quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "funds in blocked account not invested in instruments over 180 days", refs := [⟨UsLaw.Cfr.T31.«s582.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate offered to other depositors on comparable deposits or instruments", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account party", what := "name of account party on each separate account must match", cond := ["interest credited to separate blocked account or subaccount"], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in original instrument until maturity", cond := ["maturity exceeds 180 days when blocked", "interest paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s582.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in accounts or instruments outside United States", cond := ["held outside US when blocked", "earning commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "no affirmative obligation to sell or liquidate", quote := "does not create an affirmative obligation" },
        { kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of funds", what := "not hold or invest funds to benefit blocked person", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "Funds subject to this section may" },
        { kind := .prohibition, who := "holder of funds", what := "not facilitate pledging blocked funds or assets as collateral", quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s582_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "responsible for maintenance expenses of blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "all expenses incident to the maintenance" },
        { kind := .prohibition, who := "owner or operator", what := "maintenance expenses shall not be met from blocked funds", quote := "which expenses shall not be met" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "Property blocked pursuant to § 582.201" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions do not apply if not transferring value", quote := "The prohibitions contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.205», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "prohibitions do not apply to import or export", refs := [⟨UsLaw.Cfr.T31.«s582.305», "", none⟩], quote := "The prohibitions contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transactions related to uncreated information materials or services not exempt", quote := "This section does not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.205», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "export of certain software, telecommunications goods, or transmission capacity prohibited", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "This section does not exempt transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.205», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "prohibitions do not apply to transactions ordinarily incident to travel", quote := "The prohibitions contained in this part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s582_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout the entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s582_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to prohibitions in 582.201", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "The terms blocked account and blocked" }] }],
    worded := [none] }

noncomputable def c_s582_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "The term effective date refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s582_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, materiel, services, or technical data", quote := "The term financial, material, or" }] }],
    worded := [none] }

noncomputable def c_s582_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.305», "a/1", some 1⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, records, photographs, compact disks, artworks, wire feeds", quote := "The term information or informational materials" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "artwork", what := "must be classified under HTSUS heading 9701, 9702, or 9703", quote := "To be considered information or informational" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.305», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "excludes items controlled under EAA section 5 or 6", quote := "That were, as of April 30" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.305», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "excludes items prohibited by 18 U.S.C. chapter 37", quote := "With respect to which acts are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s582_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "the term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s582_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", quote := "the term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on OFAC website", quote := "The term general license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not in subpart E/website", quote := "The term specific license means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s582_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s582_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.310», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, obligations, securities, real or personal property, and contractual rights", quote := "The terms property and property interest" }] }],
    worded := [none] }

noncomputable def c_s582_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, surrendering, conveying, transferring, or altering rights in property", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s582_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s582_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.313», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident alien, entity organized in US, or in US", quote := "The term United States person or" }] }],
    worded := [none] }

noncomputable def c_s582_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity accepting deposits, lending, or brokering securities, and domestic branches", quote := "The term U.S. financial institution" }] }],
    worded := [none] }

noncomputable def c_s582_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or continued liabilities", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s582_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transfer of property", what := "transferred property no longer deemed blocked", exc := ["another unexcused blocked interest remains"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "such property shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer to blocked person", what := "property deemed blocked", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "such property shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to licensed transaction", refs := [⟨UsLaw.Cfr.T31.«s582.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s582.404», "b", some 1⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "unauthorized ordinarily incident transaction by or with blocked person prohibited", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "An ordinarily incident transaction, not explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "unauthorized ordinarily incident transaction debiting blocked account prohibited", quote := "involving a debit to a blocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s582_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.405», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "setoff against blocked property is prohibited transfer", when := "effected after effective date", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "A setoff against blocked property" }] }],
    worded := [none] }

noncomputable def c_s582_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.406», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "property is blocked and entity is deemed a blocked person", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "The property and interests in property" }] }],
    worded := [none] }

noncomputable def c_s582_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.501», "", none⟩, rules := [{ kind := .other, who := "person", what := "licensing procedures governed by part 501, subpart E", quote := "see part 501, subpart E" },
        { kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s582_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license, or restrict scope", quote := "OFAC reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s582_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments/transfers involving blocked persons in institution account", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds between blocked accounts", cond := ["not transferred outside US", "made to account in same name"], quote := "A transfer of funds or credit" }] }],
    worded := [none] }

noncomputable def c_s582_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed it", refs := [⟨UsLaw.Cfr.T31.«s582.505», "b", some 1⟩], quote := "authorized to debit any blocked account held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, cable, telegraph, internet, custody, etc.", quote := "normal service charges shall include charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on U.S. laws", exc := ["provided to facilitate transactions violating this part"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.507», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked persons in U.S. court or agency", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.507», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct proceedings before U.S. court or agency", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.507», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent persons regarding U.S. sanctions", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.507», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where law requires access at public expense", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.507», "", none⟩], quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license for other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "need not obtain specific authorization for ordinarily incident legal support", refs := [⟨UsLaw.Cfr.T31.«s582.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce process affecting blocked property without license", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s582_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment for authorized legal services from foreign funds", exc := ["funds originate from forbidden sources"], refs := [⟨UsLaw.Cfr.T31.«s582.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s582.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s582.507», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s582.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of another blocked person", refs := [⟨UsLaw.Cfr.T31.«s582.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b/1", some 7⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain for 10 years and furnish record of payment origins and amount", when := "10 years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain and furnish names of providers of related legal services", cond := ["applicable"], when := "10 years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "The names of any individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain and furnish general description of related services provided", cond := ["applicable"], when := "10 years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "A general description of the services provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.507», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain and furnish amount of funds paid for related services", cond := ["applicable"], when := "10 years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "The amount of funds paid in connection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s582_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s582_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "conduct official business of the United States Government", quote := "transactions that are for the conduct of" }] }],
    worded := [none] }

noncomputable def c_s582_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of UN", what := "conduct official business of United Nations and related organizations", quote := "official business of the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "b", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID or MIGA", what := "conduct official business of ICSID and MIGA", quote := "International Centre for Settlement of Investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "c", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified regional development banks", what := "conduct official business of specified regional development bank groups", quote := "African Development Bank Group, the Asian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "d", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Red Cross", what := "conduct official business of ICRC and IFRC", quote := "International Committee of the Red Cross" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.510», "e", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "conduct official business of Global Fund and Gavi", quote := "Global Fund to Fight AIDS, Tuberculosis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s582_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions incident and necessary to specified activities", cond := ["nongovernmental organization is not blocked", "activity described in paragraph (b)"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s582.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s582.511», "c", some 8⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize funds transfers known to benefit blocked persons", exc := ["for paying taxes, fees, duties, permits, or utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.511», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other civilian-benefiting NGO activities case-by-case", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s582_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s582.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified agricultural, medicine, or medical items to blocked individuals", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s582.512», "b", some 1⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified food, seed, fertilizer uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s582.512», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s582.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical device", what := "item falling within definition of device under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s583_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operates separately from other parts except parts 501 and 505", quote := "separate from, and independent of, the" }] }],
    worded := [none] }

noncomputable def c_s583_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "apply as requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s583_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or interested person", what := "follow procedures in part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "license application procedures and procedures relating" }] }],
    worded := [none] }

noncomputable def c_s583_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "may not conduct or sponsor, and" }] }],
    worded := [none] }

noncomputable def c_s583_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "apply part 505 subpart D for penalties and violation findings", quote := "For provisions relating to penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "may also be subject to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "take any action authorized to Secretary under E.O. 13818 or memorandum", quote := "may be taken by the Director of" }] }],
    worded := [none] }

noncomputable def c_s583_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a", some 0⟩, rules := [{ kind := .effect, who := "property and interests in property", what := "are blocked and may not be dealt in", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine foreign persons subject to blocking", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/vi", some 15⟩, ⟨UsLaw.Cfr.T31.«s583.201», "a/2/vii", some 16⟩], quote := "determined by the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "a/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "b/1", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make contributions or provision of funds to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a", some 0⟩], quote := "The making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not receive contributions or provision of funds from blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a", some 0⟩], quote := "The receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "c", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not deal in blocked securities held by U.S. person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "a", some 0⟩], quote := "any dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "d", some 21⟩, rules := [{ kind := .exemption, who := "anyone", what := "prohibitions in paragraph (a) apply except as provided by rules", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.201», "e", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in transactions prohibited under related subsequent Executive orders", quote := "All transactions prohibited pursuant to any Executive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s583_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating this part", what := "is null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "creates no rights in blocked property", exc := ["holder had written notice or recognized transfer"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to establishing holding person", cond := ["requirements of d/1, d/2, and d/3 met"], refs := [⟨UsLaw.Cfr.T31.«s583.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s583.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s583.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of report under (d)(3)", what := "does not prove satisfaction of (d)(1) and (d)(2)", refs := [⟨UsLaw.Cfr.T31.«s583.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s583.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s583.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked interest-bearing account", exc := ["provided in (e) or (f) or directed by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s583.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s583.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "shall hold or place such funds in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured institution or broker earning interest", refs := [⟨UsLaw.Cfr.T31.«s583.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.203», "b/1/ii", some 4⟩], quote := "blocked interest-bearing account means a blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not invest blocked funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s583.203», "a", some 0⟩], quote := "may not be invested in instruments the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits", quote := "a rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name if interest credited separately", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing instruments exceeding 180 days to maturity", cond := ["proceeds paid into interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s583.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.203», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked foreign funds", what := "hold pre-existing funds in foreign accounts earning reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing tangible property sales or liquidation", quote := "OFAC may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "not hold funds providing benefit to blocked person or facilitate collateralization", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "Funds blocked pursuant to § 583.201 may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked tangible property", what := "bear maintenance expenses and not meet them from blocked funds", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and place proceeds in account", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "Property blocked pursuant to § 583.201 may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not evade, avoid, cause violation of, or attempt violation", when := "on or after effective date", quote := "that evades or avoids, has the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conspire to violate prohibitions of this part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.206», "", none⟩, rules := [{ kind := .exemption, who := "transactions exempt under 50 U.S.C. 1702(b)", what := "prohibitions in this part do not apply", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] }],
    worded := [none] }

noncomputable def c_s583_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in subpart", what := "apply throughout this entire part", quote := "definitions in this subpart apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s583_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 583.201", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s583_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EST on December 21, 2017 for Annex persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern standard time on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice date for others", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.302», "b", some 3⟩], quote := "earlier of the date of actual or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.302», "b", some 3⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s583_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s583_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "tangible or intangible property, value transmissions, weapons, equipment, technologies, services", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s583_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.305», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen, national, or non-solely U.S. entity, excluding foreign states", quote := "The term foreign person means any" }] }],
    worded := [none] }

noncomputable def c_s583_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.307», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "The term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s583_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.308», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to part", quote := "The term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.308», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or on website", quote := "The term general license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.308», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part not in subpart E", quote := "The term specific license means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.309», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s583_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s583_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.311», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "includes all listed property types and interests whatsoever", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s583_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering rights in property", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s583_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and jurisdictional areas", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s583_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.314», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s583_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity engaged in specified financial activities and domestic foreign branches", quote := "term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s583_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "refers to section as currently amended unless date included", refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "reference to the same as currently" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulation or directive", what := "refers to the same as currently amended unless specified", quote := "reference to the same as currently" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s583_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transferred property", what := "ceases to be blocked property unless other blocked interest exists", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "is deemed property in which person has interest and blocked", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transaction ordinarily incident and necessary to licensed transaction", exc := ["transaction is with blocked person or transfers blocked property"], refs := [⟨UsLaw.Cfr.T31.«s583.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.404», "b", some 3⟩, rules := [{ kind := .effect, who := "license authorizing securities sale", what := "authorizes persons to engage in ordinarily incident and necessary activities", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "also authorizes other persons to engage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s583_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.405», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 583.201 prohibitions", what := "apply to services performed for blocked person or property", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.405», "a/2", some 2⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.405», "b", some 3⟩, rules := [{ kind := .effect, who := "§ 583.201 prohibitions", what := "apply to services received if performed by blocked person", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "apply to services received in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not provide services to or contract with blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.406», "", none⟩, rules := [{ kind := .effect, who := "U.S. person", what := "§ 583.201 prohibitions apply outside the United States", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.301», "", none⟩], quote := "apply to transactions by any U.S. person" }] }],
    worded := [none] }

noncomputable def c_s583_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.407», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "no debits may be made to a blocked" }] }],
    worded := [none] }

noncomputable def c_s583_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.408», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "no charitable contribution of funds, goods, services" }] }],
    worded := [none] }

noncomputable def c_s583_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not perform under existing credit agreements issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s583_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "setoff is a prohibited transfer under § 583.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "is a prohibited transfer under § 583.201" }] }],
    worded := [none] }

noncomputable def c_s583_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.411», "", none⟩, rules := [{ kind := .effect, who := "entity", what := "entity 50 percent or more owned by blocked persons is blocked", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "such an entity, therefore, are blocked" }] }],
    worded := [none] }

noncomputable def c_s583_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.412», "a", some 0⟩, rules := [{ kind := .effect, who := "entity property", what := "entity property not blocked solely because blocked person controls it", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "are not blocked solely because one or more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "not engage in specified transactions with blocked person", exc := ["authorized or exempt pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "U.S. persons may not, except as authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.501», "", none⟩, rules := [{ kind := .procedure, who := "OFAC", what := "licensing governed by part 501 subpart E", quote := "see part 501, subpart E, of this" }] }],
    worded := [none] }

noncomputable def c_s583_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "No regulation, ruling, instruction, order, directive, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other legal authorization requirements", quote := "Nothing contained in this part shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize blocked property transfers unless explicit", quote := "unless the license or other authorization explicitly authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "should reference license when routing payment through U.S. financial system", quote := "should reference the relevant OFAC general or specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s583_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude persons, property, or transactions from licenses", quote := "OFAC reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def c_s583_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "block payments involving blocked persons in on-books accounts", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "must be blocked in an account on the" }] }],
    worded := [none] }

noncomputable def c_s583_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may debit blocked account for normal service charges owed", quote := "authorized to debit any blocked account held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "specified service charges and fees owed to institution", quote := "term normal service charges shall include charges in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "may invest and reinvest blocked assets subject to conditions", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets blocked" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s583_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide specified legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a/5", some 5⟩], quote := "The provision of the following legal services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person providing legal services", what := "obtain specific license for legal services not listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "exempt from specific authorization for ordinarily incident legal support services", refs := [⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.404», "", none⟩], quote := "do not need to obtain specific authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enforce liens or judgments against blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩], quote := "transfer or otherwise alter or affect property or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s583_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "may receive legal fee payments from outside U.S. subject to restrictions", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees and reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not pay for legal services using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s583.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.508», "a/1", some 1⟩], quote := "Nothing in this paragraph (a) authorizes payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments", what := "retain payment records for ten years and furnish on demand", when := "for ten years from date of payment", refs := [⟨UsLaw.Cfr.T31.«s583.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s583.508», "b/2", some 8⟩], quote := "must retain for ten years from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.509», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide and receive nonscheduled emergency medical services", quote := "nonscheduled emergency medical services that are prohibited by" }] }],
    worded := [none] }

noncomputable def c_s583_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. government", what := "may conduct official business of U.S. government", quote := "transactions prohibited by this part that are for" }] }],
    worded := [none] }

noncomputable def c_s583_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed organizations", what := "may conduct official business of listed international organizations", refs := [⟨UsLaw.Cfr.T31.«s583.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s583.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s583.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.511», "e", some 4⟩], quote := "conduct of the official business of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions necessary for specified humanitarian activities", exc := ["NGO is blocked pursuant to this part", "funds transfer prohibited under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s583.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s583.512», "c", some 8⟩], quote := "ordinarily incident and necessary to the activities described" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer funds with knowledge intended beneficiary is blocked", exc := ["paying taxes, fees, permits, licenses, or utility services"], quote := "does not authorize funds transfers initiated or processed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "may issue specific licenses for other civilian support activities", quote := "Specific licenses may be issued on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s583_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s583.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "may provide personal-use agricultural commodities, medicine, or medical devices", refs := [⟨UsLaw.Cfr.T31.«s583.513», "b", some 1⟩], quote := "All transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "defined commodities intended for food, seeds, fertilizer, or reproductive materials", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s583.513», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within drug definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s583.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item within device definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medical device is an item that falls within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "separate from, and independent of, the other parts" }] }],
    worded := [none] }

noncomputable def c_s584_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.102», "", none⟩, rules := [{ kind := .procedure, who := "person subject to this part", what := "comply with part 501 subpart C recordkeeping and reporting", quote := "see part 501, subpart C, of this" }] }],
    worded := [none] }

noncomputable def c_s584_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "license applications and FOIA requests governed by part 501 subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E, of this" }] }],
    worded := [none] }

noncomputable def c_s584_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.104», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "not required to respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not required to respond to, a collection of" }] }],
    worded := [none] }

noncomputable def c_s584_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.105», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties and findings of violation governed by part 505 subpart D", quote := "see part 505, subpart D, of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "violations may also be subject to other applicable laws", quote := "Violations of this part may also be subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "may take actions authorized under Magnitsky Act and Presidential Memorandum", quote := "may be taken by the Director of OFAC" }] }],
    worded := [none] }

noncomputable def c_s584_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "a/3", some 5⟩, rules := [{ kind := .effect, who := "covered person's property", what := "property is blocked and prohibited from dealings", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a/2", some 2⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "making contributions, funds, goods, or services to blocked person", exc := ["donation of articles to relieve human suffering"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "receiving contribution, funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "c", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dealing in blocked securities held by U.S. person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "any dealing in any securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.201», "d", some 10⟩, rules := [{ kind := .exemption, who := "anyone", what := "prohibitions do not apply if authorized by regulation or license", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "apply except to the extent transactions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized post-effective transfer", what := "transfer of blocked property is null and void", when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-effective transfer", what := "cannot be basis for assertion of right or interest", exc := ["holder had written notice or written evidence"], when := "before the effective date", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "validates transfer or makes it enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void or unenforceable", cond := ["holder establishes lack of willful violation and notice"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s584.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s584.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/1", some 4⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["transfer did not represent willful violation by holding person"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "not represent a willful violation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/2", some 5⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person lacked reasonable cause to know license was required"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "did not have reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "transfer of property", what := "not deemed null and void as to person holding property", cond := ["holding person promptly filed full report with OFAC upon discovery"], refs := [⟨UsLaw.Cfr.T31.«s584.202», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "unapproved judicial process against blocked property is null and void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "is null and void with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s584_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in blocked U.S. interest-bearing account", exc := ["under paragraph (e) or (f) or OFAC-directed"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account earning reasonable interest or in Treasury bills", refs := [⟨UsLaw.Cfr.T31.«s584.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s584.203», "b/1/ii", some 4⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/1/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "investing blocked funds in instruments exceeding 180 days maturity", refs := [⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits", quote := "rate is commercially reasonable if it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "d", some 7⟩, rules := [{ kind := .duty, who := "account holder", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing long-term instruments until maturity", cond := ["interest and proceeds paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of foreign blocked funds", what := "hold foreign funds in same type of accounts or instruments", cond := ["funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "holding funds giving immediate benefit to blocked person or collateralizing", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s584_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "bear expenses of maintaining blocked physical property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "evading, avoiding, causing, or attempting violation of part", when := "on or after the effective date", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "forming conspiracy to violate prohibitions in this part", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s584_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "personal communications not involving transfer of value exempt from part", quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information materials", what := "importing or exporting information or informational materials exempt from part", refs := [⟨UsLaw.Cfr.T31.«s584.304», "", none⟩], quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/2", some 3⟩, rules := [{ kind := .effect, who := "informational transactions", what := "non-exempt transactions in uncompleted materials, alterations, or services specified", quote := "This section does not exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exporting EAR software, transmission technology, or telecommunications capacity to blocked person", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "exportation of such items or services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "travel-related transactions ordinarily incident exempt from part", quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s584.206», "d", some 6⟩, rules := [{ kind := .exemption, who := "humanitarian donations", what := "donations of relief articles by U.S. persons exempt", quote := "prohibitions of this part do not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s584_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.300», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "definitions in this subpart apply throughout entire part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s584_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 584.201 prohibitions", refs := [⟨UsLaw.Cfr.T31.«s584.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "terms blocked account and blocked property" }] }],
    worded := [none] }

noncomputable def c_s584_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s584.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s584.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s584.201», "a", some 0⟩], quote := "term effective date refers to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s579_501, c_s579_503, c_s579_504, c_s579_505, c_s579_506, c_s579_507, c_s579_508, c_s579_509, c_s579_510, c_s579_511, c_s579_512, c_s582_101, c_s582_102, c_s582_103, c_s582_104, c_s582_105, c_s582_106, c_s582_201, c_s582_202, c_s582_203, c_s582_204, c_s582_205, c_s582_300, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_307, c_s582_308, c_s582_309, c_s582_310, c_s582_311, c_s582_312, c_s582_313, c_s582_314, c_s582_402, c_s582_403, c_s582_404, c_s582_405, c_s582_406, c_s582_501, c_s582_503, c_s582_504, c_s582_505, c_s582_506, c_s582_507, c_s582_508, c_s582_509, c_s582_510, c_s582_511, c_s582_512, c_s583_101, c_s583_102, c_s583_103, c_s583_104, c_s583_105, c_s583_106, c_s583_201, c_s583_202, c_s583_203, c_s583_204, c_s583_205, c_s583_206, c_s583_300, c_s583_301, c_s583_302, c_s583_303, c_s583_304, c_s583_305, c_s583_307, c_s583_308, c_s583_309, c_s583_310, c_s583_311, c_s583_312, c_s583_313, c_s583_314, c_s583_315, c_s583_401, c_s583_402, c_s583_403, c_s583_404, c_s583_405, c_s583_406, c_s583_407, c_s583_408, c_s583_409, c_s583_410, c_s583_411, c_s583_412, c_s583_501, c_s583_502, c_s583_503, c_s583_504, c_s583_505, c_s583_506, c_s583_507, c_s583_508, c_s583_509, c_s583_510, c_s583_511, c_s583_512, c_s583_513, c_s584_101, c_s584_102, c_s584_103, c_s584_104, c_s584_105, c_s584_106, c_s584_201, c_s584_202, c_s584_203, c_s584_204, c_s584_205, c_s584_206, c_s584_300, c_s584_301, c_s584_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s579_501, c_s579_503, c_s579_504, c_s579_505, c_s579_506, c_s579_507, c_s579_508, c_s579_509, c_s579_510, c_s579_511, c_s579_512, c_s582_101, c_s582_102, c_s582_103, c_s582_104, c_s582_105, c_s582_106, c_s582_201, c_s582_202, c_s582_203, c_s582_204, c_s582_205, c_s582_300, c_s582_301, c_s582_302, c_s582_303, c_s582_304, c_s582_305, c_s582_306, c_s582_307, c_s582_308, c_s582_309, c_s582_310, c_s582_311, c_s582_312, c_s582_313, c_s582_314, c_s582_402, c_s582_403, c_s582_404, c_s582_405, c_s582_406, c_s582_501, c_s582_503, c_s582_504, c_s582_505, c_s582_506, c_s582_507, c_s582_508, c_s582_509, c_s582_510, c_s582_511, c_s582_512, c_s583_101, c_s583_102, c_s583_103, c_s583_104, c_s583_105, c_s583_106, c_s583_201, c_s583_202, c_s583_203, c_s583_204, c_s583_205, c_s583_206, c_s583_300, c_s583_301, c_s583_302, c_s583_303, c_s583_304, c_s583_305, c_s583_307, c_s583_308, c_s583_309, c_s583_310, c_s583_311, c_s583_312, c_s583_313, c_s583_314, c_s583_315, c_s583_401, c_s583_402, c_s583_403, c_s583_404, c_s583_405, c_s583_406, c_s583_407, c_s583_408, c_s583_409, c_s583_410, c_s583_411, c_s583_412, c_s583_501, c_s583_502, c_s583_503, c_s583_504, c_s583_505, c_s583_506, c_s583_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s583_508, c_s583_509, c_s583_510, c_s583_511, c_s583_512, c_s583_513, c_s584_101, c_s584_102, c_s584_103, c_s584_104, c_s584_105, c_s584_106, c_s584_201, c_s584_202, c_s584_203, c_s584_204, c_s584_205, c_s584_206, c_s584_300, c_s584_301, c_s584_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N13
