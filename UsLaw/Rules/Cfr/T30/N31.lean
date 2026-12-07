import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S6
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N31
open UsLaw

noncomputable def c_s250_1700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a/1", some 1⟩, rules := [{ kind := .definition, who := "decommissioning", what := "ending oil, gas, or sulphur operations", scope := "subpart Q", refs := [⟨UsLaw.Cfr.T30.«s250.1700», "a/2", some 2⟩], quote := "Ending oil, gas, or sulphur operations;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "a/2", some 2⟩, rules := [{ kind := .definition, who := "decommissioning", what := "returning site to condition meeting agency requirements", scope := "subpart Q", refs := [⟨UsLaw.Cfr.T30.«s250.1700», "a/1", some 1⟩], quote := "Returning the lease, pipeline right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "b", some 3⟩, rules := [{ kind := .definition, who := "obstructions", what := "structures or objects hindering other OCS users", scope := "subpart Q", quote := "structures, equipment, or objects that were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "c", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "any non-pipeline seabed installation for OCS activities", scope := "subpart Q", quote := "any installation other than a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1700», "d", some 5⟩, rules := [{ kind := .definition, who := "predecessor", what := "prior lessee or grant holder liable for accrued obligations", scope := "subpart Q", quote := "prior lessee or owner of operating rights," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "a", some 0⟩, rules := [{ kind := .effect, who := "lessees, operating rights owners, predecessors", what := "jointly and severally liable for lease decommissioning", quote := "jointly and severally liable for meeting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant holders and predecessors", what := "jointly and severally liable for ROW decommissioning", quote := "jointly and severally liable for meeting decommissioning obligations for facilities on their right-of-way," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "c", some 2⟩, rules := [{ kind := .effect, who := "RUE holders and prior lessees", what := "jointly and severally liable for RUE decommissioning", quote := "jointly and severally liable for meeting decommissioning obligations, including obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1701», "d", some 3⟩, rules := [{ kind := .definition, who := "you or I", what := "lessees, operating rights owners, grant holders, predecessors", scope := "subpart Q", quote := "refer to lessees and owners of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon drilling a well", quote := "Drill a well;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon installing facility", quote := "Install a platform, pipeline, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "c", some 2⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon creating obstruction", quote := "Create an obstruction to other users" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming lessee with facilities", quote := "Are or become a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "e", some 4⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming ROW holder with facilities", quote := "Are or become a holder of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon becoming RUE holder with facilities", quote := "Are or become the holder of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1702», "g", some 6⟩, rules := [{ kind := .effect, who := "person", what := "accrue decommissioning obligations upon re-entering plugged well", quote := "Re-enter a well that was previously" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before decommissioning facilities", when := "facilities no longer useful", quote := "Get approval from the appropriate District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug wells with required barriers", when := "facilities no longer useful", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Permanently plug all wells. Packers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all platforms and other facilities", exc := ["approved under § 250.1725(a) or § 250.1730"], when := "facilities no longer useful", refs := [⟨UsLaw.Cfr.T30.«s250.1725», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1730», "", none⟩], quote := "Remove all platforms and other facilities," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "decommission all pipelines", when := "facilities no longer useful", quote := "Decommission all pipelines;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "clear seafloor of all operational obstructions", when := "facilities no longer useful", quote := "Clear the seafloor of all obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", when := "facilities no longer useful", quote := "Follow all applicable requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct decommissioning safely without environmental damage", when := "facilities no longer useful", quote := "Conduct all decommissioning activities in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1704», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applications and reports per table requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1723», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "", none⟩], quote := "You must submit decommissioning applications, receive" }] }],
    worded := [none] }

noncomputable def c_s250_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "order recipient", what := "begin maintaining and monitoring facility through single entity", exc := ["order specifies otherwise"], when := "within 30 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "begin maintaining and monitoring, through a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "order recipient", what := "designate single entity as operator or agent", exc := ["order specifies otherwise"], when := "within 90 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "designate a single entity to serve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "order recipient", what := "submit decommissioning plan for approval", exc := ["order specifies otherwise"], when := "within 150 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1708», "a/2", some 2⟩], quote := "submit through the entity identified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "order recipient", what := "perform decommissioning in approved time and manner", exc := ["order specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "Perform the required decommissioning in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "b", some 5⟩, rules := [{ kind := .penalty, who := "order recipient", what := "INC, civil penalties, or disqualification for noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "may result in a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "c", some 6⟩, rules := [{ kind := .effect, who := "lessee, grant holder, predecessor", what := "predecessor orders do not relieve other parties' obligations", quote := "will not relieve any current lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "d", some 7⟩, rules := [{ kind := .effect, who := "BSEE", what := "pending appeal does not preclude proceeding against non-appellants", quote := "does not preclude BSEE from proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_171 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "submit suspension request to Regional Supervisor before lease term ends", refs := [⟨UsLaw.Cfr.T30.«s250.171», "", none⟩], quote := "You must submit your request for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "include suspension justification and requested length in suspension request", refs := [⟨UsLaw.Cfr.T30.«s250.171», "a", some 0⟩], quote := "The justification for the suspension including the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "include reasonable work schedule leading to activity commencement or restoration", refs := [⟨UsLaw.Cfr.T30.«s250.171», "b", some 1⟩], quote := "reasonable schedule of work leading to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "include statement of drilled producible well under 30 CFR 550.115/116", refs := [⟨UsLaw.Cfr.T30.«s250.171», "c", some 2⟩], quote := "statement that a well has been drilled" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "include commitment to production in SOP request", refs := [⟨UsLaw.Cfr.T30.«s250.171», "d", some 3⟩], quote := "commitment to production (SOP only); and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.171», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay service fee listed in § 250.125", refs := [⟨UsLaw.Cfr.T30.«s250.171», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "The service fee listed in § 250.125" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1710», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug all wells on a lease", when := "within 1 year after lease terminates", quote := "permanently plug all wells on a" }] }],
    worded := [none] }

noncomputable def c_s250_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "order permanent well plugging", cond := ["well poses hazard to safety or environment"], quote := "Poses a hazard to safety or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "order permanent well plugging", cond := ["well not useful and incapable of paying production"], quote := "Is not useful for lease operations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 and obtain approval", when := "before permanently plugging well or zone", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "submit form BSEE-0124, Application for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "g", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_1714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs isolate hydrocarbon and sulphur zones", quote := "Provide downhole isolation of hydrocarbon and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs protect freshwater aquifers", quote := "Protect freshwater aquifers; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs prevent fluid migration", quote := "Prevent migration of formation fluids within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug wells per table requirements", refs := [⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "permanently plug wells according to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "test plug below surface plug and open-hole lost-circulation plugs", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1715», "b/2", some 14⟩], quote := "test the first plug below the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "operator", what := "apply at least 15000 pounds pipe weight", amt := ">= 15000 pounds", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b", some 12⟩], quote := "A pipe weight of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "operator", what := "apply at least 1000 psi pump pressure", amt := ">= 1000 psi", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b", some 12⟩], quote := "A pump pressure of at least" }] }],
    worded := [some 0, some 12, some 13, some 14] }

