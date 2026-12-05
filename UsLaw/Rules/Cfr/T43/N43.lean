import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T30.S1

namespace UsLaw.Rules.Cfr.T43.N43
open UsLaw

noncomputable def c_s3137_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consult and provide participation opportunities to corporation", cond := ["acreage contains regional corporation mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩], quote := "regional corporation, if the unit acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consult and provide participation opportunities to Alaska", cond := ["acreage contains State mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.11», "", none⟩], quote := "State of Alaska, if the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "a", some 0⟩, rules := [{ kind := .permission, who := "unit applicant", what := "use unit agreement approved by State or corporation", cond := ["Federal lands constitute under 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "use a unit agreement approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "authorize commitment of Federal lands to unit", cond := ["Federal lands under 10 percent", "agreement protects public interest"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "BLM will authorize commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.15», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "ask BLM to approve and administer unit", cond := ["Federal lands constitute under 10 percent"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "As unit operator you may ask" },
        { kind := .duty, who := "unit operator", what := "follow regulations in subpart and part 3160", cond := ["BLM agrees to approve and administer"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "you must follow, and BLM will" },
        { kind := .duty, who := "BLM", what := "administer regulations in subpart and part 3160", cond := ["BLM agrees to approve and administer"], refs := [⟨UsLaw.Cfr.T43.«s3137.15», "", none⟩], quote := "BLM will administer, the regulations in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.20», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "accept any unit agreement format protecting public interest", cond := ["includes mandatory terms under § 3137.21"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "", none⟩], quote := "BLM will accept any unit agreement" }] }],
    worded := [none] }

noncomputable def c_s3137_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include unit area description and geologic factors", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩], quote := "description of the unit area and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include initial and continuing development obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩], quote := "Initial and continuing development obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated participating area size and well locations", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.80», "b", some 1⟩], quote := "anticipated participating area size and well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM development authority", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩], quote := "provision that acknowledges BLM's authority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM consultation with regional corporation", cond := ["unit acreage contains corporation mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩], quote := "regional corporation, if the unit acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include provision acknowledging BLM consultation with Alaska", cond := ["unit acreage contains State mineral estate"], refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "a/5", some 5⟩], quote := "State of Alaska, if the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "a/6", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "include optional terms authorized in § 3137.50", refs := [⟨UsLaw.Cfr.T43.«s3137.21», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Any optional terms which are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.21», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional terms resulting from BLM consultation", quote := "include in the unit agreement any" },
        { kind := .power, who := "BLM", what := "request additional supporting documentation after initial application", quote := "BLM may request additional supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3137_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure unit tracts are contiguous and logical", refs := [⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩], quote := "tracts, each of which must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure unit area includes at least one NPR-A lease", refs := [⟨UsLaw.Cfr.T43.«s3137.22», "a", some 0⟩], quote := "Include at least one NPR-A lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.22», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "limit size and shape of unit", quote := "BLM may limit the size and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "proposed unit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include map showing proposed unit area", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "map showing the proposed unit area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal land description and acreage per tract", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Legal land description and acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of record title interest holders", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Names of persons holding record title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of operating rights owners", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Names of persons owning operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of unit operator", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "Name of the unit operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification operator invited all owners to join", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "operator invited all owners of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification sufficient tracts committed to develop", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "sufficient tracts committed to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of tract commitment status", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩], quote := "commitment status of all tracts within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification operator accepts unit obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "d", some 7⟩, ⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "operator accepts unit obligations under § 3137.60" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "Evidence of acceptable bonding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of surface resource adverse effects", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "discussion of reasonably foreseeable and significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed production allocation methodology", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "discussion of the proposed methodology for" },
        { kind := .duty, who := "applicant", what := "explain how methodology addresses heterogeneity and producibility", cond := ["unit includes non-Federal oil and gas"], refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "explain how the methodology takes into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other documentation requested by BLM", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "Other documentation that the BLM may" },
        { kind := .power, who := "BLM", what := "require additional copies of exhibits", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩], quote := "BLM may require additional copies of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.23», "h/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit processing fee in § 3000.120", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee found in the fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3137_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application missing mandatory terms under § 3137.21(b)", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.21», "b", some 9⟩], quote := "does not address all mandatory terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if operator compliance record unsatisfactory", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩], quote := "unsatisfactory record of complying with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if operator unqualified in NPR-A", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.24», "b", some 1⟩], quote := "Not qualified to operate within NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application that does not conserve natural resources", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "That does not conserve natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "d", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application that is not in public interest", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "That is not in the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "e", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application noncompliant with NPR-A special conditions", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "does not comply with any special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.24», "f", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application noncompliant with subpart requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.24», "", none⟩], quote := "does not comply with the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.25», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify unit operator in writing of decision", quote := "BLM will notify the unit operator" },
        { kind := .duty, who := "unit operator", what := "notify unit parties in writing within 30 days", when := "within 30 calendar days after", quote := "unit operator must notify, in writing" }] }],
    worded := [none] }