noncomputable def c_s250_1716 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove wellheads and casings to required depth", exc := ["District Manager approves alternate depth"], amt := ">= 15 feet below mud line", refs := [⟨UsLaw.Cfr.T30.«s250.1716», "b", some 1⟩], quote := "remove all wellheads and casings to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/1", some 2⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["not obstruction and erosion not expected"], refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "would not become an obstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/2", some 3⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["divers required and sediment poses safety concerns"], refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "seafloor sediment stability poses safety concerns;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/3", some 4⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["water depth exceeds 1000 feet"], amt := "> 1000 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "water depth is greater than 1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_172 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP to comply with judicial decrees", refs := [⟨UsLaw.Cfr.T30.«s250.172», "a", some 0⟩], quote := "grant or direct an SOO or SOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP when activities threaten serious harm", refs := [⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "activities pose a threat of serious, irreparable," },
        { kind := .power, who := "BSEE", what := "require site-specific study", refs := [⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩], quote := "BSEE may require you to do a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP for safety/environmental equipment installation", refs := [⟨UsLaw.Cfr.T30.«s250.172», "c", some 2⟩], quote := "necessary for the installation of safety or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP to conduct environmental analysis/NEPA", refs := [⟨UsLaw.Cfr.T30.«s250.172», "d", some 3⟩], quote := "necessary to carry out the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.172», "e", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOO or SOP for inordinate permit delays", refs := [⟨UsLaw.Cfr.T30.«s250.172», "e", some 4⟩], quote := "allow for inordinate delays encountered in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "temporarily abandon well when necessary for development", quote := "may temporarily abandon a well when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 and receive approval", refs := [⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩], quote := "Submit form BSEE-0124, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "adhere to plugging and testing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1715», "a/8", some 8⟩], quote := "Adhere to the plugging and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set bridge or cement plug at casing base", amt := ">= 100 feet", quote := "Set a bridge plug or a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set bridge or cement plug in innermost casing", amt := ">= 100 feet", quote := "Set a retrievable or a permanent-type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report subsea wellheads or obstructions to USCG", quote := "Identify and report subsea wellheads, casing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect subsea obstructions above seafloor", exc := ["water depth exceeds 300 feet"], amt := "<= 300 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩], quote := "Except in water depths greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved caisson with aids to navigation", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A caisson designed according to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved jacket with aids to navigation", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A jacket designed according to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved subsea protective device", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A subsea protective device that meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit PE certification with APM Form BSEE-0124", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩], quote := "Submit certification by a Registered Professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, rules := [{ kind := .duty, who := "installer of subsea protective device", what := "install device allowing fishing gear to pass undamaged", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "request District Manager approval using form BSEE-0124", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subsea protective device", what := "extend more than 10 feet above seafloor", exc := ["BSEE approves otherwise"], amt := "10 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, rules := [{ kind := .duty, who := "installer of subsea protective device", what := "trawl over protective device when installing it", when := "when you install it", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "f", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "g", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "h", some 15⟩], quote := "" },
        { kind := .duty, who := "installer of subsea protective device", what := "notify District Manager within 5 days", cond := ["trawl fails or causes damage"], when := "within 5 days", quote := "" },
        { kind := .duty, who := "installer of subsea protective device", what := "perform remedial action within 30 days of trawl", cond := ["trawl fails or causes damage"], when := "within 30 days of trawl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d", some 3⟩, rules := [{ kind := .duty, who := "person completing trawling test", what := "submit report to District Manager using form BSEE-0125", when := "within 30 days after trawling test", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "e", some 10⟩, rules := [{ kind := .duty, who := "operator of temporarily abandoned well", what := "mark site with buoy per USCG requirements", cond := ["protected subsea device in water <100 feet"], amt := "100 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "f", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "provide annual reports to Regional Supervisor on well plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure obstructions in water <300 feet remain protected", amt := "300 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct visual inspection or trawl test at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 5 days of discovery", cond := ["casing stub unprotected or trawl fails"], when := "within 5 days", quote := "" },
        { kind := .duty, who := "operator", what := "perform remedial work within 30 days of discovery", cond := ["casing stub unprotected or trawl fails"], when := "within 30 days of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include inspection details and remedial work in annual report", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to waive trawling test required by (c)", cond := ["using qualified tracking buoy or proven design"], refs := [⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "h/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "h/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_1723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "promptly and permanently plug well", cond := ["continued maintenance in TA status not necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "remove casing stub, mudline suspension, and protective covering", cond := ["continued maintenance in TA status not necessary"], quote := "" },
        { kind := .procedure, who := "well operator", what := "submit approval request to District Manager on BSEE-0124", cond := ["continued maintenance in TA status not necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "c", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "clear well site", cond := ["continued maintenance in TA status not necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1742», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1725 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "remove platforms and facilities within 1 year after termination", exc := ["approved to maintain structure for other activities"], when := "within 1 year after termination", refs := [⟨UsLaw.Cfr.T30.«s250.1725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1725», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit final removal application to Regional Supervisor", when := "before removing platform or facility", refs := [⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "c", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "remove platform or facility according to approved application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "d", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "flush all production risers with seawater before removal", when := "before you remove them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "e", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Regional Supervisor at least 48 hours beforehand", when := "at least 48 hours before removal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1726 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial platform removal application with specified contents", scope := "Pacific OCS Region or Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.1726», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1726», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1727 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit final removal application to Regional Supervisor with fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "c", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "d", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "e", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "f", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "g", some 36⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "h", some 37⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "i", some 38⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "j", some 39⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "provide three copies of application", cond := ["proposing to use explosives"], amt := "3 copies", quote := "" },
        { kind := .duty, who := "applicant", what := "provide two copies of application", cond := ["not proposing to use explosives"], amt := "2 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1727», "j", some 39⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s250_1728 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "a", some 0⟩, rules := [{ kind := .duty, who := "facility remover", what := "remove platforms and facilities to >=15 feet below mudline", exc := ["Regional Supervisor approves alternate depth under (b)"], amt := "at least 15 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1728», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "approve an alternate removal depth", cond := ["criteria in (1), (2), or (3) met"], refs := [⟨UsLaw.Cfr.T30.«s250.1728», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1728», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1728», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1728», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1729 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "", none⟩, rules := [{ kind := .duty, who := "platform remover", what := "submit written report to Regional Supervisor", when := "within 30 days after removal", refs := [⟨UsLaw.Cfr.T30.«s250.1729», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1729», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_173 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct SOO or SOP for noncompliance with law, regulation, or lease", refs := [⟨UsLaw.Cfr.T30.«s250.173», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.173», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct SOO or SOP in interest of National security or defense", refs := [⟨UsLaw.Cfr.T30.«s250.173», "b", some 1⟩], quote := "suspension is in the interest of National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1730 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "approve partial removal or toppling for artificial reef", cond := ["state program permits structure and USCG satisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1730», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1730», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1731 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "a", some 0⟩, rules := [{ kind := .effect, who := "holder of Alternate Use RUE", what := "responsible for decommissioning obligations accruing after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "b", some 1⟩, rules := [{ kind := .effect, who := "original lessee", what := "responsible for pre-issuance and continuing activity obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1731», "c", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "defer removal of facility subject to Alternate Use RUE", cond := ["lease terminated and BSEE approves"], quote := "" },
        { kind := .duty, who := "lessee", what := "remove facility and retain financial assurance upon termination", cond := ["removal deferral granted"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_174 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest to allow lease development", refs := [⟨UsLaw.Cfr.T30.«s250.174», "a", some 0⟩], quote := "grant or direct an SOP when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest for transportation facilities", refs := [⟨UsLaw.Cfr.T30.«s250.174», "b", some 1⟩], quote := "allow you time to obtain adequate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest for sales contract execution", refs := [⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩], quote := "allow you time to enter a sales" },
        { kind := .duty, who := "lessee", what := "demonstrate effort to enter sales contract for oil, gas, sulphur", refs := [⟨UsLaw.Cfr.T30.«s250.174», "c", some 2⟩], quote := "must show that you are making an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.174», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant or direct SOP in National interest to avoid premature abandonment", refs := [⟨UsLaw.Cfr.T30.«s250.174», "d", some 3⟩], quote := "avoid continued operations that would result in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1740 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩, rules := [{ kind := .duty, who := "well plugger or facility remover", what := "verify site is clear of obstructions within 60 days", when := "within 60 days after plugging/removal", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "well plugger", what := "verify clear site using dragging, sonar, diver, ROV, or approved method", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "b", some 6⟩, rules := [{ kind := .duty, who := "facility remover", what := "drag trawl over site", amt := "< 300 feet", scope := "water depths less than 300 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c", some 7⟩, rules := [{ kind := .duty, who := "facility remover", what := "drag trawl, scan with sonar, or use approved method", amt := ">= 300 feet", scope := "water depths 300 feet or more", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1740», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1740», "c/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1741 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩, rules := [{ kind := .duty, who := "trawler", what := "drag trawl in grid-like pattern per table limits", refs := [⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "b", some 5⟩, rules := [{ kind := .duty, who := "trawler", what := "trawl 100 percent of required limits in two directions", amt := "100 percent", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "c", some 6⟩, rules := [{ kind := .duty, who := "trawler", what := "mark clearance area as hazard to navigation per USCG", when := "until site clearance procedures completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "d", some 7⟩, rules := [{ kind := .duty, who := "trawler", what := "use trawling vessel equipped with ±30 foot navigation system", amt := "±30 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "e", some 8⟩, rules := [{ kind := .duty, who := "trawler", what := "use commercial net with strength >= No. 18 twine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "f", some 9⟩, rules := [{ kind := .prohibition, who := "trawler", what := "trawl closer than 300 feet to shipwreck", amt := "300 feet", quote := "" },
        { kind := .prohibition, who := "trawler", what := "trawl closer than 500 feet to sensitive biological feature", amt := "500 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "g", some 10⟩, rules := [{ kind := .duty, who := "trawler", what := "comply with table requirements when trawling near active pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h", some 15⟩, rules := [{ kind := .duty, who := "trawler", what := "ensure trawling contractor meets independence and licensing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "h/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "h/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1741», "h/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17] }

noncomputable def c_s250_1742 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1742», "", none⟩, rules := [{ kind := .duty, who := "non-trawling site verifier", what := "comply with table requirements for sonar, diver, or ROV", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1743 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "submit verification report on BSEE-0124 to District Manager", when := "within 30 days after verification", refs := [⟨UsLaw.Cfr.T30.«s250.1743», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b", some 7⟩, rules := [{ kind := .duty, who := "facility remover", what := "submit verification letters, data, and map to Regional Supervisor", when := "within 30 days after verification", refs := [⟨UsLaw.Cfr.T30.«s250.1743», "b/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "b/7", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1743», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_175 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for delays from uncontrollable events", refs := [⟨UsLaw.Cfr.T30.«s250.175», "a", some 0⟩], quote := "grant an SOO when necessary to allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for sub-salt geophysical evaluation and drilling", cond := ["conditions in paragraphs (b)(1) through (b)(5) met"], refs := [⟨UsLaw.Cfr.T30.«s250.175», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.175», "b/5", some 9⟩], quote := "Regional Supervisor may grant an SOO when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c", some 13⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant SOO for ultra-deep well data analysis and drilling", cond := ["conditions in paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T30.«s250.175», "c", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/2", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.175», "c/4", some 21⟩], quote := "grant an SOO to conduct additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.175», "c/4/iii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s250_1750 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1750», "", none⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "decommission pipeline in place", when := "Regional Supervisor determines no hazard or adverse effect", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_1751 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "submit decommissioning application in triplicate to Regional Supervisor with fee", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "b", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "pig the pipeline", exc := ["Regional Supervisor determines pigging is not practical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "c", some 6⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "flush the pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "d", some 7⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "fill the pipeline with seawater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "e", some 8⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "cut and plug each end of pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "f", some 9⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "bury pipeline ends >=3 feet or cover with mats", cond := ["required by Regional Supervisor"], amt := "at least 3 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1751», "g", some 10⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "remove pipeline valves and fittings interfering with OCS uses", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1752 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "submit pipeline removal application in triplicate with fee", when := "before removing pipeline", amt := "3 copies", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "b", some 8⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "pig the pipeline", exc := ["Regional Supervisor determines pigging is not practical"], when := "before removing pipeline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1752», "c", some 9⟩, rules := [{ kind := .duty, who := "pipeline remover", what := "flush the pipeline", when := "before removing pipeline", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1753 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1753»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "", none⟩, rules := [{ kind := .duty, who := "pipeline decommissioner", what := "submit written decommissioning report to Regional Supervisor", when := "within 30 days after decommissioning", refs := [⟨UsLaw.Cfr.T30.«s250.1753», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1753», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1754 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1754», "", none⟩, rules := [{ kind := .duty, who := "pipeline owner", what := "remove pipeline decommissioned in place", when := "Regional Supervisor determines pipeline is obstruction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_176 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.176», "", none⟩, rules := [{ kind := .effect, who := "directed suspension", what := "may affect payment of lease rental or royalties under 30 CFR 1218.154", refs := [⟨UsLaw.Cfr.T30.«s250.176», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.154», "", none⟩], quote := "directed suspension may affect the payment of" }] }],
    worded := [none] }

noncomputable def c_s250_177 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require site-specific study for suspension under § 250.172(b)", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve or prescribe scope for site-specific study", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/1", some 1⟩], quote := "Regional Supervisor must approve or prescribe the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "study", what := "evaluate hazard cause, potential damage, and mitigation measures", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/2", some 2⟩], quote := "study must evaluate the cause of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay for site-specific study", exc := ["Supervisor agrees to arrange payment by another party"], refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/3", some 3⟩], quote := "You must pay for the study unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "furnish study copies and results to Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/4", some 4⟩], quote := "You must furnish copies and results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "make study results available to interested parties and public", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/5", some 5⟩], quote := "BSEE will make the results available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "use study results to decide suspension lifting and damage mitigation", refs := [⟨UsLaw.Cfr.T30.«s250.177», "a/6", some 6⟩], quote := "Regional Supervisor will use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "b", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised Exploration Plan for suspension under § 250.172(b)", refs := [⟨UsLaw.Cfr.T30.«s250.177», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Exploration Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "c", some 10⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised Development and Production Plan for § 250.172(b) suspension", refs := [⟨UsLaw.Cfr.T30.«s250.177», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Development and Production Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.177», "d", some 11⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require revised DOCD under 30 CFR part 550 subpart B", refs := [⟨UsLaw.Cfr.T30.«s250.177», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.172», "b", some 1⟩], quote := "Submit a revised Development Operations Coordination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_180 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit production report to District Manager under paragraphs (h) and (i)", cond := ["lease is in primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.180», "i", some 14⟩], quote := "submit a report to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "expires at end of primary term unless conducting operations", refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩], quote := "lease expires at the end of its" },
        { kind := .definition, who := "operations", what := "drilling, well-reworking, or production in paying quantities", refs := [⟨UsLaw.Cfr.T30.«s250.180», "a/2", some 2⟩], quote := "the term operations means, drilling, well-reworking," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "expires unless operations resume or suspension obtained within one year", cond := ["operations cease during last primary term year"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩], quote := "lease will expire unless you either resume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rental or minimum royalty for lease continued beyond primary term", refs := [⟨UsLaw.Cfr.T30.«s250.180», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.180», "b", some 3⟩], quote := "must pay rental or minimum royalty, as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "d", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "expires unless operations resume or suspension obtained within one year", cond := ["operations stop on extended lease"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "d", some 5⟩], quote := "lease will expire unless you resume operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "request over one year to resume operations on extended lease", refs := [⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩], quote := "You may ask the Regional Supervisor to" },
        { kind := .power, who := "Regional Supervisor", what := "allow more than one year to resume operations", cond := ["in National interest, conserves resources, prevents waste"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "e", some 6⟩], quote := "In allowing additional time, the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "notify District Manager immediately and follow up with written report", when := "operations begin on extended lease", refs := [⟨UsLaw.Cfr.T30.«s250.180», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩], quote := "immediately notify the District Manager either orally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "submit report to District Manager for production/operations changes", cond := ["lease continued beyond primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.180», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.180», "i", some 14⟩], quote := "submit a report to the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "include lessee name, well, lease, area, block, unit, description", refs := [⟨UsLaw.Cfr.T30.«s250.180», "h", some 9⟩], quote := "reports required by paragraphs (a) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "i", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit reports within 5 or 15 days of specified events", refs := [⟨UsLaw.Cfr.T30.«s250.180», "i", some 14⟩], quote := "submit the reports required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.180», "j", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "immediately report failure to begin operations before 1-year period ends", scope := "leases continued beyond primary term", refs := [⟨UsLaw.Cfr.T30.«s250.180», "j", some 19⟩], quote := "immediately report to the District Manager if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19] }

noncomputable def c_s250_186 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "submit information and reports as BSEE requires", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a", some 0⟩], quote := "You must submit information and reports as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of forms from and submit forms to BSEE officials", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/1", some 1⟩], quote := "You may obtain copies of forms from," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use identical computer-generated forms equal in size to BSEE forms", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩], quote := "you may use your own computer-generated" },
        { kind := .effect, who := "computer-generated form", what := "considered to contain omitted BSEE terms and conditions", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/2", some 2⟩], quote := "consider it to contain the omitted terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit digital data when Region/District is equipped to accept", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "You may submit digital data when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "include additional public information copy of reports when BSEE specifies", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b", some 4⟩], quote := "you must include, for public information," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "mark additional report copy Public Information", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b/1", some 5⟩], quote := "You must mark it Public Information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.186», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include required information except information exempt from public disclosure", refs := [⟨UsLaw.Cfr.T30.«s250.186», "b/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩], quote := "include all required information, except information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_187 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report incidents listed in § 250.188(a)-(b) to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.187», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "You must report all incidents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "b", some 1⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "apply to incidents on permit/ROW/RUE/lease area related to operations", refs := [⟨UsLaw.Cfr.T30.«s250.187», "b", some 1⟩], quote := "These reporting requirements apply to incidents that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not relieve obligations to report incidents to other agencies", refs := [⟨UsLaw.Cfr.T30.«s250.187», "c", some 2⟩], quote := "Nothing in this subpart relieves you from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report all liquid pollutant spills in accordance with 30 CFR 254.46", refs := [⟨UsLaw.Cfr.T30.«s250.187», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s254.46», "", none⟩], quote := "report all spills of oil or other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_188 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "report listed incidents orally immediately and follow up in 15 days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩], quote := "report the following incidents to the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Loss of well control", what := "uncontrolled formation flow, diverter flow, or equipment failure flow", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/3", some 3⟩], quote := "“Loss of well control” means:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩, rules := [{ kind := .definition, who := "Collision", what := "moving vessel striking another vessel or stationary vessel or object", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩], quote := "“Collision” means the act of a moving" },
        { kind := .definition, who := "Property or equipment damage", what := "labor and material cost restoring affected items to pre-damage condition", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/6", some 9⟩], quote := "“Property or equipment damage” means the cost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/7", some 10⟩, rules := [{ kind := .definition, who := "Structural damage", what := "damage severe enough so facility operations cannot continue until repairs", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a/7", some 10⟩], quote := "“Structural damage” means damage severe enough" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide written report of listed incidents within 15 calendar days", refs := [⟨UsLaw.Cfr.T30.«s250.188», "b", some 13⟩], quote := "provide a written report of the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/1", some 14⟩, rules := [{ kind := .definition, who := "One or more days", what := "injured person unable to return to work or normal duties", refs := [⟨UsLaw.Cfr.T30.«s250.188», "b/1", some 14⟩], quote := "One or more days means the injured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1", some 19⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide immediate oral report of ice movement/management or kicks", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.188», "c/1", some 19⟩], quote := "immediate oral report if any of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.188», "c/2", some 23⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "provide written ice management report within 24 hours of completion", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.188», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.190», "", none⟩], quote := "Within 24 hours after completing ice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_189 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager via oral communication", refs := [⟨UsLaw.Cfr.T30.«s250.188», "a", some 0⟩], quote := "must notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide date and time of occurrence", quote := "Date and time of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide operator and representative name and phone", quote := "Operator, and operator representative's, name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide contractor and representative name and phone", cond := ["contractor is involved in incident"], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide lease number OCS area and block", quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide platform facility name or pipeline segment", quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide type of incident or injury fatality", quote := "Type of incident or injury/fatality" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide operation or activity at incident time", quote := "Operation or activity at time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.189», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of incident damage or injury", quote := "Description of the incident, damage, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_190 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit written report within 15 calendar days", when := "within 15 calendar days after incident", refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩], quote := "submit a written report within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include date and time of occurrence", quote := "Date and time of occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include operator and representative name and phone", quote := "Operator, and operator representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include contractor and representative name and phone", cond := ["contractor is involved in incident"], quote := "Contractor, and contractor representative's name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include lease number OCS area and block", quote := "Lease number, OCS area, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include platform facility name or pipeline segment", quote := "Platform/facility name and number, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include type of incident or injury", quote := "Type of incident or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/7", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include operation or activity at incident time", quote := "Operation or activity at time of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include description of incident damage and corrective action", quote := "Description of incident, damage, or injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "a/9", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include property or equipment damage estimate", quote := "Property or equipment damage estimate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "b", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "submit report prepared for another agency", cond := ["report contains all required information"], refs := [⟨UsLaw.Cfr.T30.«s250.190», "a", some 0⟩], quote := "may submit a report or form" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.190», "c", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "require submission of additional information", quote := "may require you to submit additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1900 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop, implement, and maintain SEMS program addressing specified standards", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "a", some 0⟩, rules := [{ kind := .effect, who := "operator", what := "subpart requirements prevail over referenced standards upon conflict", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1900», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart does not affect Coast Guard safety jurisdiction", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1901 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "", none⟩, rules := [{ kind := .purpose, who := "SEMS program", what := "promote safety and environmental protection via facility personnel compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SEMS manages hazards during facility lifecycle and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1901», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "train all SEMS personnel with skills for assigned duties", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1902 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have documented SEMS program and make available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "You must have a properly documented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet minimum SEMS program element criteria outlined in this subpart", refs := [⟨UsLaw.Cfr.T30.«s250.1902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/12", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/13", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/14", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/15", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/16", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "a/17", some 17⟩], quote := "Your SEMS program must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "b", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include JSA for OCS activities identified in SEMS program", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩], quote := "You must include a job safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1902», "c", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "meet or exceed safety and environmental protection standards of API RP 75", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Your SEMS program must meet or exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s250_1903 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to subpart and supersede cited API, COS, ISO definitions", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Definitions listed in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "a", some 0⟩, rules := [{ kind := .definition, who := "acronyms", what := "have specified meanings", quote := "Acronyms used frequently in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1903», "b", some 1⟩, rules := [{ kind := .definition, who := "defined terms", what := "have specified meanings", quote := "Terms used in this subpart are listed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1904 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "a", some 0⟩, rules := [{ kind := .effect, who := "deepwater", what := "means entire OCS including all water depths in cited COS standards", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "reference in COS-2-01, COS-2-03, and COS-2-04" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "b", some 1⟩, rules := [{ kind := .effect, who := "COS member company(ies)", what := "means operator whether or not a COS member", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "COS member company(ies) means you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "c", some 2⟩, rules := [{ kind := .effect, who := "Center for Offshore Safety or COS", what := "means accreditation body or AB in cited COS standards", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Center for Offshore Safety or COS means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1904», "d", some 3⟩, rules := [{ kind := .effect, who := "conformity assessment body (CAB)", what := "means ASP in ISO/IEC 17011", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "conformity assessment body (CAB) means ASP" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "document and make SEMS elements available at field and office locations", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "You, through your management, must require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish goals, demand accountability, and provide necessary SEMS resources", quote := "Establish goals and performance measures, demand" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "appoint management representatives responsible for establishing, implementing, and maintaining SEMS", quote := "Appoint management representatives who are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "designate management representatives responsible for reporting on SEMS performance", quote := "Designate specific management representatives who are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "review SEMS program at least annually and document review results", when := "at least annually", quote := "review the SEMS program to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "develop and endorse written description of safety and environmental policies", quote := "Develop and endorse a written description" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "utilize personnel with expertise in safety, environmental, operational, and investigative areas", quote := "Utilize personnel with expertise in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure facilities comply with applicable codes, standards, practices, and regulations", quote := "Ensure that facilities are designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "integrate hazard and environmental management into facility lifecycle", quote := "Ensure that management of safety hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure suitably trained and qualified personnel carry out SEMS program", quote := "Ensure that suitably trained and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1909», "j", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and update SEMS program through periodic audits", quote := "Ensure that the SEMS program is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_191 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "", none⟩, rules := [{ kind := .purpose, who := "BSEE", what := "conduct fact-finding proceeding without adverse parties", refs := [⟨UsLaw.Usc.T43.«s1348», "d/1", some 9⟩, ⟨UsLaw.Usc.T43.«s1348», "d/2", some 10⟩], quote := "is a fact-finding proceeding with no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "a", some 0⟩, rules := [{ kind := .right, who := "person giving testimony", what := "have legal or other representative present", quote := "may have legal or other representative(s)" },
        { kind := .power, who := "chairperson", what := "require verbatim transcript of oral testimony", quote := "may require a verbatim transcript to" },
        { kind := .power, who := "chairperson", what := "accept sworn written statement instead of testimony", quote := "may accept a sworn written statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "address questions to witness", exc := ["panel member or designated panel expert"], quote := "Only panel members, and any experts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson", what := "issue subpoenas to appear and provide testimony", quote := "may issue subpoenas to persons to" },
        { kind := .prohibition, who := "subpoena", what := "require attendance over 100 miles from service", amt := "100 miles", quote := "may not require a person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.191», "d", some 3⟩, rules := [{ kind := .right, who := "person giving testimony", what := "request compensation for mileage and fees", when := "within 90 days after panel meeting", quote := "may request compensation for mileage, and" },
        { kind := .effect, who := "compensated expenses", what := "match mileage and fees allowed by District Courts", quote := "must be similar to mileage and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "require development and maintenance of SEMS safety and environmental information", quote := "You must require that SEMS program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include information providing basis for implementing all SEMS elements in information", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩], quote := "Information that provides the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include process design information in SEMS program information", quote := "process design information including, as appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1910», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include mechanical design information in SEMS program information", quote := "mechanical design information including, as appropriate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop, maintain, and audit-update facility hazards analysis and task JSA", quote := "You must ensure that a hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify, evaluate, and manage hazards appropriate for operation complexity", quote := "The hazards analysis must be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "address hazards of the operation in hazards analysis", quote := "Hazards of the operation;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "address previous incidents related to the operation in hazards analysis", quote := "Previous incidents related to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "address applicable control technology in hazards analysis", quote := "Control technology applicable to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate qualitative safety, health, and environmental failure effects in hazards analysis", quote := "A qualitative evaluation of the possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have hazards analysis performed by experienced personnel", quote := "The hazards analysis must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "assure recommendations in hazards analysis are resolved and documented", quote := "You should assure that the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "a/4", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "apply single hazards analysis to simple and nearly identical facilities", cond := ["site-specific deviations addressed in SEMS elements"], quote := "A single hazards analysis can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "prepare, conduct, and approve JSA including all personnel involved", quote := "You must ensure a JSA is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record steps involved in performing specific job", quote := "The steps involved in performing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record safety, health, and environmental hazards", quote := "The existing or potential safety, health," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "identify, analyze, and record recommended hazard and risk mitigation actions", quote := "The recommended action(s) and/or procedure(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/2", some 14⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "conduct JSA, sign it, and ensure participating personnel understand and sign", quote := "The immediate supervisor of the crew" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/3", some 15⟩, rules := [{ kind := .duty, who := "individual in charge of facility", what := "approve and sign all JSAs before personnel start job", when := "before personnel start the job", quote := "The individual you designate as being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "b/4", some 16⟩, rules := [{ kind := .permission, who := "person in charge of job", what := "decide individual JSA not required for unchanged recurring job", cond := ["recurring job parameters do not change"], quote := "the person in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1911», "c", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "train personnel per § 250.1915 and verify contractor training before job", refs := [⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "All personnel, which includes contractors, must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written management of change procedures for modifications", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "a/5", some 5⟩], quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "b", some 6⟩, rules := [{ kind := .exemption, who := "replacement in kind", what := "exempt from management of change procedures", quote := "Management of change procedures do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "review all changes prior to their implementation", when := "prior to their implementation", quote := "You must review all changes prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include specified technical, impact, timing, and approval items in procedures", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "d/1", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/2", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/3", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1912», "d/4", some 12⟩], quote := "The following items must be included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "e", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "inform and train affected employees and contractors prior to startup", when := "prior to startup", quote := "Employees, including contractors whose job tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1912», "f", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "document and date changes to operating procedures resulting from change management", cond := ["results in a change in operating procedures"], quote := "such changes must be documented and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written operating procedures addressing listed items and roles", refs := [⟨UsLaw.Cfr.T30.«s250.1913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/8", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/9", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/10", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/11", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "a/12", some 12⟩], quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make operating procedures accessible to all employees involved in operations", quote := "Operating procedures must be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "review operating procedures periodically and as necessary to reflect current operations", quote := "Operating procedures must be reviewed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement safe and environmentally sound work practices", quote := "You must develop and implement safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1913», "e", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "document and communicate procedure reviews and changes to responsible personnel", quote := "Review of and changes to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish safe work practices, evaluate contractor safety, and document agreement", quote := "Your SEMS program must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractors providing domestic services", what := "exempt from contractor requirements of this section", quote := "these requirements do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "document contracted employee expertise and provide records to BSEE on request", quote := "You must document that your contracted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures verifying contractors conduct activities per SEMS program", quote := "Your SEMS program must have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure contractors have necessary skills and knowledge and follow SEMS", quote := "You are responsible for making certain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make contractor selection verification results available to BSEE upon request", quote := "You must make the results of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures and verification that contractor personnel perform assigned duties", refs := [⟨UsLaw.Cfr.T30.«s250.1914», "d/1", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/2", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/4", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "d/5", some 11⟩], quote := "Your SEMS program must include procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "perform periodic evaluations of contract employee performance", quote := "Perform periodic evaluations of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "e/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain contractor injury and illness log for 2 years on Form BSEE-0131", amt := "2 years", quote := "Maintain a contractor employee injury and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "f", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "inform contractors of known facility hazards", quote := "You must inform your contractors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1914», "g", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "implement safe work practices controlling contract employee presence, entrance, and exit", quote := "You must develop and implement safe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish training program addressing required topics and document instructor qualifications", refs := [⟨UsLaw.Cfr.T30.«s250.1911», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1913», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1914», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1933», "", none⟩], quote := "Your SEMS program must establish and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide initial training to ensure operating and maintenance personnel competence", quote := "Initial training for the basic well-being" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide periodic training and drills to verify retention of knowledge", quote := "Periodic training to maintain understanding of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inform and train personnel before expected operation when SEMS changes occur", when := "before personnel operate facility", quote := "Communication requirements to ensure that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1915», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "verify contractors are trained per provisions of this section", quote := "How you will verify that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement mechanical integrity procedures for critical equipment", quote := "You must develop and implement written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design, fabricate, install, calibrate, and maintain equipment per manufacturer specifications", quote := "The design, procurement, fabrication, installation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "train employees involved in maintaining equipment and systems", quote := "The training of each employee involved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct inspections and tests per BSEE regulations and manufacturer recommendations", quote := "The frequency of inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "document details and results of each equipment inspection and test", quote := "The documentation of each inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "correct equipment deficiencies outside manufacturer limits before further use", when := "before further use", quote := "The correction of deficiencies associated with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "address application for new equipment installation and system construction", quote := "The installation of new equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure equipment modifications fit intended application", quote := "The modification of existing equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "verify inspections and tests to ensure installation per design specifications", quote := "The verification that inspections and tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1916», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "ensure maintenance materials, spare parts, and equipment are suitable", quote := "The assurance that maintenance materials, spare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1917 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require pre-startup safety and environmental review for new or modified facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1917», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1917», "g", some 6⟩], quote := "Your SEMS program must require that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "confirm construction and equipment comply with applicable specifications", quote := "Construction and equipment are in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safety, environmental, operating, maintenance, and emergency procedures are adequate", quote := "Safety, environmental, operating, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safety and environmental information is current", quote := "Safety and environmental information is current." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "confirm implementation of hazards analysis recommendations", quote := "Hazards analysis recommendations have been implemented" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "confirm training of operating personnel is complete", quote := "Training of operating personnel has been" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "confirm management of change and other SEMS programs are in place", quote := "Programs to address management of change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1917», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "confirm safe work practices are in place", quote := "Safe work practices are in place." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1918 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require ready emergency response plans validated by scheduled drills", refs := [⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "emergency response and control plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include Emergency Action Plan assigning emergency response authority", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩], quote := "Emergency Action Plan that assigns" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate facility Emergency Control Center with plan access", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1910», "", none⟩], quote := "Emergency Control Center(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1918», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic drills, scenario exercises, and critique weaknesses", refs := [⟨UsLaw.Cfr.T30.«s250.1918», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1915», "", none⟩], quote := "Training and Drills incorporating emergency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1919 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "establish incident investigation procedures conducted promptly by knowledgeable personnel", quote := "establish procedures for investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "address nature of incident in investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "nature of the incident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "address contributing factors in incident investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "factors (human or other) that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "address recommended changes in incident investigation", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "a", some 0⟩], quote := "Recommended changes identified as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain investigation findings for next hazard analysis update", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Retain the findings of investigations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "document response to ensure completion of corrective actions", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Determine and document the response" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1919», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "distribute investigation conclusions to similar facilities and personnel", refs := [⟨UsLaw.Cfr.T30.«s250.1919», "b", some 4⟩], quote := "Implement a system whereby conclusions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_192 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit evacuation statistics to Regional Supervisor", quote := "must submit evacuation statistics to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics by fax email or electronically", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "Submit the statistics by fax or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics daily by 11 a.m.", when := "daily by 11 a.m.", quote := "Submit the statistics on a daily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "inform BSEE upon resuming production", quote := "Inform BSEE when you resume production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit statistics by district or region total", quote := "Submit the statistics either by BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit initial damage report within 48 hours", when := "within 48 hours after initial evaluation", refs := [⟨UsLaw.Cfr.T30.«s250.186», "a/3", some 3⟩], quote := "Submit an initial damage report to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "name items damaged in initial report", quote := "Name the items damaged" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "describe damage and assess extent in report", quote := "Describe the damage and assess the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "estimate repair time and return to service", when := "within 30 days from initial report", quote := "Estimate the time it will take" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.192», "b/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit subsequent damage reports monthly and immediately", when := "monthly and immediately upon changes", quote := "Submit subsequent reports monthly and immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1920 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure SEMS program is audited by accredited unaffiliated ASP", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "audited by an accredited ASP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure audit plan and procedures meet API RP 75", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "b/6", some 7⟩], quote := "audit plan and procedures must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit written Audit Plan to BSEE", when := "at least 30 days before audit", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "submit your written Audit Plan" },
        { kind := .power, who := "BSEE", what := "modify proposed list of audit facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "reserves the right to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "have SEMS audited by ASP initially and triennially", when := "within 2 years then every 3", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "audited by an ASP within" },
        { kind := .duty, who := "operator", what := "audit onshore, offshore, and infrastructure annually", cond := ["exploratory drilling on Arctic OCS"], when := "once per year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩], quote := "conduct an audit, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "perform audits by qualified ASP described in audit plan", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩], quote := "audits must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit audit report to BSEE", exc := ["exploratory drilling on Arctic OCS"], when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "submit an audit report of" },
        { kind := .duty, who := "operator", what := "submit onshore audit report to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "by March 1 in drilling year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "no later than March 1" },
        { kind := .duty, who := "operator", what := "submit offshore audit report to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days of audit close", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "within 30 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit CAP addressing deficiencies to BSEE", exc := ["exploratory drilling on Arctic OCS"], when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "copy of your CAP for" },
        { kind := .duty, who := "BSEE", what := "notify operator if proposed CAP or schedule is unacceptable", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "BSEE will notify you as" },
        { kind := .duty, who := "operator", what := "submit onshore CAP to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "by March 1 in drilling year", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "onshore portion of the audit" },
        { kind := .duty, who := "operator", what := "submit offshore CAP to BSEE", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days of audit close", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "within 30 days of the close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "e", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "verify operator undertook corrective actions addressing audit findings", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "verify that you undertook the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "f", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "audit 100 percent of operated facilities during drilling", cond := ["exploratory drilling on Arctic OCS"], when := "within 30 days after spudding", scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "100 percent of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1920», "g", some 12⟩, rules := [{ kind := .power, who := "BSEE", what := "order shutdown of operations if CAP is unsatisfactory", cond := ["exploratory drilling on Arctic OCS"], scope := "Arctic OCS", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "order you to shut down" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_1921 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "a", some 0⟩, rules := [{ kind := .duty, who := "ASP", what := "meet or exceed auditor qualifications and competence requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "meet or exceed the qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "b", some 1⟩, rules := [{ kind := .duty, who := "ASP", what := "be accredited by BSEE-approved accreditation body", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "accredited by a BSEE-approved AB" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1921», "c", some 2⟩, rules := [{ kind := .duty, who := "ASP", what := "perform audit according to SEMS auditing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "a", some 0⟩], quote := "perform an audit in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1922 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩, rules := [{ kind := .duty, who := "AB", what := "satisfy ISO/IEC 17011 conformity assessment requirements", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "satisfy the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a/1", some 1⟩, rules := [{ kind := .duty, who := "AB", what := "maintain accreditation process meeting COS-2-04 section 6", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "accreditation process that meets or" },
        { kind := .duty, who := "AB", what := "submit documentation to BSEE describing ASP accreditation processes", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩], quote := "submit documentation to BSEE describing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "a/2", some 2⟩, rules := [{ kind := .effect, who := "AB", what := "subject to BSEE audits to verify accreditation compliance", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "a", some 0⟩], quote := "subject to BSEE audits and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1922», "b", some 3⟩, rules := [{ kind := .duty, who := "AB", what := "maintain conflict-of-interest avoidance procedures and provide to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "avoid conflicts of interest with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1924 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "evaluate or visit facilities to determine SEMS program effectiveness", quote := "evaluate or visit your facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "make SEMS program available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Your SEMS program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "make audit team qualifications available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Your audit team's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make SEMS audits available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "SEMS audits conducted of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make deficiency correction documents available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "addressed and corrected the deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "make other relevant documents available to BSEE upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "b", some 1⟩], quote := "Other relevant documents or information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "verify program adherence, procedure understanding, and implementation evidence", refs := [⟨UsLaw.Cfr.T30.«s250.1924», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1924», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1924», "c/3", some 10⟩], quote := "BSEE may verify that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1924», "c/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1925 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "direct operator to undergo ASP audit or conduct audit", refs := [⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "direct you to have an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "pay all costs associated with BSEE-directed ASP audit", cond := ["BSEE directs ASP audit"], refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩], quote := "responsible for all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ASP", what := "meet qualifications under §§ 250.1920 and 250.1921", cond := ["BSEE directs ASP audit"], refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩], quote := "meet the requirements of §§ 250.1920" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit audit report to BSEE", cond := ["BSEE directs ASP audit"], when := "within 60 days of audit", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a/1", some 1⟩], quote := "submit an audit report of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "a/2", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "provide audit findings report to operator", cond := ["BSEE conducts audit"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "a", some 0⟩], quote := "provide you with a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1925», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit CAP addressing deficiencies from directed audit to BSEE", when := "within 60 days of audit completion", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "", none⟩], quote := "copy of your CAP for" },
        { kind := .duty, who := "BSEE", what := "notify operator if directed-audit CAP or schedule is unacceptable", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1925», "", none⟩], quote := "BSEE will notify you as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1927 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue Incident of Noncompliance for SEMS program noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Issue an Incident(s) of Noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil penalties for SEMS program noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Assess civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1927», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "initiate probation or disqualification procedures against OCS operator", refs := [⟨UsLaw.Cfr.T30.«s250.1927», "", none⟩], quote := "Initiate probationary or disqualification procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1928 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain SEMS records and audits for 6 years", when := "for 6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "maintained for a period of" },
        { kind := .duty, who := "operator", what := "maintain copy of all SEMS documents at onshore location", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "maintain a copy of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of job", what := "document JSA results in writing and keep onsite", when := "for 30 days or release", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "document the results of the" },
        { kind := .duty, who := "operator", what := "retain JSA records for 2 years and provide BSEE", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "retain these records for 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "document, date, and retain MOC records for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1912», "", none⟩], quote := "document and date all management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep injury and illness log for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "injury/illness log for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "keep contractor safety evaluations for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "evaluations completed on contractor's safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "document SWA training and reviews, keeping onsite and 2 years", when := "onsite 30 days, retain 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "e", some 9⟩], quote := "document all training and reviews" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "document employee participation in SEMS and retain for 2 years", when := "for 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "document your employees' participation in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1928», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "keep all records orderly, identifiable, retrievable, legible, and dated", refs := [⟨UsLaw.Cfr.T30.«s250.1928», "", none⟩], quote := "orderly manner, readily identifiable, retrievable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1929 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1929», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit quarterly Form BSEE-0131 data for previous calendar year", when := "annually by March 31st", quote := "submit Form BSEE-0131 on an" }] }],
    worded := [none] }

noncomputable def c_s250_193 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "report hazardous working conditions or violations", refs := [⟨UsLaw.Cfr.T30.«s250.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.193», "a/4", some 4⟩], quote := "Any person may report to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "b", some 5⟩, rules := [{ kind := .exemption, who := "person making report", what := "not required to know legal requirement violated", refs := [⟨UsLaw.Cfr.T30.«s250.193», "a", some 0⟩], quote := "not required to know whether any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "c", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "investigate possible violations and notify other agencies", quote := "BSEE will investigate according to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d", some 7⟩, rules := [{ kind := .power, who := "BSEE", what := "investigate possible violations through interviews and evidence", refs := [⟨UsLaw.Cfr.T30.«s250.193», "d/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/3", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.193», "d/4", some 11⟩], quote := "BSEE investigations of possible violations may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "report", what := "contain sufficient credible information for investigation", quote := "Reports should contain sufficient credible information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "person making report", what := "contact BSEE and include specified items", refs := [⟨UsLaw.Cfr.T30.«s250.193», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii", some 19⟩], quote := "To report hazardous or unsafe working" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "e/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.193», "f", some 23⟩, rules := [{ kind := .duty, who := "BSEE", what := "protect identity of person reporting possible violation", quote := "BSEE will protect a person's identity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s250_1930 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide SWA procedures authorizing all personnel to stop dangerous work", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩], quote := "grant all personnel the responsibility" },
        { kind := .definition, who := "imminent risk or danger", what := "workplace condition reasonably expected to cause death or significant harm", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩], quote := "Imminent risk or danger means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "b", some 6⟩, rules := [{ kind := .duty, who := "person in charge of conducted work", what := "ensure work is stopped safely and orderly upon stop notification", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "ensuring the work is stopped" },
        { kind := .duty, who := "individual receiving stop work notification", what := "comply immediately with direction to stop work", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "comply with that direction immediately" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "resume work when UWA individual determines imminent risk ceased", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "Work may be resumed when" },
        { kind := .duty, who := "individual with UWA", what := "document in writing decision to resume activities", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "decision to resume activities must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include SWA procedures and expectations in all JSAs", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "SWA procedures and expectations as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1930», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct SWA training at orientations and review at safety meetings", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "", none⟩], quote := "training on your SWA procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1931 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "identify and define individual with facility UWA under USCG regulations", refs := [⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩], quote := "identify the individual with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all personnel know who has UWA at all times", refs := [⟨UsLaw.Cfr.T30.«s250.1931», "", none⟩], quote := "ensure that all personnel clearly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1931», "c", some 2⟩, rules := [{ kind := .power, who := "individual with UWA", what := "pursue most effective action necessary for mitigating emergency conditions", refs := [⟨UsLaw.Cfr.T30.«s250.1930», "a", some 0⟩], quote := "authorized to pursue the most" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1932 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "a", some 0⟩, rules := [{ kind := .duty, who := "operator management", what := "consult with employees on SEMS program development and modification", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "consult with their employees on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "b", some 1⟩, rules := [{ kind := .duty, who := "operator management", what := "develop written plan for employee participation in SEMS", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "develop a written plan of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1932», "c", some 2⟩, rules := [{ kind := .duty, who := "operator management", what := "ensure employee access to job-relevant SEMS program sections", refs := [⟨UsLaw.Cfr.T30.«s250.1932», "", none⟩], quote := "ensure that employees have access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1933 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1933», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include procedures for personnel reporting unsafe working conditions", refs := [⟨UsLaw.Cfr.T30.«s250.193», "", none⟩], quote := "procedures for all personnel to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1933», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post visible notice at workplace containing unsafe condition reporting information", refs := [⟨UsLaw.Cfr.T30.«s250.193», "", none⟩], quote := "post a notice at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_194 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.194», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.194», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "halt operations and report archaeological discovery immediately", quote := "must immediately halt operations within the" },
        { kind := .duty, who := "Regional Director", what := "inform operator how to protect significant resource", cond := ["resource determined significant"], quote := "will tell you how to protect" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s250_195 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager upon completing production well", refs := [⟨UsLaw.Cfr.T30.«s250.195», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.195», "b", some 1⟩], quote := "must notify the appropriate BSEE District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 5 working days", when := "within 5 working days of production", quote := "Notify the District Manager within 5" },
        { kind := .duty, who := "operator", what := "confirm oral notification by telefax or email", when := "within 5 working days", quote := "confirm oral notification by telefax or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide lessee or operator name in notification", quote := "Lessee or operator name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide well lease and OCS designations", quote := "Well number, lease number, and OCS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide date placed on production", quote := "Date you placed the well on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide type of production", quote := "Type of production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.195», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide measured depth of production interval", quote := "Measured depth of the production interval" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_196 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse costs of reproducing data and information", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T30.«s250.196», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.196», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.196», "a/3", some 3⟩], quote := "BSEE will reimburse you for costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b", some 4⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse costs of processing geophysical information", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T30.«s250.196», "b/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.196», "b/2", some 6⟩], quote := "BSEE will reimburse you for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "c", some 7⟩, rules := [{ kind := .duty, who := "person requesting reimbursement", what := "identify reproduction and processing costs separately", quote := "must identify reproduction and processing costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.196», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "reimburse acquisition or geological analysis costs", quote := "BSEE will not reimburse you for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_197 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "protect submitted data and information", refs := [⟨UsLaw.Cfr.T30.«s250.197», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.197», "b", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c", some 21⟩], quote := "BSEE will protect data and information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "make submitted form data available to public", refs := [⟨UsLaw.Cfr.T30.«s250.197», "b", some 11⟩], quote := "All data and information you submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "b", some 11⟩, rules := [{ kind := .duty, who := "BSEE", what := "release retained lease and permit data", refs := [⟨UsLaw.Cfr.T30.«s250.197», "b/5", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.197», "b/6", some 17⟩, ⟨UsLaw.Cfr.T30.«s552.7», "", none⟩], quote := "BSEE will release lease and permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c", some 21⟩, rules := [{ kind := .power, who := "BSEE", what := "allow limited inspection of confidential G&G data", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/7"], refs := [⟨UsLaw.Cfr.T30.«s250.197», "c/1", some 22⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/3", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/4", some 25⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/5", some 26⟩, ⟨UsLaw.Cfr.T30.«s250.197», "c/7", some 28⟩], quote := "BSEE may allow limited inspection, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.197», "c/7", some 28⟩, rules := [] }],
    worded := [none, some 0, some 11, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s250_198 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, rules := [{ kind := .effect, who := "material", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ACI Standard 318-95", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI Standard 318-95, Building Code" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ACI 318R-95", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI 318R-95, Commentary on Building" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ACI 357R-84", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ACI 357R-84, Guide for the Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/1", some 5⟩, rules := [{ kind := .effect, who := "AGA Report No. 7", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 7, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/2", some 6⟩, rules := [{ kind := .effect, who := "AGA Report No. 8, Part 1", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 8, Part 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/3", some 7⟩, rules := [{ kind := .effect, who := "AGA Report No. 8, Part 2", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 8, Part 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/4", some 8⟩, rules := [{ kind := .effect, who := "AGA Report No. 9", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 9, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/5", some 9⟩, rules := [{ kind := .effect, who := "AGA Report No. 10", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 10, Speed of Sound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "b/6", some 10⟩, rules := [{ kind := .effect, who := "AGA Report No. 11", what := "material is incorporated by reference into § 250.1203(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩], quote := "AGA Report No. 11, Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c/1", some 12⟩, rules := [{ kind := .effect, who := "ANSI/AISC 360-05", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ANSI/AISC 360-05, Specification for Structural" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/1", some 15⟩, rules := [{ kind := .effect, who := "ANSI/ASME B16.5-2003", what := "material is incorporated by reference into § 250.1002", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩], quote := "ANSI/ASME B16.5-2003, Pipe Flanges" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/2", some 16⟩, rules := [{ kind := .effect, who := "ANSI/ASME B31.8-2003", what := "material is incorporated by reference into § 250.1002", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "", none⟩], quote := "ANSI/ASME B31.8-2003, Gas Transmission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "d/3", some 17⟩, rules := [{ kind := .effect, who := "ANSI Z88.2-1992", what := "material is incorporated by reference into § 250.490", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩], quote := "ANSI Z88.2-1992, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1", some 19⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 1", what := "material is incorporated by reference into § 250.1201", refs := [⟨UsLaw.Cfr.T30.«s250.1201», "", none⟩], quote := "API MPMS Chapter 1, Vocabulary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/ii/A", some 24⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 2-2A", what := "material is incorporated by reference into § 250.1202(a) and (l)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "l", some 128⟩], quote := "API MPMS Chapter 2—Tank Calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/ii/B", some 25⟩, rules := [{ kind := .effect, who := "API MPMS standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩], quote := "API MPMS Chapter 2—Tank Calibration, Section 2B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/C", some 32⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-4", what := "material is incorporated by reference into § 250.1202(a) and (f)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 85⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/D", some 33⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4.5", what := "material is incorporated by reference into § 250.1202(a)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩], quote := "API MPMS Chapter 4.5, Master Meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/E", some 34⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-6", what := "material is incorporated by reference into § 250.1202(a) and (h)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 96⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/F", some 35⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4-7", what := "material is incorporated by reference into § 250.1202(a)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/G", some 36⟩, rules := [{ kind := .effect, who := "API MPMS Chapter 4.8", what := "material is incorporated by reference into § 250.1202(a), (f), and (g)", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 85⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 91⟩], quote := "API MPMS Chapter 4.8, Operation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/1/iv/H", some 37⟩, rules := [{ kind := .effect, who := "API MPMS and API RP standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.108», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.901», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.908», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "", none⟩], quote := "API MPMS Chapter 4—Proving Systems, Section 9" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/I", some 103⟩, rules := [{ kind := .effect, who := "API RP 2MIM", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2MIM, Mooring Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/J", some 104⟩, rules := [{ kind := .effect, who := "ANSI/API RP 2N", what := "material is incorporated by reference into § 250.470(g)", refs := [⟨UsLaw.Cfr.T30.«s250.470», "g", some 37⟩], quote := "ANSI/API Recommended Practice 2N, Planning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/K", some 105⟩, rules := [{ kind := .effect, who := "API RP 2RD", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.733», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Recommended Practice 2RD, Design of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/L", some 106⟩, rules := [{ kind := .effect, who := "API RP 2RIM", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2RIM, Integrity Management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/M", some 107⟩, rules := [{ kind := .effect, who := "API RP 2SIM", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩, ⟨UsLaw.Cfr.T30.«s250.919», "b", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.919», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.920», "", none⟩], quote := "API Recommended Practice 2SIM, Structural Integrity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/N", some 108⟩, rules := [{ kind := .effect, who := "API RP 2SK", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2SK, Design and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/O", some 109⟩, rules := [{ kind := .effect, who := "API RP 2SM", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2SM, Design, Manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/P", some 110⟩, rules := [{ kind := .effect, who := "API RP 2T", what := "material is incorporated by reference into § 250.901(a) and (d)", refs := [⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 2T, Planning, Designing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/Q", some 111⟩, rules := [{ kind := .effect, who := "API Spec 6A", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.873», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.874», "g", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Specification 6A, Specification for Wellhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/R", some 112⟩, rules := [{ kind := .effect, who := "API Std 6AV1", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.802», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.802», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.833», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.873», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.874», "g", some 9⟩], quote := "API Standard 6AV1, Validation of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/S", some 113⟩, rules := [{ kind := .effect, who := "API Std 6AV2", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.820», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.834», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.836», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "API Standard 6AV2, Installation, Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/T", some 114⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "material is incorporated by reference into § 250.1002(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩], quote := "API Specification 6D, Specification for Valves" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/U", some 115⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 11D1", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "e", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.619», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.1703», "", none⟩], quote := "ANSI/API Specification 11D1, Packers and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/V", some 116⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 14A", what := "material is incorporated by reference into § 250.802 and § 250.803(a)", refs := [⟨UsLaw.Cfr.T30.«s250.802», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩], quote := "ANSI/API Specification 14A, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/W", some 117⟩, rules := [{ kind := .effect, who := "ANSI/API RP 14B", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.802», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.803», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.814», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.828», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "ANSI/API Recommended Practice 14B, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/X", some 118⟩, rules := [{ kind := .effect, who := "API RP 14C", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.125», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.841», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.850», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.852», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.855», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.856», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.858», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.865», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.867», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.869», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.873», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.874», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.880», "b", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "d", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1004», "b", some 1⟩], quote := "API Recommended Practice 14C, Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/Y", some 119⟩, rules := [{ kind := .effect, who := "API RP 14E", what := "material is incorporated by reference into § 250.841(b) and § 250.842(a)", refs := [⟨UsLaw.Cfr.T30.«s250.841», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.842», "a", some 0⟩], quote := "API Recommended Practice 14E, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/Z", some 120⟩, rules := [{ kind := .effect, who := "API RP 14F", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩], quote := "API Recommended Practice 14F, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/AA", some 121⟩, rules := [{ kind := .effect, who := "API RP 14FZ", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩], quote := "API Recommended Practice 14FZ, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/BB", some 122⟩, rules := [{ kind := .effect, who := "API RP 14G", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.859», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.862», "e", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.880», "c", some 7⟩], quote := "API Recommended Practice 14G, Fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/CC", some 123⟩, rules := [{ kind := .effect, who := "API RP 14J", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.800», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.800», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.842», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.901», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "d", some 30⟩], quote := "API Recommended Practice 14J, Design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/DD", some 124⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 16A", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "ANSI/API Specification 16A, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/EE", some 125⟩, rules := [{ kind := .effect, who := "ANSI/API Spec 16C", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "ANSI/API Specification 16C, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/FF", some 126⟩, rules := [{ kind := .effect, who := "API Spec 16D", what := "material is incorporated by reference into § 250.730", refs := [⟨UsLaw.Cfr.T30.«s250.730», "", none⟩], quote := "API Specification 16D, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/GG", some 127⟩, rules := [{ kind := .effect, who := "API Spec 17D", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.518», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.619», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 17D, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/HH", some 128⟩, rules := [{ kind := .effect, who := "API RP 17H", what := "material is incorporated by reference into § 250.734(a)", refs := [⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩], quote := "API Recommended Practice 17H, Remotely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/II", some 129⟩, rules := [{ kind := .effect, who := "API Spec 17J", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.852», "e", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "API Specification 17J, Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/JJ", some 130⟩, rules := [{ kind := .effect, who := "API Spec 20E", what := "material is incorporated by reference into § 250.730(a)", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 20E, Alloy and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/KK", some 131⟩, rules := [{ kind := .effect, who := "API Spec 20F", what := "material is incorporated by reference into § 250.730(a)", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩], quote := "API Specification 20F, Corrosion-resistant Bolting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/LL", some 132⟩, rules := [{ kind := .effect, who := "API Std 53", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.730», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.734», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.735», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.736», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.737», "d", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.739», "a", some 0⟩], quote := "API Standard 53, Well Control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/MM", some 133⟩, rules := [{ kind := .effect, who := "API RP 65", what := "material is incorporated by reference into § 250.415", refs := [⟨UsLaw.Cfr.T30.«s250.415», "", none⟩], quote := "API Recommended Practice 65, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/NN", some 134⟩, rules := [{ kind := .effect, who := "API Std 65-Part 2", what := "material is incorporated by reference into § 250.415(f) and § 250.420(a)", refs := [⟨UsLaw.Cfr.T30.«s250.415», "f", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.420», "a", some 0⟩], quote := "API Standard 65—Part 2, Isolating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/OO", some 135⟩, rules := [{ kind := .effect, who := "API RP 75", what := "material is incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1902», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1909», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩], quote := "API Recommended Practice 75, Recommended" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "e/2/i/PP", some 136⟩, rules := [{ kind := .effect, who := "API RP 90 and other standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.114», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.427», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.459», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.519», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.841», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.842», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.851», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.862», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.872», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "", none⟩], quote := "API Recommended Practice 90, Annular" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/1", some 152⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Section I", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME Boiler and Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/2", some 153⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Section IV", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME Boiler and Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/3", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/3/i", some 155⟩, rules := [{ kind := .effect, who := "ASME BPVC.VIII.1-2021", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "ASME BPVC.VIII.1-2021, Division 1, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/3/ii", some 156⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Division 2", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME BPVC, Division 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "f/3/iii", some 157⟩, rules := [{ kind := .effect, who := "2017 ASME BPVC Division 3", what := "material is incorporated by reference into § 250.851(a)", refs := [⟨UsLaw.Cfr.T30.«s250.851», "a", some 0⟩], quote := "2017 ASME BPVC, Division 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "g/4", some 162⟩, rules := [{ kind := .effect, who := "ASTM C330-05", what := "material is incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ASTM C330-05, approved December 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "g/5", some 163⟩, rules := [{ kind := .effect, who := "ASTM C595-08 and AWS standards", what := "standards are incorporated by reference into § 250.901", refs := [⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "ASTM C595-08, approved January 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "i", some 168⟩, rules := [{ kind := .effect, who := "COS, GPA Midstream, ISO standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.730», "d", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1900», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1903», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1904», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1920», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1921», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1922», "", none⟩], quote := "COS Safety Publication COS-2-01, Qualification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.198», "l", some 179⟩, rules := [{ kind := .effect, who := "NACE standards", what := "standards are incorporated by reference into designated sections", refs := [⟨UsLaw.Cfr.T30.«s250.490», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.518», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.619», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.901», "", none⟩], quote := "NACE Standard MR0175-2003, Standard Material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 32, some 33, some 34, some 35, some 36, some 37, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 152, some 153, some 154, some 155, some 156, some 157, some 162, some 163, some 168, some 179] }

noncomputable def c_s250_199 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approved information collection requirements in part 250", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "OMB has approved the information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "b", some 1⟩, rules := [{ kind := .duty, who := "OCS oil, gas, and sulphur lessees and operators", what := "respond to information collections in this part", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requirement to respond to the information" },
        { kind := .effect, who := "proprietary information", what := "protected under specified regulations and statutory provisions", refs := [⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Proprietary information will be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information", exc := ["displays currently valid OMB control number"], quote := "agency may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["displays currently valid OMB control number"], quote := "not required to respond to," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "send information collection comments to Information Collection Clearance Officer", scope := "Sterling, VA 20166", quote := "Send comments regarding any aspect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.199», "e", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "collects information for reasons specified in table", quote := "BSEE is collecting this information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "BOEM means Bureau of Ocean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/2", some 2⟩, rules := [{ kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "BSEE means Bureau of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/3", some 3⟩, rules := [{ kind := .definition, who := "CID", what := "Conservation Information Document", quote := "CID means Conservation Information Document." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/4", some 4⟩, rules := [{ kind := .definition, who := "CZMA", what := "Coastal Zone Management Act", quote := "CZMA means Coastal Zone Management Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/5", some 5⟩, rules := [{ kind := .definition, who := "DOCD", what := "Development Operations Coordination Document", quote := "DOCD means Development Operations Coordination Document." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/6", some 6⟩, rules := [{ kind := .definition, who := "DPP", what := "Development and Production Plan", quote := "DPP means Development and Production Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/7", some 7⟩, rules := [{ kind := .definition, who := "DWOP", what := "Deepwater Operations Plan", quote := "DWOP means Deepwater Operations Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/8", some 8⟩, rules := [{ kind := .definition, who := "EIA", what := "Environmental Impact Analysis", quote := "EIA means Environmental Impact Analysis." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/9", some 9⟩, rules := [{ kind := .definition, who := "EP", what := "Exploration Plan", quote := "EP means Exploration Plan." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/10", some 10⟩, rules := [{ kind := .definition, who := "ESA", what := "Endangered Species Act", quote := "ESA means Endangered Species Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/11", some 11⟩, rules := [{ kind := .definition, who := "HPHT", what := "High Pressure High Temperature", quote := "HPHT means High Pressure High Temperature" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/12", some 12⟩, rules := [{ kind := .definition, who := "I3P", what := "Independent Third Party", quote := "I3P means Independent Third Party" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/13", some 13⟩, rules := [{ kind := .definition, who := "MMPA", what := "Marine Mammal Protection Act", quote := "MMPA means Marine Mammal Protection Act." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/14", some 14⟩, rules := [{ kind := .definition, who := "NPDES", what := "National Pollutant Discharge Elimination System", quote := "NPDES means National Pollutant Discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/15", some 15⟩, rules := [{ kind := .definition, who := "NTL", what := "Notice to Lessees and Operators", quote := "NTL means Notice to Lessees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "a/16", some 16⟩, rules := [{ kind := .definition, who := "OCS", what := "Outer Continental Shelf", quote := "OCS means Outer Continental Shelf." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b", some 17⟩, rules := [{ kind := .definition, who := "Amendment", what := "change made to EP, DPP, or DOCD pending before BOEM", refs := [⟨UsLaw.Cfr.T30.«s550.232», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s550.267», "d", some 6⟩], quote := "Amendment means a change you make" },
        { kind := .definition, who := "Category 1 Barrier", what := "equipment functioning as part of primary barrier during life cycle", quote := "Category 1 Barrier means any equipment," },
        { kind := .definition, who := "Category 2 Barrier", what := "equipment normally functioning as part of secondary barrier", quote := "Category 2 Barrier means any equipment," },
        { kind := .power, who := "BSEE", what := "consider non-barrier structural components as Category 2 Barrier", cond := ["failure reasonably results in Primary Barrier failure"], quote := "BSEE may consider non-barrier structural" },
        { kind := .definition, who := "Fit for Purpose", what := "determination by I3P verifying barrier equipment design meets requirements", quote := "Fit for Purpose means a determination" },
        { kind := .definition, who := "Fit for Service", what := "determination by operator verifying barrier equipment meets site-specific requirements", quote := "Fit for Service means a determination" },
        { kind := .definition, who := "New or unusual technology", what := "equipment or procedures meeting specified unfamiliarity, HPHT, or non-standard criteria", refs := [⟨UsLaw.Cfr.T30.«s250.200», "b/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.200», "b/5", some 22⟩, ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "New or unusual technology means equipment" },
        { kind := .definition, who := "Primary Barrier", what := "principal equipment, material, component, or assembly isolating hydrocarbon pressure", quote := "Primary Barrier means the equipment, material," },
        { kind := .definition, who := "Secondary Barrier", what := "secondary equipment, material, component, or assembly isolating hydrocarbon pressure", quote := "Secondary Barrier means the equipment, material," },
        { kind := .definition, who := "Subsea tieback development technology", what := "floating or subsea components relying on remote site for services", quote := "Subsea tieback development technology means, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.200», "b/5", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s250_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit and obtain BSEE approval of listed plans and permits", when := "before conducting listed activities on lease or unit", quote := "you must submit, and BSEE must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require submission of additional information to evaluate proposed plan or permit", quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "c", some 6⟩, rules := [{ kind := .permission, who := "lessee or operator", what := "reference previously submitted or readily available information and data", quote := "you may reference information and data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.201», "d", some 7⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "comply with requirements of this subpart for plans initially submitted", when := "after October 29, 2024", refs := [⟨UsLaw.Cfr.T30.«s250.201», "a", some 0⟩], quote := "All plans listed under paragraph (a)" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s250_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "drill and produce wells determined necessary by Regional Supervisor", exc := ["paying compensatory sum under a/2"], refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩], quote := "Drill and produce the wells that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "pay sum determined adequate by Regional Supervisor", exc := ["drilling and producing under a/1"], refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/1", some 1⟩], quote := "Pay a sum that the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "b", some 3⟩, rules := [{ kind := .effect, who := "payment under paragraph (a)(2)", what := "may constitute production in paying quantities extending lease term", refs := [⟨UsLaw.Cfr.T30.«s250.202», "a/2", some 2⟩], quote := "Payment under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.202», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "complete and produce penetrated hydrocarbon-bearing zone conforming to sound conservation", quote := "You must complete and produce any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.203», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require special measures to protect Federal rights and objecting lessees", cond := ["wells could intersect or drain adjacent property"], quote := "Regional Supervisor may require special measures" }] }],
    worded := [none] }

noncomputable def c_s250_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.204», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit information demonstrating HPHT barrier equipment is fit for service", cond := ["planning to install HPHT barrier equipment"], refs := [⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "you must submit information with your" },
        { kind := .duty, who := "lessee or operator", what := "follow applicable DWOP Process requirements", cond := ["planning to install HPHT barrier equipment"], refs := [⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "You must follow the applicable DWOP" }] }],
    worded := [none] }

noncomputable def c_s250_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.206», "", none⟩, rules := [{ kind := .definition, who := "barrier or barrier system", what := "engineered equipment installed to contain hydrocarbon pressure source", quote := "barrier or barrier system is any" },
        { kind := .duty, who := "lessee or operator", what := "ensure pressure controlling barriers can be activated on demand", quote := "You must be able to activate" },
        { kind := .duty, who := "lessee or operator", what := "function test and pressure test pressure controlling barriers", quote := "You must function test and pressure" },
        { kind := .duty, who := "lessee or operator", what := "pressure test pressure containing barrier or barrier system", quote := "You must pressure test any pressure" }] }],
    worded := [none] }

noncomputable def c_s250_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.207», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "install and maintain primary and secondary barrier system", quote := "You must install and maintain a" }] }],
    worded := [none] }

noncomputable def c_s250_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "conduct all lease and unit activities per approved plan and conditions", refs := [⟨UsLaw.Cfr.T30.«s250.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.208», "a/2", some 2⟩], quote := "You must conduct all of your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant lessee or operator", what := "subject to BSEE enforcement action, including civil penalties", cond := ["failing to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩], quote := "You may be subject to BSEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant lease", what := "forfeiture or cancellation under statute without compensation entitlement", cond := ["failing to comply with approved plan"], refs := [⟨UsLaw.Cfr.T30.«s250.208», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1334», "c", some 16⟩, ⟨UsLaw.Usc.T43.«s1334», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s550.185», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s556.1102», "", none⟩], quote := "lease(s) involved in your EP, DPP," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.208», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "take appropriate measures to meet emergency situations", quote := "responsibility to take appropriate measures to" },
        { kind := .power, who := "Regional Environmental Officer", what := "approve or require departures from approved plan in emergency situation", quote := "Regional Environmental Officer may approve or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "obtain applicable approvals or permits before conducting approved plan activities", refs := [⟨UsLaw.Cfr.T30.«s250.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.209», "a/5", some 5⟩], quote := "you must obtain the following approvals" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.209», "b", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "ensure proposed application activities conform to approved plan", refs := [⟨UsLaw.Cfr.T30.«s250.209», "a", some 0⟩], quote := "activities proposed in these applications and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "direct monitoring programs associated with approved EP, DPP, DWOP, or DOCD", refs := [⟨UsLaw.Cfr.T30.«s250.210», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.210», "b", some 1⟩], quote := "Regional Supervisor may direct you to" },
        { kind := .duty, who := "lessee or operator", what := "retain and make monitoring data available to BSEE upon request", quote := "You must retain copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit monitoring plans for approval before beginning work", cond := ["required by Regional Supervisor"], quote := "Submit monitoring plans for approval before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.210», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "prepare and submit monitoring program summary and analysis reports", cond := ["required by Regional Supervisor"], quote := "Prepare and submit reports that summarize" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.211», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "notify Regional Supervisor within 30 days of technology failure", cond := ["approved new or unusual technology experiences failure"], when := "within 30 days of failure", quote := "notify the applicable Regional Supervisor within" },
        { kind := .duty, who := "lessee or operator", what := "provide failure analysis report including results and root causes", cond := ["approved new or unusual technology experiences failure"], when := "as soon as available following notification", quote := "provide a failure analysis report as" },
        { kind := .duty, who := "lessee or operator", what := "follow all applicable failure or incident reporting requirements", cond := ["approved new or unusual technology experiences failure"], refs := [⟨UsLaw.Cfr.T30.«s250.188», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.730», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.803», "", none⟩], quote := "follow all applicable failure or incident" }] }],
    worded := [none] }

noncomputable def c_s250_220 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "BSEE", what := "review specified projects and systems using total system DWOP approach", refs := [⟨UsLaw.Cfr.T30.«s250.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.220», "a/3", some 3⟩], quote := "DWOP process consists of providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "b", some 4⟩, rules := [{ kind := .purpose, who := "BSEE", what := "use DWOP process information to determine acceptable project development", quote := "BSEE will use the information in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "Conceptual Plans outline equipment and process specifications and basis of design", refs := [⟨UsLaw.Cfr.T30.«s250.227», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩], quote := "Conceptual Plans outline certain equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "DWOP identifies specific design, fabrication, installation, and operational requirements", refs := [⟨UsLaw.Cfr.T30.«s250.236», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "DWOP identifies specific design, fabrication," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.220», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit applicable plans covered under DWOP process to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.225», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.235», "", none⟩], quote := "submit to BSEE the applicable plan(s)" },
        { kind := .exemption, who := "project requiring New or Unusual Technology Conceptual Plan", what := "submission of associated Project Conceptual Plan or DWOP", quote := "may not be required to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_221 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use DWOP process for project meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s250.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.221», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.221», "a/3", some 3⟩], quote := "You must use the DWOP process" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.221», "b", some 4⟩, rules := [{ kind := .procedure, who := "lessee or operator", what := "contact Regional Supervisor for guidance if unsure DWOP applies", quote := "contact the Regional Supervisor for guidance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_225 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Project Conceptual Plan", cond := ["water depths exceed 1000 feet", "subsea tieback", "new or unusual technology used"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A Project Conceptual Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit New or Unusual Technology Conceptual Plan", cond := ["equipment or procedures are new or unusual"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A New or Unusual Technology Conceptual Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.225», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit New or Unusual Technology Barrier Equipment Conceptual Plan", cond := ["new or unusual technology is primary or secondary barrier"], refs := [⟨UsLaw.Cfr.T30.«s250.200», "", none⟩], quote := "A New or Unusual Technology Barrier Equipment Conceptual Plan is required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_226 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.226», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applicable Conceptual Plan to Regional Supervisor", when := "after general concepts decided, before final engineering design", quote := "You must submit each applicable Conceptual Plan" }] }],
    worded := [none] }

noncomputable def c_s250_227 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "explain development basis of design in Project Conceptual Plan", quote := "In the Project Conceptual Plan, you must explain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include overview of development concepts in PCP", quote := "An overview of the development concept(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include system control type in PCP", quote := "The system control type (i.e., direct hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated well distances and umbilical lengths in PCP", quote := "The estimated distance from each of the wells" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that subsea production safety complies with subpart H", quote := "A statement that the subsea production safety system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "describe type of planned facility for new facility in PCP", quote := "For a new facility, a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe known tieback structural modifications in PCP", quote := "A description of known structural modifications that you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "state BSEE-approved service life of existing facility in PCP", quote := "The BSEE-approved service life of the existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "f/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "describe evaluation of tieback impact on service life in PCP", quote := "A description of how you will evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "state whether host facility is manned or unmanned in PCP", quote := "A statement regarding whether the host facility will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "h", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule of development activities in PCP", quote := "A schedule of development activities, including well completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "i/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include proposed well location plat schematic in PCP", quote := "A proposed well location plat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "i/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include conceptual subsea field schematic in PCP", quote := "A conceptual subsea field schematic depicting the planned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "i/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include surface or subsea tree schematic in PCP", quote := "The surface or subsea tree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "i/4", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include wellbore and completion schematic in PCP", quote := "A proposed wellbore and completion schematic for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "j", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "describe drilling and completion systems in PCP", quote := "A description of the drilling and completion systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "k", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include estimated shut-in tubing pressure and calculations in PCP", quote := "The estimated shut-in tubing pressure for the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "l", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "include static bottomhole and flowing tree temperatures in PCP", quote := "The wellbore static bottomhole temperature and the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "m", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "include pressure and temperature rating of tree and wellhead", quote := "The pressure and temperature rating of the tree" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "n", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "state whether corrosive production or injection fluids exist in PCP", quote := "Whether there will be corrosive production (e.g., hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "o", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "state whether proposed equipment will be refurbished and recertified", quote := "Whether any of the proposed equipment will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "p", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "state whether early enhanced recovery is planned in PCP", quote := "Whether enhanced recovery is planned for the early" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "q", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "state whether new or unusual technology will be used", quote := "Whether any new or unusual technology will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "r", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "state whether well includes smart completion technology in PCP", quote := "Whether the well(s) will include smart completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "s", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "list alternate procedure or departure requests in PCP", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for any alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.227», "t", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in PCP", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s250_228 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include overall project fit and development concept overview in Plan", quote := "How the New or Unusual Technology Conceptual Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include technology description and conditions of use in Plan", quote := "A description of the technology and specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include description of shut-in capabilities and procedures in Plan", quote := "A description of shut-in capabilities and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include description of critical component redundancies in Plan", quote := "A description of redundancies of critical components or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include detection method for technology failure in Plan", quote := "The detection method for new or unusual technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "describe how barriers fail safe when impacted by technology failure", quote := "A description of how barriers or safety systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include inspection and testing capability information in Plan", quote := "Information on inspection and testing capabilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include risk assessment and failure mode analysis in Plan", quote := "A risk assessment and failure mode analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/8", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include operating procedures in Plan", quote := "Operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/9", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include history of technology development and application in Plan", quote := "A history of development and application of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/10", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include basis of design with verification and validation testing", quote := "The basis of design, including design verification and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/11", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include detailed schematics identifying all components in Plan", quote := "Detailed schematics identifying all components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/12", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include justification for new or unusual technology use in Plan", quote := "A justification for new or unusual technology use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/13", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "list alternate procedure and departure requests in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for alternate procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/14", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that technology is fit for service at location", quote := "A statement that the technology is fit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "a/15", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b", some 18⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require use of an I3P for NUT Conceptual Plan", refs := [⟨UsLaw.Cfr.T30.«s250.231», "", none⟩], quote := "The Regional Supervisor may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b/1", some 19⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require operator to follow § 250.232 I3P requirements case-by-case", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "The Regional Supervisor may also require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.228», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "contact applicable Regional Supervisor regarding NUT Plan I3P questions", quote := "contact the applicable Regional Supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_229 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "describe site-specific project fit, concepts, and Conceptual Plan schedule", quote := "A description how the New or Unusual Technology" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include schematics depicting Category 1 and 2 primary/secondary barriers", quote := "Detailed schematics depicting the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "list primary and secondary barriers categorized as Category 1 or 2", quote := "A list of the primary and secondary barriers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "list engineering standards for material qualification, verification, and testing", quote := "A list of the engineering standards that will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "list requested alternate procedures or departures in barrier Plan", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requested alternate procedures or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "list functional requirements for which barrier equipment is designed", quote := "A list of the functional requirements (e.g., environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "describe equipment safety critical functions enabling safe state maintenance", quote := "A description of the equipment's safety critical functions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P nomination in NUT Barrier Equipment Conceptual Plan", refs := [⟨UsLaw.Cfr.T30.«s250.231», "a", some 0⟩], quote := "An I3P nomination, in accordance with § 250.231(a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment material selection and qualification in verification plan", quote := "A discussion of the equipment's material selection and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment design verification analyses in verification plan", quote := "A discussion of the equipment's design verification analyses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "discuss equipment design validation testing in verification plan", quote := "A discussion of the equipment's design validation testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "explain why procedures ensure equipment is fit for service", quote := "An explanation of why the analyses, processes, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "i/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide details regarding how I3P addresses § 250.232 items", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "Details regarding how the I3P will address the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.229», "j", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in Plan", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s250_230 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.230», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit required § 250.232 I3P reports to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "You must submit to BSEE any I3P reports" }] }],
    worded := [none] }

noncomputable def c_s250_231 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "nominate I3P to review OEM design verification and validation", refs := [⟨UsLaw.Cfr.T30.«s250.231», "a/1", some 1⟩], quote := "Nominate I3P(s) to review the design verification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include previous verification, validation, design, fabrication, or installation experience", quote := "Previous experience in third-party verification and validation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include technical capabilities of primary staff for project", quote := "Technical capabilities of the individual or the primary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include size and type of organization or corporation", quote := "Size and type of organization or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include availability of or access to appropriate project technology", quote := "In-house availability of, or access to, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include ability to perform I3P functions given current commitments", quote := "Ability to perform the I3P functions for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include previous experience with BSEE requirements and procedures", quote := "Previous experience with BSEE requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "b", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure I3P has access to associated documentation and locations", refs := [⟨UsLaw.Cfr.T30.«s250.229», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "You must ensure that the I3P has access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.231», "c", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "nominate previously accepted I3P without resubmitting paragraph (a) items", quote := "you may propose to use the services of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_232 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/1", some 1⟩, rules := [{ kind := .duty, who := "I3P", what := "review basis of design, technical specifications, and functional requirements", quote := "Basis of Design, technical specification of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "I3P", what := "review risk assessment and failure mode analysis", quote := "Risk assessment and failure mode analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/3", some 3⟩, rules := [{ kind := .duty, who := "I3P", what := "review material specification, selection, qualification, and testing", quote := "Material specification, selection, qualification, and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "I3P", what := "review structural or strength analysis", quote := "Structural/strength analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "I3P", what := "review fatigue assessment or analysis", quote := "Fatigue assessment and/or analysis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/5", some 7⟩, rules := [{ kind := .duty, who := "I3P", what := "review load monitoring plan to gather data for fatigue analysis", cond := ["fatigue identified as potential failure mode"], quote := "the plan to record and gather data (load" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/6", some 8⟩, rules := [{ kind := .duty, who := "I3P", what := "review design validation testing", quote := "Design validation testing; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "a/7", some 9⟩, rules := [{ kind := .duty, who := "I3P", what := "review fabrication, quality management system, and inspection test plan", quote := "A fabrication, quality management system, and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b", some 10⟩, rules := [{ kind := .duty, who := "I3P", what := "submit report to BSEE documenting review of paragraph (a) items", quote := "Submit a report to BSEE documenting the review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b/1", some 11⟩, rules := [{ kind := .duty, who := "I3P", what := "include technical specifications and fit-for-purpose statement in report", quote := "The equipment and/or system's technical specifications, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "b/2", some 12⟩, rules := [{ kind := .duty, who := "I3P", what := "include functional verification and fit-for-proposed-project statement in report", quote := "Verification that the equipment's technical specifications meet or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c", some 13⟩, rules := [{ kind := .permission, who := "operator", what := "use previous I3P reviews approved in previous Conceptual Plan", quote := "you may use previous I3P reviews of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include statement that previous paragraph (b) report remains valid", quote := "A statement that the previous report submitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "verify equipment specifications meet or exceed proposed functional requirements", quote := "Verification that the equipment's technical specifications meet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.232», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include I3P statement that equipment is fit for proposed project", quote := "A statement by the I3P that the equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_233 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.233», "", none⟩, rules := [{ kind := .effect, who := "I3P Report", what := "must be standalone document summarizing verification and validation without outside references", refs := [⟨UsLaw.Cfr.T30.«s250.232», "", none⟩], quote := "An I3P Report as required in § 250.232" }] }],
    worded := [none] }

noncomputable def c_s250_235 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit DWOP to Regional Supervisor", when := "after PCP approval, before post-well completion installation", quote := "You must submit the DWOP to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.235», "b", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "install subsea systems and pipelines after receiving permits and Plan approvals", quote := "You may install subsea systems and associated pipelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_236 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.236», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applicable information listed in § 250.237 through § 250.242 with DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.237», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.238», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.239», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.240», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.241», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "Your DWOP must contain the following information" }] }],
    worded := [none] }

noncomputable def c_s250_237 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "list DWOP alternate procedures, departures, and future identified requests", refs := [⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩], quote := "A list of requests for any alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include documentation demonstrating payment of service fee in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.237», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "list unincorporated industry standards used for project design or operation", quote := "A list of any associated industry standards not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_238 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include description and schematic of typical wellbore, casing, and completion", quote := "A description and schematic of the typical wellbore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include information concerning drilling and completion systems in DWOP", quote := "Information concerning the drilling and completion systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.238», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include design and fabrication information for deployed wellbore riser systems", quote := "Design and fabrication information for each wellbore riser" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_239 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include structural design, fabrication, and installation information in DWOP", quote := "Structural design, fabrication, and installation information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include tendon or mooring system design, fabrication, installation, monitoring info", quote := "Design, fabrication, installation, and monitoring information on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.239», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include information on active station keeping systems involving propulsion", quote := "Information on any active station keeping system(s) involving" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_240 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include general description of operating procedures in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "include the following information in your DWOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include information about design, fabrication, and operation of offtake system", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "Information about the design, fabrication, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "c", some 2⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of process facility installation and commissioning procedure", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A description of the process facility installation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "d", some 3⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include safety analysis flow diagram from SCSSV downstream to first separator", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A safety analysis flow diagram of the production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include statement of compliance with Subpart H", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "A statement that the surface and/or subsea" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/1", some 5⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include testing methods, frequency, and acceptance criteria for specified valves", refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩], quote := "The methods, frequency, and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/2", some 6⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of host facility ESD system function, testing, and interface", refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩], quote := "A description of the function and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "e/3", some 7⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "request alternate procedures approval and include valve closure table", cond := ["proposing systems not covered in Subpart H"], refs := [⟨UsLaw.Cfr.T30.«s250.240», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩], quote := "you must request an approval of alternate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.240», "f", some 8⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include leak detection system info, operational procedures, and leak response actions", refs := [⟨UsLaw.Cfr.T30.«s250.240», "", none⟩], quote := "You must include a description of the procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_241 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include subsea field schematic depicting planned development equipment and infrastructure", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "The subsea field schematic depicting the planned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of project detailing design criteria, testing, and operational procedures", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A description of the subsea development project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of fabrication and assembly or testing locations", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A description of the fabrication and assembly/testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include summary of Integrity Management Program and significant environmental events determination", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A summary of the Integrity Management Program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include summary of safety and environmental controls", refs := [⟨UsLaw.Cfr.T30.«s250.241», "a", some 0⟩], quote := "A summary of safety and environmental controls." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/1", some 7⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include system control type in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The system control type (e.g., direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/2", some 8⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include well tree, wellhead, and non-pipe equipment drawings and schematics", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "Well tree(s), wellhead, and non-pipe equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/3", some 9⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include estimated shut-in tubing pressure and calculation or PVT discussion", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The estimated shut-in tubing pressure for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/4", some 10⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include bottomhole and flowing tree temperatures and calculation method", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "The wellbore static bottomhole temperature and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/5", some 11⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of umbilicals, connections, and cross-section schematic", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the umbilical(s) and umbilical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/6", some 12⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of chemical injection or enhanced recovery systems planned", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the chemical or other injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/7", some 13⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of corrosion monitoring and prevention or inhibition processes", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A description of the corrosion monitoring and prevention/inhibition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/8", some 14⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include details of refurbished or recertified equipment planned for use", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "Details of any re-furbished and/or re-certified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "b/9", some 15⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include schedule of development activities and anticipated date of first oil", refs := [⟨UsLaw.Cfr.T30.«s250.241», "b", some 6⟩], quote := "A schedule of development activities, including well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/1", some 17⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include general design and fabrication information for pipeline riser system", refs := [⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩], quote := "General design and fabrication information for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide detailed description and drawings of FSHR, buoy, and connection system", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "A detailed description and drawings of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide detailed information on air can connection system and redundancies", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "Detailed information regarding the system used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "provide descriptions of monitoring system and plan for FSHR and connection", cond := ["proposing permanent pipeline FSHR with buoyancy air can"], refs := [⟨UsLaw.Cfr.T30.«s250.241», "c/2", some 18⟩], quote := "Descriptions of your monitoring system and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.241», "c/3", some 22⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include pipeline and pipeline riser installation methods in DWOP", refs := [⟨UsLaw.Cfr.T30.«s250.241», "c", some 16⟩], quote := "Pipeline and pipeline riser installation methods." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s250_242 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description of new or unusual technology used and conceptual plan references", refs := [⟨UsLaw.Cfr.T30.«s250.242», "", none⟩], quote := "A description of any new or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.242», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP applicant", what := "include description and applicable required information for uncovered new or unusual technology", refs := [⟨UsLaw.Cfr.T30.«s250.242», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.228», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.229», "", none⟩], quote := "You must include the same applicable information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_245 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "", none⟩, rules := [{ kind := .permission, who := "developer", what := "submit combined Project Conceptual Plan and DWOP", cond := ["project meets criteria in paragraphs (a) and (b)"], when := "on or before Conceptual Plan deadline", refs := [⟨UsLaw.Cfr.T30.«s250.245», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.245», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.226», "", none⟩], quote := "you may submit a combined Project Conceptual Plan/DWOP" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.245», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_246 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.246», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "revise approved DWOP for material change not involving physical equipment alteration", quote := "You must revise your approved DWOP to" }] }],
    worded := [none] }

noncomputable def c_s250_247 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "supplement DWOP for additions or changes physically altering upstream equipment", refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "Physically alter the equipment or systems upstream" },
        { kind := .prohibition, who := "operator", what := "complete or produce from new well", exc := ["BSEE approves Supplemental DWOP"], refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "you may not complete or produce from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.247», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supplement DWOP for addition of new or unusual technology not previously covered", refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "Involves the addition of any new or" },
        { kind := .prohibition, who := "operator", what := "install new or unusual technology", exc := ["BSEE approves Conceptual Plan and Supplemental DWOP"], refs := [⟨UsLaw.Cfr.T30.«s250.247», "", none⟩], quote := "You may not install any new or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_248 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "a", some 0⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include applicable Conceptual Plan and DWOP wells or equipment information", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩], quote := "The same information for your wells or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "b", some 1⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include description of each Conceptual Plan or DWOP section impacted", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩], quote := "A description of each applicable Conceptual Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.248», "c", some 2⟩, rules := [{ kind := .duty, who := "DWOP supplementer", what := "include documentation demonstrating payment of service fee", refs := [⟨UsLaw.Cfr.T30.«s250.248», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Documentation demonstrating payment of the service fee" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "take measures to prevent unauthorized discharge of pollutants into offshore waters", scope := "Outer Continental Shelf", quote := "the lessee shall take measures to prevent" },
        { kind := .prohibition, who := "lessee", what := "create conditions posing unreasonable risk to ocean uses, life, or property", scope := "Outer Continental Shelf", quote := "The lessee shall not create conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "control and removal of damaging pollution is at expense of lessee", refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "control and removal of the pollution to" },
        { kind := .duty, who := "lessee", what := "take immediate corrective action when pollution occurs", refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "Immediate corrective action shall be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "control and remove pollution at lessee expense", cond := ["lessee fails to control and remove pollution"], refs := [⟨UsLaw.Cfr.T30.«s250.300», "a", some 0⟩], quote := "shall have the right to control and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1", some 4⟩, rules := [{ kind := .power, who := "District Manager", what := "restrict drilling fluid discharge rate, prescribe methods, or restrict degrading components", quote := "The District Manager may restrict the rate" },
        { kind := .prohibition, who := "operator", what := "add petroleum-based substances to drilling mud system", exc := ["prior approval of District Manager obtained"], quote := "No petroleum-based substances, including diesel fuel," },
        { kind := .duty, who := "operator", what := "capture all petroleum-based mud to prevent marine discharge", scope := "Arctic OCS exploratory drilling", quote := "you must capture all petroleum-based mud" },
        { kind := .power, who := "Regional Supervisor", what := "require capture of all water-based mud after conductor casing completion", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/1/iii", some 7⟩], quote := "The Regional Supervisor may also require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "obtain District Manager approval of drill solids disposal method", quote := "You must obtain approval from the District" },
        { kind := .duty, who := "operator", what := "capture all cuttings from petroleum-based mud operations", scope := "Arctic OCS exploratory drilling", quote := "you must capture all cuttings from operations" },
        { kind := .power, who := "Regional Supervisor", what := "require capture of cuttings from water-based mud operations after conductor casing", scope := "Arctic OCS exploratory drilling", refs := [⟨UsLaw.Cfr.T30.«s250.300», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.300», "b/2/iii", some 11⟩], quote := "The Regional Supervisor may also require you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, and operate testing and production hydrocarbon-handling equipment to prevent pollution", quote := "All hydrocarbon-handling equipment for testing and production" },
        { kind := .duty, who := "operator", what := "undertake immediately maintenance or repairs necessary to prevent pollution", quote := "Maintenance or repairs which are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "install curbs, gutters, drip pans, and drains to collect unauthorized contaminants", scope := "deck areas", quote := "Curbs, gutters, drip pans, and drains" },
        { kind := .duty, who := "operator", what := "pipe oil drainage to sump system maintaining oil level automatically", quote := "Oil drainage shall be piped to a" },
        { kind := .duty, who := "operator", what := "equip gravity drains with water trap or means preventing gas escape", quote := "All gravity drains shall be equipped with" },
        { kind := .prohibition, who := "operator", what := "use sump piles as processing devices to treat or skim liquids", quote := "Sump piles shall not be used as" },
        { kind := .duty, who := "operator", what := "replace or repair sump piles that do not prevent oil discharge", quote := "Improperly designed, operated, or maintained sump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/5", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "place hydrocarbon vessels inside impervious berm or protect to contain spills", scope := "artificial islands", quote := "all vessels containing hydrocarbons shall be placed" },
        { kind := .duty, who := "operator", what := "direct drainage away from drilling rig to sump", scope := "artificial islands", quote := "Drainage shall be directed away from the" },
        { kind := .duty, who := "operator", what := "construct drains and sumps to prevent seepage", scope := "artificial islands", quote := "Drains and sumps shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of equipment, cables, chains, containers, or materials into offshore waters", quote := "Disposal of equipment, cables, chains, containers," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/1", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "keep loose material and small tools in storage or marked container", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All loose material, small tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/2", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "recover cable, chain, or wire segments after use and securely store", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All cable, chain, or wire segments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/3", some 19⟩, rules := [{ kind := .duty, who := "owner", what := "mark skid equipment, containers, spools, reels, drums with owner name", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "Skid-mounted equipment, portable containers, spools or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "c/4", some 20⟩, rules := [{ kind := .duty, who := "owner", what := "ensure markings identify owner and resist environmental conditions", scope := "Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "All markings must clearly identify the owner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.300», "d", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "record lost items on daily report and report to District Manager", refs := [⟨UsLaw.Cfr.T30.«s250.300», "c", some 16⟩], quote := "lost overboard shall be recorded on the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s250_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.301», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "inspect drilling and production facilities daily or at prescribed intervals", quote := "Drilling and production facilities shall be inspected" },
        { kind := .duty, who := "operator", what := "make necessary maintenance or repairs immediately", quote := "Necessary maintenance or repairs shall be made" },
        { kind := .duty, who := "operator", what := "maintain inspection and repair records at facility or manned facility for 2 years", amt := "2 years", quote := "Records of such inspections and repairs shall" }] }],
    worded := [none] }

noncomputable def c_s250_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.400», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drilling operations safely to protect life, property, resources, environment", quote := "Drilling operations must be conducted in a" },
        { kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", quote := "you must also follow the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s250_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.404», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip rig with crown block safety device preventing traveling block striking", quote := "You must have a crown block safety" },
        { kind := .duty, who := "operator", what := "check device weekly and post-slip and record results in driller's report", quote := "check the device for proper operation at" }] }],
    worded := [none] }

noncomputable def c_s250_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip diesel engine with runaway air intake shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "You must equip each diesel engine with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip unmanned diesel engine with automatic shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "you must equip the engine with an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "equip manned diesel engine with automatic or remote manual shutdown device", exc := ["exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩], quote := "you may equip the engine with either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "air intake shutdown device requirement", cond := ["engine meets any criterion in paragraphs (c)(1) through (8)"], refs := [⟨UsLaw.Cfr.T30.«s250.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.405», "c/8", some 10⟩], quote := "You do not have to equip a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.405», "c/8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s250_1700, c_s250_1701, c_s250_1702, c_s250_1703, c_s250_1704, c_s250_1708, c_s250_171, c_s250_1710, c_s250_1711, c_s250_1712, c_s250_1714, c_s250_1715, c_s250_1716, c_s250_172, c_s250_1721, c_s250_1722, c_s250_1723, c_s250_1725, c_s250_1726, c_s250_1727, c_s250_1728, c_s250_1729, c_s250_173, c_s250_1730, c_s250_1731, c_s250_174, c_s250_1740, c_s250_1741, c_s250_1742, c_s250_1743, c_s250_175, c_s250_1750, c_s250_1751, c_s250_1752, c_s250_1753, c_s250_1754, c_s250_176, c_s250_177, c_s250_180, c_s250_186, c_s250_187, c_s250_188, c_s250_189, c_s250_190, c_s250_1900, c_s250_1901, c_s250_1902, c_s250_1903, c_s250_1904, c_s250_1909, c_s250_191, c_s250_1910, c_s250_1911, c_s250_1912, c_s250_1913, c_s250_1914, c_s250_1915, c_s250_1916, c_s250_1917, c_s250_1918, c_s250_1919, c_s250_192, c_s250_1920, c_s250_1921, c_s250_1922, c_s250_1924, c_s250_1925, c_s250_1927, c_s250_1928, c_s250_1929, c_s250_193, c_s250_1930, c_s250_1931, c_s250_1932, c_s250_1933, c_s250_194, c_s250_195, c_s250_196, c_s250_197, c_s250_198, c_s250_199, c_s250_200, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_210, c_s250_211, c_s250_220, c_s250_221, c_s250_225, c_s250_226, c_s250_227, c_s250_228, c_s250_229, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_235, c_s250_236, c_s250_237, c_s250_238, c_s250_239, c_s250_240, c_s250_241, c_s250_242, c_s250_245, c_s250_246, c_s250_247, c_s250_248, c_s250_300, c_s250_301, c_s250_400, c_s250_404, c_s250_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_1700, c_s250_1701, c_s250_1702, c_s250_1703, c_s250_1704, c_s250_1708, c_s250_171, c_s250_1710, c_s250_1711, c_s250_1712, c_s250_1714, c_s250_1715, c_s250_1716, c_s250_172, c_s250_1721, c_s250_1722, c_s250_1723, c_s250_1725, c_s250_1726, c_s250_1727, c_s250_1728, c_s250_1729, c_s250_173, c_s250_1730, c_s250_1731, c_s250_174, c_s250_1740, c_s250_1741, c_s250_1742, c_s250_1743, c_s250_175, c_s250_1750, c_s250_1751, c_s250_1752, c_s250_1753, c_s250_1754, c_s250_176, c_s250_177].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_180, c_s250_186, c_s250_187, c_s250_188, c_s250_189, c_s250_190, c_s250_1900, c_s250_1901, c_s250_1902, c_s250_1903, c_s250_1904, c_s250_1909, c_s250_191, c_s250_1910, c_s250_1911, c_s250_1912, c_s250_1913, c_s250_1914, c_s250_1915, c_s250_1916, c_s250_1917, c_s250_1918, c_s250_1919, c_s250_192, c_s250_1920, c_s250_1921, c_s250_1922, c_s250_1924, c_s250_1925, c_s250_1927, c_s250_1928, c_s250_1929, c_s250_193].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_1930, c_s250_1931, c_s250_1932, c_s250_1933, c_s250_194, c_s250_195, c_s250_196, c_s250_197, c_s250_198, c_s250_199, c_s250_200, c_s250_201, c_s250_202, c_s250_203, c_s250_204, c_s250_206, c_s250_207, c_s250_208, c_s250_209, c_s250_210, c_s250_211, c_s250_220, c_s250_221, c_s250_225, c_s250_226, c_s250_227, c_s250_228, c_s250_229, c_s250_230, c_s250_231, c_s250_232, c_s250_233, c_s250_235, c_s250_236, c_s250_237].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s250_238, c_s250_239, c_s250_240, c_s250_241, c_s250_242, c_s250_245, c_s250_246, c_s250_247, c_s250_248, c_s250_300, c_s250_301, c_s250_400, c_s250_404, c_s250_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N31