noncomputable def c_s3137_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.26», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "effective on date BLM approves it", quote := "effective on the date BLM approves" }] }],
    worded := [none] }

noncomputable def c_s3137_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "a", some 0⟩, rules := [{ kind := .effect, who := "subsequent contract or obligation", what := "cannot modify terms of unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩], quote := "Modifies the terms or conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.27», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent contract or obligation", what := "cannot relieve operator of right or obligation", refs := [⟨UsLaw.Cfr.T43.«s3137.27», "", none⟩], quote := "Relieves the unit operator of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.28», "", none⟩, rules := [{ kind := .effect, who := "unit agreement", what := "includes all oil and gas resources of committed tracts", exc := ["BLM approves contrary terms under § 3137.50"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "includes all oil and gas resources" }] }],
    worded := [none] }

noncomputable def c_s3137_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define anticipated number of wells in unit agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "number of wells you anticipate will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "define primary target for each well", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "primary target for each well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "define drilling schedule for each well", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "schedule for starting and completing drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.40», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "define time between starting operations on consecutive wells", refs := [⟨UsLaw.Cfr.T43.«s3137.40», "", none⟩], quote := "time between starting operations on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "define development obligations meeting non-unit operational rate", refs := [⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.71», "", none⟩], quote := "Meets or exceeds the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.41», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "define development obligations proportionate to unit size", refs := [⟨UsLaw.Cfr.T43.«s3137.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.71», "", none⟩], quote := "Represents an investment proportionate to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩, rules := [{ kind := .definition, who := "Actual drilling", what := "operations conducted by person seriously looking for oil", quote := "Actual drilling means operations you conduct" },
        { kind := .definition, who := "Actual production", what := "oil or gas flowing from wellbore into facilities", quote := "Actual production means oil or gas" },
        { kind := .definition, who := "Actual reworking operations", what := "reasonably continuous well-bore operations", quote := "Actual reworking operations means reasonably continuous" },
        { kind := .definition, who := "Constructive drilling", what := "activities necessary to prepare for actual drilling", quote := "" },
        { kind := .definition, who := "Constructive reworking operations", what := "activities necessary to prepare for well-bore operations", quote := "" },
        { kind := .definition, who := "Continuing development obligations", what := "program meeting non-unit rate and proportionate investment", quote := "" },
        { kind := .definition, who := "Drainage", what := "migration of hydrocarbons, inert gases, or associated resources", quote := "" },
        { kind := .definition, who := "NPR-A lease", what := "oil and gas lease within NPR-A boundaries", quote := "" },
        { kind := .definition, who := "Operating rights (working interest)", what := "interest allowing exploration, development, and production", quote := "" },
        { kind := .definition, who := "Participating area", what := "committed tracts proven productive by qualifying well", quote := "" },
        { kind := .definition, who := "Primary target", what := "principal geologic formation intended to develop and produce", quote := "" },
        { kind := .definition, who := "Producible interval", what := "pool, deposit, or zone capable of producing", quote := "" },
        { kind := .definition, who := "Record title", what := "legal ownership of lease recorded in BLM records", quote := "" },
        { kind := .definition, who := "Tract", what := "land that may be included in unit agreement", quote := "" },
        { kind := .definition, who := "Unit agreement", what := "BLM-approved agreement to cooperate in exploring and operating", quote := "" },
        { kind := .definition, who := "Unit area", what := "all tracts committed to a BLM-approved unit", quote := "" },
        { kind := .definition, who := "Unit operations", what := "all exploration, development drilling, and production activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Committed tract", what := "Federal lease where holders agreed to agreement", refs := [⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩], quote := "Federal lease where all record title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Committed tract", what := "State or private land where owners agreed", refs := [⟨UsLaw.Cfr.T43.«s3137.5», "", none⟩], quote := "State lease or private parcel of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "approve term limiting agreement to certain formations", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Limiting the unit agreement to certain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "approve multiple unit operators under § 3137.51", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Multiple unit operators (see § 3137.51" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "approve modification with under 100 percent consent", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "", none⟩], quote := "Allowing modification of the unit agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.50», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve other terms promoting greatest economic recovery", cond := ["promotes development or enhanced production"], refs := [⟨UsLaw.Cfr.T43.«s3137.50», "", none⟩], quote := "Other terms that BLM determines will" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines acceptability conditions", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "conditions under which additional unit operators" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines responsibilities", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "responsibilities of the different operators, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines bonding obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Which unit operators are obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement defines default consequences", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "consequences if one or more unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.51», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "permit multiple operators if agreement assigns unassigned obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.51», "", none⟩], quote := "Which unit operator is responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "modify unit agreement if all current parties agree", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "All current parties to the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "modify unit agreement under modification provision requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "meet the requirements of the modification" },
        { kind := .duty, who := "parties", what := "identify consenting parties and percentages in provision", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "a", some 0⟩], quote := "modification provision must identify which parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/1", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify necessary parties agreed to modification", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩], quote := "operator must certify that the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit description of new allocation methodology", cond := ["modification alters current allocation schedule"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩], quote := "Description of the new allocation methodology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit new allocation schedule", cond := ["modification alters current allocation schedule"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s3137.52», "b/2", some 5⟩], quote := "New allocation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩, rules := [{ kind := .effect, who := "modification", what := "ineffective unless BLM approves", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "modification is not effective unless BLM" },
        { kind := .effect, who := "modification", what := "effective retroactively to filing date", cond := ["BLM approves"], exc := ["BLM approves different requested date"], refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "effective retroactively to the date you" },
        { kind := .power, who := "BLM", what := "approve different effective date upon requested justification", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "c", some 8⟩], quote := "BLM may approve a different effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.52», "d", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "reject modifications noncompliant with regulations or law", refs := [⟨UsLaw.Cfr.T43.«s3137.52», "d", some 9⟩], quote := "BLM will reject modifications that do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3137_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "comply with agreement, laws, regulations, and orders", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "comply with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "provide BLM evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "provide to BLM evidence of acceptable" },
        { kind := .definition, who := "Acceptable bonding", what := "bond not less than sum of individual requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "Acceptable bonding means a bond in" },
        { kind := .permission, who := "unit operator", what := "add operator as principal to lease bonds", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "add the unit operator as a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.60», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "make bond payable to Secretary of Interior", refs := [⟨UsLaw.Cfr.T43.«s3137.60», "", none⟩], quote := "bond must be payable to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit statement accepting unit obligations", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩], quote := "new operator accepts unit obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit statement of required owner consent", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.61», "a/1", some 1⟩], quote := "percentage of required interest owners consented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/2", some 4⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit evidence of acceptable bonding", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.60», "b", some 1⟩], quote := "Evidence of acceptable bonding (see § 3137.60(b))" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "a/3", some 5⟩, rules := [{ kind := .duty, who := "new unit operator", what := "submit processing fee in § 3000.120", refs := [⟨UsLaw.Cfr.T43.«s3137.61», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee found in the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.61», "b", some 6⟩, rules := [{ kind := .effect, who := "change in unit operator", what := "effective on date BLM approves operator", quote := "effective date of the change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3137_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.62», "", none⟩, rules := [{ kind := .effect, who := "former unit operator", what := "liable for accrued duties until new operator approved", when := "until new operator approved", quote := "responsible for all duties and obligations" }] }],
    worded := [none] }

noncomputable def c_s3137_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩, rules := [{ kind := .effect, who := "new unit operator", what := "assumes joint and several liability with owners", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s3137.63», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for compliance with terms, laws, and orders", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Compliance with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for plugging wells and reclaiming facilities", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Plugging unplugged wells and reclaiming unreclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "a/3", some 3⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liable for liabilities accruing while unit operator", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "a", some 0⟩], quote := "Those liabilities accruing during the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/1", some 5⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes rental and royalty payments", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Rental and royalty payments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/2", some 6⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes protecting unit from drainage", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Protecting the unit from loss due" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/3", some 7⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes well plugging and abandonment", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Well plugging and abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/4", some 8⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes surface reclamation", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Surface reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/5", some 9⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes required environmental remediation", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "All environmental remediation or restoration required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "b/6", some 10⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability includes other unit operation requirements", refs := [⟨UsLaw.Cfr.T43.«s3137.63», "b", some 4⟩], quote := "Other requirements related to unit operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.63», "c", some 11⟩, rules := [{ kind := .effect, who := "new unit operator", what := "liability for royalties limited by 30 USC 1712(a)", refs := [⟨UsLaw.Usc.T30.«s1712», "a", some 0⟩], quote := "liability for royalty and other payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3137_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "prevent uncompensated drainage of oil and gas from unit land", quote := "You must prevent uncompensated drainage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by drilling a protective well", cond := ["economically feasible"], refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Drilling a protective well if it" },
        { kind := .definition, who := "economically feasible", what := "producing sufficient quantity of oil or gas for reasonable profit", scope := "this subpart", quote := "economically feasible means producing a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "b", some 1⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by paying compensatory royalty", refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Paying compensatory royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "satisfy drainage obligation by forming or modifying sharing agreements", refs := [⟨UsLaw.Cfr.T43.«s3137.64», "", none⟩], quote := "Forming other agreements, or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.64», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "require additional measures to prevent uncompensated drainage", quote := "BLM may require additional measures" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "drill required test wells to primary target", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩], quote := "Drill the required test well(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "drill at least one well meeting productivity criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "Drill at least one well that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "establish that further drilling is unwarranted or impracticable", refs := [⟨UsLaw.Cfr.T43.«s3137.70», "a", some 0⟩], quote := "Establish, to BLM's satisfaction, that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.70», "b", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify to BLM meeting initial development obligations", when := "within 60 calendar days after meeting", quote := "You must certify to BLM that" },
        { kind := .power, who := "BLM", what := "require documentation supporting certification of meeting obligations", quote := "BLM may require you to supply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "perform additional development", when := "once initial development obligations met", quote := "Once you meet initial development obligations," },
        { kind := .effect, who := "prior work", what := "not continuing development", quote := "Work you did before meeting initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit plan describing continuing development obligations meeting", when := "within 90 days after initial obligations", quote := "No later than 90 calendar days" },
        { kind := .duty, who := "unit operator", what := "submit updated continuing obligation plans", when := "as soon as determined amending needed", quote := "You must submit to BLM updated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b/1", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "describe activities to fully develop field in plan", cond := ["drilled well meets productivity criteria"], refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "your plan must describe the activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.71», "b/2", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "describe further drilling operations to conduct in plan", cond := ["initial obligations fulfilled without productivity well"], refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "your plan must describe the further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩, rules := [{ kind := .permission, who := "unit operator", what := "apply to BLM for time extension", cond := ["reasons beyond control prevent meeting obligation"], when := "before obligation due date", quote := "you may apply to BLM for" },
        { kind := .duty, who := "unit operator", what := "submit time extension request before obligation due date", quote := "You must submit the request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state obligation requested for extension in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "State the obligation for which you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list reasons beyond control preventing performance in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "List the reasons beyond your control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state expected termination of reasons beyond control in application", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "a", some 0⟩], quote := "State when you expect the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "grant extension of time for development obligations", cond := ["recovery encouraged or conservation", "reasons prevent performance"], refs := [⟨UsLaw.Cfr.T43.«s3137.72», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3137.72», "b/2", some 6⟩], quote := "BLM will grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.72», "c", some 7⟩, rules := [{ kind := .effect, who := "development obligation extension", what := "continues while conditions giving rise to extension exist", refs := [⟨UsLaw.Cfr.T43.«s3137.72», "b", some 4⟩], quote := "will continue for so long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator in writing of plan approval", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Approved your plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator in writing of plan rejection with explanation", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Rejected your plan and explain why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.73», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify operator of inaction, reasons, and expected response date", when := "within 30 days after plan receipt", refs := [⟨UsLaw.Cfr.T43.«s3137.73», "", none⟩], quote := "Have not acted on the plan," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3137_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "certify start of operations to fulfill continuing development obligations", when := "within 90 days after plan approval", refs := [⟨UsLaw.Cfr.T43.«s3137.71», "b", some 5⟩], quote := "you must certify to BLM that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require documentation supporting certification", refs := [⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩], quote := "Supply documentation to support your certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.74», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require periodic reports demonstrating continuing development", refs := [⟨UsLaw.Cfr.T43.«s3137.74», "", none⟩], quote := "Submit periodic reports that demonstrate continuing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.75», "", none⟩, rules := [{ kind := .permission, who := "unit operator", what := "perform additional development within or outside participating area", quote := "You may perform additional development either" }] }],
    worded := [none] }

noncomputable def c_s3137_76 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-participating unit areas", what := "eliminated from unit and subject to original lease terms", cond := ["continuing obligation unmet without extension post-PA"], refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "All areas within the unit that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "a/2", some 2⟩, rules := [{ kind := .effect, who := "established participating areas", what := "remain in unit whether actually producing or not", cond := ["continuing obligation unmet without extension post-PA"], refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "Only established participating areas, whether they" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "b", some 3⟩, rules := [{ kind := .effect, who := "unit contraction", what := "effective first day of month after continuing development required start", refs := [⟨UsLaw.Cfr.T43.«s3137.76», "a", some 0⟩], quote := "Units contract effective the first day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.76», "c", some 4⟩, rules := [{ kind := .effect, who := "unit", what := "terminates", cond := ["continuing development obligation unmet before PA established"], refs := [⟨UsLaw.Cfr.T43.«s3137.132», "", none⟩], quote := "the unit terminates (see § 3137.132" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "a", some 0⟩, rules := [{ kind := .definition, who := "participating areas", what := "committed tracts proven productive by well meeting criteria", quote := "Participating areas are those committed tracts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "include anticipated participating area size in unit agreement", quote := "You must include a description of" },
        { kind := .duty, who := "unit agreement", what := "define proposed participating areas", quote := "The unit agreement must define the" },
        { kind := .permission, who := "unit operator", what := "limit proposed participating area to separate intervals or areas", quote := "Your proposed participating area may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.80», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "delineate participating areas", when := "at time productivity criteria met", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "you must delineate those participating areas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "a", some 0⟩, rules := [{ kind := .purpose, who := "participating area", what := "allocate production to each committed tract within area", quote := "The function of a participating area" },
        { kind := .duty, who := "BLM", what := "allocate production for royalty purposes using agreed methodology", refs := [⟨UsLaw.Cfr.T43.«s3137.23», "g", some 14⟩], quote := "The BLM will allocate production for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider gas cycling and pressure maintenance wells", scope := "exploratory and primary recovery operations", quote := "BLM will consider gas cycling and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.81», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider all wells contributing to production", scope := "secondary and tertiary recovery operations", quote := "BLM will consider all wells that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "a", some 0⟩, rules := [{ kind := .definition, who := "productivity criteria", what := "characteristics warranting including defined area surrounding well in PA", quote := "Productivity criteria are characteristics of a" },
        { kind := .duty, who := "unit agreement", what := "define productivity criteria for each separate producible interval", quote := "The unit agreement must define these" },
        { kind := .duty, who := "unit operator", what := "be able to determine if criteria met after testing", quote := "You must be able to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "b", some 1⟩, rules := [{ kind := .effect, who := "well", what := "meets productivity criteria", cond := ["future production indicates sufficient to pay drilling and operating costs"], quote := "To meet the productivity criteria, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.82», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider wells contributing to unit production when setting boundaries", refs := [⟨UsLaw.Cfr.T43.«s3137.81», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.81», "c", some 2⟩], quote := "BLM will consider wells that contribute" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩, rules := [{ kind := .effect, who := "first post-formation productivity well", what := "establishes initial participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The first well you drill meeting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "a", some 0⟩, rules := [{ kind := .effect, who := "existing well lands", what := "added to initial participating area as revision", cond := ["well completed in same producible interval"], refs := [⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩], quote := "Be added to that initial participating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.83», "b", some 1⟩, rules := [{ kind := .effect, who := "existing well lands", what := "become separate participating area", cond := ["well completed in different producible interval"], refs := [⟨UsLaw.Cfr.T43.«s3137.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.88», "", none⟩], quote := "Become a separate participating area, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3137_84 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement and supporting info that well meets productivity criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The well meets the productivity criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement explaining reasons and info for modifying existing PA", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Explains the reasons for modifying an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing new or revised participating area and acreage", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Map showing the new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.84», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate production allocation schedule for each participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "Schedule that establishes the production allocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3137_85 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.85», "a", some 0⟩, rules := [{ kind := .effect, who := "initial participating area", what := "effective first day of month well completed, no earlier than unit", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩], quote := "The effective date of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.85», "b", some 1⟩, rules := [{ kind := .effect, who := "modified participating area or schedule", what := "effective earlier of filing month first day or agreement approved date", quote := "The effective date of a modified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_86 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised allocation schedule under § 3137.84", cond := ["new info demonstrates PA should be larger"], when := "within 60 calendar days of obtaining", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "File a statement, map and revised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "invite interest owners to join unit", cond := ["proposed expanded PA outside unit boundaries"], when := "within 60 calendar days of obtaining", quote := "invite all owners of oil and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit application to enlarge unit to include expanded area", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩], quote := "An application to enlarge the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit map showing expanded area and tract information", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3137.23», "c", some 2⟩], quote := "A map showing the expanded area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit revised allocation schedule", cond := ["rights owners join unit"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩], quote := "A revised allocation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "a/3", some 6⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised allocation under § 3137.84", cond := ["additional committed tracts added under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3137.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "you must file a statement, map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.86», "b", some 7⟩, rules := [{ kind := .duty, who := "unit operator", what := "file statement, map, and revised schedule requesting land removal", cond := ["info demonstrates PA should be smaller"], when := "within 60 calendar days of obtaining", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "within 60 calendar days of obtaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3137_87 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "include unleased Federal tracts in participating area", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Include the unleased Federal tracts in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "allocate production for royalty purposes as if leased and committed", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.100», "", none⟩], quote := "Allocate production for royalty purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "c", some 2⟩, rules := [{ kind := .duty, who := "unit operator", what := "admit post-effective-date leased Federal tracts into agreement on lease date", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Admit Federal tracts leased after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.87», "d", some 3⟩, rules := [{ kind := .duty, who := "unit operator", what := "submit revised maps, lease list, and allocation schedules to BLM", refs := [⟨UsLaw.Cfr.T43.«s3137.87», "", none⟩], quote := "Submit to BLM revised maps, a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_88 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.88», "", none⟩, rules := [{ kind := .effect, who := "operations on non-qualifying well outside PA", what := "are non-unit operations", cond := ["well outside PA fails productivity criteria"], quote := "all operations on that well are" },
        { kind := .effect, who := "participating area", what := "not revised", cond := ["well outside PA fails productivity criteria"], quote := "we will not revise the participating" },
        { kind := .duty, who := "unit operator", what := "notify BLM of non-qualifying well", when := "within 60 calendar days after determination", quote := "You must notify BLM within 60" },
        { kind := .duty, who := "operator", what := "conduct non-unit operations under lease or approved agreement", quote := "You must conduct non-unit operations under" }] }],
    worded := [none] }

noncomputable def c_s3137_89 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-unit non-qualifying well production", what := "allocated on lease or approved cooperative agreement basis", quote := "the production is allocated on a" },
        { kind := .duty, who := "unit operator", what := "pay and report royalties as specified in lease or agreements", refs := [⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩], quote := "You must pay and report the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "b", some 1⟩, rules := [{ kind := .effect, who := "post-unit non-qualifying well inside PA", what := "production becomes part of participating area production", quote := "the production becomes a part of" },
        { kind := .power, who := "BLM", what := "require revision of participating area under § 3137.84", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "BLM may require the participating area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.89», "c", some 2⟩, rules := [{ kind := .effect, who := "non-qualifying well outside PA production", what := "allocated under paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T43.«s3137.89», "a", some 0⟩], quote := "the production is allocated as provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3137_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.90», "a", some 0⟩, rules := [{ kind := .permission, who := "pre-unit operator", what := "continue as operator of pre-unit non-qualifying well outside PA", quote := "the operator of the well at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.90», "b", some 1⟩, rules := [{ kind := .duty, who := "unit operator", what := "continue operating post-formation non-qualifying wells", exc := ["BLM approves change in operator designation"], quote := "you must continue to operate wells" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.91», "", none⟩, rules := [{ kind := .duty, who := "unit operator", what := "demonstrate to BLM that non-unit well meets productivity criteria", when := "within 60 days after determination", quote := "you must demonstrate this to BLM" },
        { kind := .duty, who := "unit operator", what := "modify existing PA or establish new PA", when := "after demonstrating well meets criteria", refs := [⟨UsLaw.Cfr.T43.«s3137.84», "", none⟩], quote := "You must then modify an existing" }] }],
    worded := [none] }

noncomputable def c_s3137_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a", some 0⟩, rules := [{ kind := .effect, who := "participating area", what := "terminates 60 days post-notice of insufficient production", exc := ["operations to restore in progress and diligently pursued"], when := "after contraction under § 3137.76", refs := [⟨UsLaw.Cfr.T43.«s3137.76», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩], quote := "a participating area terminates 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "extend time to start restoration operations", cond := ["demonstrated reasons beyond control prevent meeting 60-day requirements"], refs := [⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩], quote := "BLM will extend the period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3137_11, c_s3137_15, c_s3137_20, c_s3137_21, c_s3137_22, c_s3137_23, c_s3137_24, c_s3137_25, c_s3137_26, c_s3137_27, c_s3137_28, c_s3137_40, c_s3137_41, c_s3137_5, c_s3137_50, c_s3137_51, c_s3137_52, c_s3137_60, c_s3137_61, c_s3137_62, c_s3137_63, c_s3137_64, c_s3137_70, c_s3137_71, c_s3137_72, c_s3137_73, c_s3137_74, c_s3137_75, c_s3137_76, c_s3137_80, c_s3137_81, c_s3137_82, c_s3137_83, c_s3137_84, c_s3137_85, c_s3137_86, c_s3137_87, c_s3137_88, c_s3137_89, c_s3137_90, c_s3137_91, c_s3137_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3137_11, c_s3137_15, c_s3137_20, c_s3137_21, c_s3137_22, c_s3137_23, c_s3137_24, c_s3137_25, c_s3137_26, c_s3137_27, c_s3137_28, c_s3137_40, c_s3137_41, c_s3137_5, c_s3137_50, c_s3137_51, c_s3137_52, c_s3137_60, c_s3137_61, c_s3137_62, c_s3137_63, c_s3137_64, c_s3137_70, c_s3137_71, c_s3137_72, c_s3137_73, c_s3137_74, c_s3137_75, c_s3137_76, c_s3137_80, c_s3137_81, c_s3137_82, c_s3137_83, c_s3137_84, c_s3137_85, c_s3137_86, c_s3137_87, c_s3137_88, c_s3137_89, c_s3137_90, c_s3137_91, c_s3137_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N43
