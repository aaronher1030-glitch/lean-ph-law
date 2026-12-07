import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S0
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S2
import UsLaw.Cfr.T30.S3
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T30.N30
open UsLaw

noncomputable def c_s250_1007 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in quadruplicate to Regional Supervisor", quote := "must be submitted in quadruplicate to" },
        { kind := .duty, who := "right-of-way grant applicant", what := "identify the operator of the pipeline", quote := "must include an identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified plat bearing certified engineer's statement", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "Plat(s) drawn to a scale specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include schematic drawing with specified components and transfer point", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "A schematic drawing showing the size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cathodic protection system and anode specifications", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of cathodic protection system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe external pipeline coating system", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of external pipeline coating system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe internal protective measures", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Description of internal protective measures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific gravity of empty pipe", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Specific gravity of the empty pipe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state MSP", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MSP;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state MAOP and calculations used", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MAOP and calculations used in its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state hydrostatic test pressure, medium, and testing period", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Hydrostatic test pressure, medium, and period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state MAOP of receiving pipeline or facility", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "MAOP of the receiving pipeline or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed installation date and estimated construction time", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Proposed date for commencing installation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe protection for crossing pipelines and assemblies", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/3", some 3⟩], quote := "Type of protection to be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design precautions against environmental factors", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "A description of any additional design" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer design specification sheet", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "The manufacturer's design specification sheet;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include design pressure in psi", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "The design pressure (psi);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/C", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "identify design standards used", cond := ["proposing unbonded flexible pipe"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "An identification of the design standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i/D", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include review by third-party IVA under API Spec 17J", cond := ["proposing unbonded flexible pipe", "applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/i", some 15⟩], quote := "A review by a third-party independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/A", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include design fatigue life, calculations, and replacement point", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "The design fatigue life of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/B", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include results of VIV analysis", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "The results of your vortex-induced vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/C", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify design standards used", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "An identification of the design standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii/D", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "describe necessary mitigation measures", cond := ["proposing risers for floating platform"], refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a/4/ii", some 20⟩], quote := "A description of any necessary mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "a/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include shallow hazards report and required archaeological report", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "The application shall include a shallow" },
        { kind := .permission, who := "applicant", what := "include shallow hazards analysis in lieu of survey report", cond := ["approved by Regional Director"], scope := "lease term pipeline application", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩], quote := "shallow hazards analysis may be included" },
        { kind := .power, who := "Regional Director", what := "require submission of underlying survey or analysis data", quote := "Regional Director may require the submission" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "submit modification application in quadruplicate to Regional Supervisor", quote := "Applications to modify an approved lease" },
        { kind := .permission, who := "applicant", what := "address only original application items affected by modification", scope := "modification applications", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩], quote := "need only address those items in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s250_1008 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor at least 48 hours prior", when := ">=48 hours before installation, relocation, or test", quote := "notify the Regional Supervisor at least 48" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "submit triplicate report to Regional Supervisor", when := "within 90 days after construction completion", quote := "submit a report to the Regional Supervisor" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "include certified as-built plat with boundaries", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩], quote := "Pipeline right-of-way “as-built” location plats shall" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "discuss reasons for substantial deviation of pipeline route", cond := ["substantial route deviation from grant"], refs := [⟨UsLaw.Cfr.T30.«s250.1008», "b", some 1⟩], quote := "report shall include a discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "report any out-of-service pipeline to Regional Supervisor", quote := "report to the Regional Supervisor any" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit written confirmation of out-of-service pipeline", cond := ["out of service >60 days"], refs := [⟨UsLaw.Cfr.T30.«s250.1008», "c", some 2⟩], quote := "written confirmation is also required." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "report safety equipment out of service over 12 hours", quote := "report to the Regional Supervisor when" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor when equipment returns to service", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "d", some 3⟩], quote := "Regional Supervisor shall be notified when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "notify Regional Supervisor before or promptly upon repair", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "notify the Regional Supervisor before the" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit detailed repair report within 30 days", when := "within 30 days after repairs completed", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "e/3", some 7⟩], quote := "submit a detailed report of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/1", some 5⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include description of repairs in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Description of repairs;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/2", some 6⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include pressure test results in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Results of pressure test; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "e/3", some 7⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "include date returned to service in repair report", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "e", some 4⟩], quote := "Date returned to service." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "f", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require analysis of failures and laboratory examination of samples", quote := "Regional Supervisor may require that DOI" },
        { kind := .duty, who := "lessee", what := "submit comprehensive failure report to Regional Supervisor", when := "as soon as available", refs := [⟨UsLaw.Cfr.T30.«s250.1008», "f", some 8⟩], quote := "written report of the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "g", some 9⟩, rules := [{ kind := .duty, who := "lessee or right-of-way holder", what := "submit corrective action plan within 30 days", when := "within 30 days of observation", quote := "plan of corrective action shall be" },
        { kind := .duty, who := "lessee or right-of-way holder", what := "submit remedial action report within 30 days", when := "within 30 days after completion", quote := "report of the remedial action taken" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1008», "h", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "submit annual potential measurements to Regional Supervisor", when := "before March each year", refs := [⟨UsLaw.Cfr.T30.«s250.1005», "b", some 1⟩], quote := "shall be submitted to the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1009 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install right-of-way pipeline before grant requested and granted", refs := [⟨UsLaw.Cfr.T30.«s250.1000», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1008», "", none⟩], quote := "pipeline shall not be installed until" },
        { kind := .right, who := "eligible persons", what := "acquire and hold pipeline right-of-way grants", refs := [⟨UsLaw.Usc.T43.«s1334», "e", some 18⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩], quote := "may be acquired and held only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1009», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "includes pipeline site, structures, and necessary accessory area", quote := "A right-of-way shall include the site" },
        { kind := .effect, who := "right-of-way width", what := "capped at 200 feet", exc := ["safety and environmental factors require greater width"], amt := "<=200 feet", quote := "shall not exceed 200 feet in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct all OCS operations under OCSLA, regulations, orders, leases, and laws", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conform operations to sound conservation practice to preserve and develop resources", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.101», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1010 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "", none⟩, rules := [{ kind := .effect, who := "right-of-way grant acceptance", what := "binds applicant to comply with listed requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "accepting a right-of-way grant, agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "a", some 0⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "comply with applicable laws, regulations, and grant terms", quote := "shall comply with applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "b", some 1⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "does not interfere with US management or other grantings", quote := "rights granted shall not prevent or" },
        { kind := .duty, who := "right-of-way holder", what := "allow US and others to use unoccupied grant parts", quote := "holder agrees to allow the occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "halt operations and report discovered archaeological resource immediately", quote := "immediately halt operations within the area" },
        { kind := .duty, who := "Regional Director", what := "inform holder how to protect significant archaeological resource", cond := ["investigations determine resource is significant"], refs := [⟨UsLaw.Cfr.T30.«s250.1010», "c", some 2⟩], quote := "Regional Director will inform the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "d", some 3⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "keep Regional Supervisor informed of address and process agent", quote := "Regional Supervisor shall be kept informed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "e", some 4⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "pay full damages and indemnify US against liabilities", quote := "pay the United States or its" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/1", some 6⟩, rules := [{ kind := .duty, who := "oil or gas pipeline right-of-way holder", what := "transport or purchase submerged lands oil/gas without discrimination", quote := "transport or purchase oil or natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "provide open nondiscriminatory access to owner and nonowner shippers", exc := ["exempted by FERC"], refs := [⟨UsLaw.Usc.T43.«s1334», "f/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩], quote := "Provide open and nondiscriminatory access" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "comply with FERC capacity expansion orders under 43 USC 1334(f)(1)(B)", exc := ["exempted by FERC"], refs := [⟨UsLaw.Usc.T43.«s1334», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T43.«s1334», "f/2", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1010», "f/2", some 7⟩], quote := "Comply with the provisions of 43" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "keep area and improvements open for BSEE inspection", quote := "kept open at all reasonable times" },
        { kind := .duty, who := "right-of-way holder", what := "make available all design, operation, and repair records", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "g", some 10⟩], quote := "make available all records relative to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "remove all improvements within 1 year", exc := ["waived in writing by Regional Supervisor"], when := "within 1 year of effective date", refs := [⟨UsLaw.Cfr.T30.«s250.1019», "", none⟩], quote := "remove all platforms, structures, domes over" },
        { kind := .effect, who := "unremoved improvement", what := "becomes property of United States", when := "not removed within 1 year", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "shall become the property of the" },
        { kind := .effect, who := "failure to remove improvements", what := "holder remains liable for removal, restoration, and accidents", refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "shall not relieve the holder of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1012 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline right-of-way holder", what := "pay ONRR annual rental of $15 per statute mile", amt := "$15/statute mile/year", quote := "pay ONRR, under the regulations at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, rules := [{ kind := .duty, who := "accessory site right-of-way holder", what := "pay ONRR rental of $5/acre/year with minimum $450/year", cond := ["water depth < 200 meters"], amt := ">=$450/year, $5/acre/year", quote := "rental of $5 per acre per" },
        { kind := .duty, who := "accessory site right-of-way holder", what := "pay ONRR rental of $7.50/acre/year with minimum $675/year", cond := ["water depth >= 200 meters"], amt := ">=$675/year, $7.50/acre/year", quote := "rental of $7.50 per acre" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 4⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "pay ONRR annual rental of $75 for accessory site", exc := ["covered by paragraph (b)"], amt := "$75/year", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩], quote := "pay ONRR, under the regulations at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "d", some 5⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "pay rentals annually, for 5 years, or multiples thereof", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 4⟩], quote := "make the rental payments required by" },
        { kind := .duty, who := "right-of-way applicant", what := "make first rental payment upon application submission", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 4⟩], quote := "make the first payment at the" },
        { kind := .duty, who := "right-of-way holder", what := "make subsequent payments before respective time period begins", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "c", some 4⟩], quote := "make all subsequent payments before the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1012», "e", some 6⟩, rules := [{ kind := .effect, who := "unpaid or underpaid amount", what := "incurs interest charge under 30 CFR 1218.54", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "interest charge will be assessed on" },
        { kind := .power, who := "BSEE", what := "initiate cancellation of grant and easement under § 250.1013", cond := ["holder fails to pay after notice"], refs := [⟨UsLaw.Cfr.T30.«s250.1013», "", none⟩], quote := "BSEE may initiate cancellation of the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s250_1013 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1013», "", none⟩, rules := [{ kind := .effect, who := "noncompliance", what := "constitutes grounds for forfeiture of right-of-way grant", refs := [⟨UsLaw.Usc.T43.«s1349», "", none⟩], quote := "shall be grounds for forfeiture of" }] }],
    worded := [none] }

noncomputable def c_s250_1014 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1014», "", none⟩, rules := [{ kind := .effect, who := "right-of-way grant", what := "remains in effect while pipeline properly maintained and used", exc := ["otherwise expressly stated in grant"], quote := "remains in effect as long as" },
        { kind := .effect, who := "temporary cessation or suspension", what := "does not cause right-of-way grant to expire", quote := "Temporary cessation or suspension of pipeline" },
        { kind := .effect, who := "grant", what := "deemed expired when purpose ends or use permanently discontinued", quote := "deemed to have expired." }] }],
    worded := [none] }

noncomputable def c_s250_1015 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and three copies of ROW application", refs := [⟨UsLaw.Cfr.T30.«s250.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1007», "b", some 26⟩, ⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "submit an original and three copies" },
        { kind := .duty, who := "applicant", what := "state ROW primary purpose and prior use details", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "state the primary purpose for which" },
        { kind := .duty, who := "applicant", what := "pay required rental and service fees upon application filing", refs := [⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "When you file your application, you" },
        { kind := .duty, who := "applicant", what := "pay additional rental for modification application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s250.1012», "", none⟩], quote := "accompanied by the additional rental required" },
        { kind := .duty, who := "applicant", what := "file separate application for each ROW", quote := "file a separate application for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual applicant", what := "submit statement of citizenship or permanent resident status", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "submit a statement of citizenship or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/2", some 3⟩, rules := [{ kind := .duty, who := "association applicant", what := "submit certified articles of association or reference existing filing", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "accompanied by a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit certified secretary statement showing State and authorized persons", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩], quote := "statement certified by the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "corporate applicant", what := "reference corporate records previously submitted to BSEE", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "b/3", some 4⟩], quote := "reference to statements or records previously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "list intersected lessees/holders and certify mailed copy", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "list of every lessee and right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1015», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and three copies of Form YN 3341-1", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "a", some 0⟩], quote := "include in the application an original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1016 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "consider environmental and resource impacts of ROW application", quote := "Regional Supervisor shall consider the potential" },
        { kind := .duty, who := "Regional Supervisor", what := "prepare environmental analysis under applicable policies", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor shall prepare an environmental" },
        { kind := .power, who := "Regional Supervisor", what := "request views, hold public meetings, and consult State agencies", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor may request and consider" },
        { kind := .duty, who := "Regional Supervisor", what := "consider intergovernmental planning program recommendations", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "a", some 0⟩], quote := "Regional Supervisor shall give consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of State review and comments received", cond := ["route adjoins and crosses State submerged lands"], quote := "applicant shall submit evidence to the" },
        { kind := .power, who := "Regional Supervisor", what := "consult State officials regarding recommended route relocation", cond := ["State recommends route relocation"], refs := [⟨UsLaw.Cfr.T30.«s250.1016», "b", some 1⟩], quote := "Regional Supervisor may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit return receipt photocopies or no-objection letters", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "c", some 7⟩], quote := "submit photocopies of return receipts to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Regional Supervisor", what := "take final action before 30-day comment period elapses", when := "<30 days from lessee/holder receipt date", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "c/1", some 3⟩], quote := "shall not take final action on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "reject application crossing excluded or restricted lands", exc := ["Federal Agency with jurisdiction gives consent"], quote := "shall be rejected by the Regional" },
        { kind := .right, who := "applicant", what := "30 days after rejection notice to eliminate conflict", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "d", some 5⟩], quote := "allowed an opportunity to eliminate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/1", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "grant right-of-way and prescribe protective stipulations", cond := ["application complies with laws and regulations"], quote := "right-of-way may be granted." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "notify applicant to file amended application for required changes", quote := "Regional Supervisor shall notify the applicant" },
        { kind := .power, who := "Regional Supervisor", what := "determine whether applicant must deliver amended application to others", refs := [⟨UsLaw.Cfr.T30.«s250.1016», "e/2", some 8⟩], quote := "determine whether the applicant shall deliver" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1016», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "reject application in writing stating reasons", quote := "decision to reject an application shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s250_1017 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "a", some 0⟩, rules := [{ kind := .effect, who := "pipeline right-of-way grant", what := "grant expires", when := "pipeline not constructed within 5 years", quote := "shall cause the grant to expire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "minimize deviations from right-of-way as granted", quote := "shall ensure that the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "notify operators and provide notification evidence", cond := ["deviation from proposed right-of-way has occurred"], when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩], quote := "Notify the operators of all leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "right-of-way holder", what := "relinquish any unused portion of right-of-way", cond := ["deviation from proposed right-of-way has occurred"], refs := [⟨UsLaw.Cfr.T30.«s250.1017», "b/2", some 3⟩], quote := "Relinquish any unused portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "b/3", some 6⟩, rules := [{ kind := .effect, who := "substantial deviation of right-of-way pipeline", what := "grounds for forfeiture of right-of-way", quote := "may be grounds for forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1017», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "suspend or temporarily prohibit commencement of construction", cond := ["significant change in conditions has occurred"], when := "prior to commencement of construction", quote := "may suspend or temporarily prohibit the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1018 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1018», "a", some 0⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "assign right-of-way grant or lineal segment", cond := ["approved by Regional Supervisor"], quote := "Assignment may be made of a" },
        { kind := .procedure, who := "applicant for assignment", what := "file assignment application in triplicate with Regional Supervisor", quote := "shall be filed in triplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1018», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for assignment", what := "accompany application with assignee qualifications showing and statement", refs := [⟨UsLaw.Cfr.T30.«s250.1015», "", none⟩], quote := "must be accompanied by the same" },
        { kind := .duty, who := "assignee", what := "satisfy bonding requirements", refs := [⟨UsLaw.Cfr.T30.«s550.1011», "", none⟩], quote := "The assignee must satisfy the bonding" },
        { kind := .effect, who := "transfer of right-of-way grant", what := "unrecognized", exc := ["approved in writing by Regional Supervisor"], quote := "No transfer will be recognized unless" },
        { kind := .duty, who := "assignee", what := "pay pipeline ROW assignment service fee", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "The assignee must pay the service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1019 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1019», "", none⟩, rules := [{ kind := .permission, who := "right-of-way holder", what := "surrender right-of-way grant by written relinquishment", quote := "may be surrendered by the holder" },
        { kind := .duty, who := "right-of-way holder", what := "include items addressed in cross-referenced sections", refs := [⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩], quote := "must contain those items addressed in" },
        { kind := .effect, who := "relinquishment", what := "takes effect on filing date", cond := ["debts paid and requirements satisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1010», "h", some 11⟩], quote := "relinquishment shall take effect on the" }] }],
    worded := [none] }

noncomputable def c_s250_102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit requests, applications, notices, or supplemental information for BSEE approval", scope := "OCS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.102», "b", some 1⟩, rules := [{ kind := .other, who := "BSEE", what := "provide reference table for regulatory processes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.103», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "issue Notices to Lessees and Operators", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.104», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow 30 CFR part 290 procedures to appeal BSEE decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s250_105 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the OCS Lands Act, as amended (43 U.S.C. 1331 et seq.)", quote := "Act means the OCS Lands Act" },
        { kind := .definition, who := "Affected State", what := "any State meeting certain statutory or regulatory criteria regarding OCS activities", refs := [⟨UsLaw.Cfr.T30.«s250.105», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.105», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.105», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.105», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.105», "5", some 4⟩], quote := "Affected State means with respect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "1", some 0⟩, rules := [{ kind := .effect, who := "Affected State", what := "State whose laws apply to the OCS portion under section 4(a)(2)", quote := "The laws of which are declared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "2", some 1⟩, rules := [{ kind := .effect, who := "Affected State", what := "State directly connected by transportation facilities to an artificial island or device", quote := "Which is, or is proposed to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "3", some 2⟩, rules := [{ kind := .effect, who := "Affected State", what := "State receiving or proposed to receive OCS oil via vessels", quote := "Which is receiving, or according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "4", some 3⟩, rules := [{ kind := .effect, who := "Affected State", what := "State designated by Secretary as subject to significant environmental or infrastructure impact", quote := "Which is designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "5", some 4⟩, rules := [{ kind := .effect, who := "Affected State", what := "State Secretary finds faces significant risk of serious damage from spill", quote := "In which the Secretary finds" },
        { kind := .definition, who := "Air pollutant", what := "airborne agent with national primary or secondary ambient air quality standards", quote := "Air pollutant means any airborne agent" },
        { kind := .definition, who := "Analyzed geological information", what := "data collected under permit or lease that have been analyzed", quote := "Analyzed geological information means data" },
        { kind := .definition, who := "Ancillary activities", what := "activities on lease or unit conducted without BOEM approval to obtain data", quote := "Ancillary activities mean those activities" },
        { kind := .definition, who := "Archaeological interest", what := "capable of providing understanding of past human behavior through scientific techniques", quote := "Archaeological interest means capable of" },
        { kind := .definition, who := "Archaeological resource", what := "material remains of human life at least 50 years old of archaeological interest", quote := "Archaeological resource means any material" },
        { kind := .definition, who := "Arctic OCS", what := "Beaufort Sea and Chukchi Sea Planning Areas", quote := "Arctic OCS means the Beaufort" },
        { kind := .definition, who := "Arctic OCS conditions", what := "conditions operators can reasonably expect during operations on the Arctic OCS", quote := "Arctic OCS conditions means, for" },
        { kind := .definition, who := "Attainment area", what := "area shown not to exceed EPA ambient air quality standards", quote := "Attainment area means, for any" },
        { kind := .definition, who := "Best available and safest technology (BAST)", what := "safest technologies BSEE Director determines economically feasible where failure impacts safety", quote := "Best available and safest technology (BAST)" },
        { kind := .definition, who := "Best available control technology (BACT)", what := "emission limitation based on maximum degree of reduction for air pollutant", quote := "Best available control technology (BACT)" },
        { kind := .definition, who := "BOP systems and related equipment", what := "pressure controlling and containing well control equipment exposed to well's MASP", quote := "BOP systems and related equipment includes" },
        { kind := .definition, who := "Cap and flow system", what := "integrated suite of equipment and vessels used to control and convey fluids", quote := "Cap and flow system means an" },
        { kind := .definition, who := "Capping stack", what := "mechanical device installed on wellhead or BOP to stop fluid flow", quote := "Capping stack means a mechanical device" },
        { kind := .definition, who := "Coastal environment", what := "physical, atmospheric, and biological components determining terrestrial ecosystem quality to coastal zone", quote := "Coastal environment means the physical" },
        { kind := .definition, who := "Coastal zone", what := "coastal waters and adjacent shorelands influenced by each other", quote := "Coastal zone means the coastal waters" },
        { kind := .definition, who := "Competitive reservoir", what := "reservoir with completions on multiple leases with different operating interests", quote := "Competitive reservoir means a reservoir in" },
        { kind := .definition, who := "Containment dome", what := "non-pressurized container used to collect escaping fluids by suspending device over discharge", quote := "Containment dome means a non-pressurized" },
        { kind := .definition, who := "Correlative rights", what := "right of each lessee to equal opportunity to produce without waste", quote := "Correlative rights when used with" },
        { kind := .definition, who := "Data", what := "facts, statistics, measurements, or samples not analyzed, processed, or interpreted", quote := "Data means facts and statistics" },
        { kind := .definition, who := "Departures", what := "approvals granted by BSEE or BOEM for alternative operating requirements", quote := "Departures mean approvals granted by" },
        { kind := .definition, who := "Development", what := "activities following discovery of minerals in paying quantities for production purposes", quote := "Development means those activities that" },
        { kind := .definition, who := "Development geological and geophysical (G&G) activities", what := "G&G activities conducted following discovery of commercial oil, gas, or sulphur", quote := "Development geological and geophysical (G&G)" },
        { kind := .definition, who := "Director", what := "Director of BSEE, or an official authorized to act on behalf", quote := "Director means the Director of" },
        { kind := .definition, who := "District Manager", what := "BSEE officer with authority and responsibility for operations in a district", quote := "District Manager means the BSEE" },
        { kind := .definition, who := "Eastern Gulf of America", what := "OCS Gulf of America areas BOEM Director decides adjacent to Florida", quote := "Eastern Gulf of America means all" },
        { kind := .definition, who := "Emission offsets", what := "emission reductions obtained from facilities not covered by the proposed plan", quote := "Emission offsets mean emission reductions" },
        { kind := .definition, who := "Enhanced recovery operations", what := "recovery operations altering natural reservoir forces to increase ultimate recovery", quote := "Enhanced recovery operations mean pressure" },
        { kind := .definition, who := "Existing facility", what := "OCS facility described in plan approved before June 2, 1980", scope := "/us/cfr/t30/s550.303", quote := "Existing facility, as used in" },
        { kind := .definition, who := "Exploration", what := "commercial search for oil, gas, or sulphur", quote := "Exploration means the commercial search" },
        { kind := .definition, who := "Facility", what := "seabed installations, MODUs, FPSs, and product measurement facilities on non-OCS installations", scope := "/us/cfr/t30/s250.130", quote := "As used in § 250.130" },
        { kind := .definition, who := "Facility", what := "seabed installations emitting air pollutants and connected production transfer vessels", scope := "/us/cfr/t30/s550.303", quote := "As used in 30 CFR 550.303" },
        { kind := .definition, who := "Facility", what := "vessel, structure, or artificial island used for drilling or production operations", scope := "/us/cfr/t30/s250.490/b", quote := "As used in § 250.490(b)" },
        { kind := .definition, who := "Facility", what := "seabed installations used for exploration, development, and production emitting air pollutants", scope := "/us/cfr/t30/s250.900 ... /us/cfr/t30/s250.921", quote := "As used in §§ 250.900 through" },
        { kind := .definition, who := "Facility", what := "seabed structures used for OCS mineral activities and DOI-regulated pipelines", scope := "/us/cfr/t30/s250/subpart/S", quote := "As used in subpart S" },
        { kind := .definition, who := "Flaring", what := "burning of natural gas as it is released into the atmosphere", quote := "Flaring means the burning of" },
        { kind := .definition, who := "Gas reservoir", what := "reservoir containing hydrocarbons predominantly in a gaseous single-phase state", quote := "Gas reservoir means a reservoir" },
        { kind := .definition, who := "Gas-well completion", what := "well completed in gas reservoir or associated gas-cap of oil reservoir", quote := "Gas-well completion means a well" },
        { kind := .definition, who := "Geological and geophysical (G&G) explorations", what := "G&G surveys on lease or unit detecting commercial oil, gas, sulphur", quote := "Geological and geophysical (G&G) explorations" },
        { kind := .definition, who := "Governor", what := "Governor of a State, or designated person exercising gubernatorial statutory powers", quote := "Governor means the Governor of" },
        { kind := .definition, who := "H2S absent", what := "absence of H2S concentrations potentially resulting in 20 ppm atmospheric concentrations", quote := "H2S absent means: (1)" },
        { kind := .definition, who := "H2S present", what := "confirmed presence of H2S potentially resulting in 20 ppm atmospheric concentrations", quote := "H2S present means drilling, logging" },
        { kind := .definition, who := "H2S unknown", what := "zone or formation where neither presence nor absence of H2S confirmed", quote := "H2S unknown means the designation" },
        { kind := .definition, who := "HPHT environment", what := "well condition meeting specified pressure or temperature thresholds", quote := "HPHT environment means when one" },
        { kind := .definition, who := "Human environment", what := "factors determining state and quality of living conditions for affected persons", quote := "Human environment means the physical" },
        { kind := .definition, who := "Interpreted geological information", what := "geological knowledge developed by determining significance of data and analyzed information", quote := "Interpreted geological information means geological" },
        { kind := .definition, who := "Interpreted geophysical information", what := "geophysical knowledge developed by determining significance of data and analyzed information", quote := "Interpreted geophysical information means geophysical" },
        { kind := .definition, who := "Lease", what := "agreement issued or maintained under Act authorizing mineral exploration and production", quote := "Lease means an agreement that" },
        { kind := .definition, who := "Lease term pipelines", what := "pipelines owned and operated by lessee/operator contained within lease or unit", quote := "Lease term pipelines mean those" },
        { kind := .definition, who := "Lessee", what := "person entering lease with United States to explore and produce minerals", quote := "Lessee means a person who" },
        { kind := .definition, who := "Major Federal action", what := "action by Secretary subject to NEPA section 102(2)(C) EIS requirement", quote := "Major Federal action means any" },
        { kind := .definition, who := "Marine environment", what := "components determining marine ecosystem quality including high seas and contiguous zone", quote := "Marine environment means the physical" },
        { kind := .definition, who := "Material remains", what := "physical evidence of human habitation, occupation, use, or activity", quote := "Material remains mean physical evidence" },
        { kind := .definition, who := "Maximum efficient rate (MER)", what := "maximum sustainable daily withdrawal rate permitting economic depletion without ultimate recovery detriment", quote := "Maximum efficient rate (MER) means" },
        { kind := .definition, who := "Maximum production rate (MPR)", what := "approved maximum daily rate oil or gas may be produced", quote := "Maximum production rate (MPR) means" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal resources, and other congressionally authorized minerals", quote := "Minerals include oil, gas, sulphur" },
        { kind := .definition, who := "Natural resources", what := "minerals and marine animal and plant life, excluding water power", quote := "Natural resources include, without limiting" },
        { kind := .definition, who := "Nonattainment area", what := "area shown or modeled to exceed EPA ambient air quality standards", quote := "Nonattainment area means, for any" },
        { kind := .definition, who := "Nonsensitive reservoir", what := "reservoir where ultimate recovery is not decreased by high production rates", quote := "Nonsensitive reservoir means a reservoir" },
        { kind := .definition, who := "Oil reservoir", what := "reservoir containing hydrocarbons predominantly in a liquid state", quote := "Oil reservoir means a reservoir" },
        { kind := .definition, who := "Oil reservoir with an associated gas cap", what := "reservoir containing hydrocarbons in both a liquid and gaseous state", quote := "Oil reservoir with an associated" },
        { kind := .definition, who := "Oil-well completion", what := "well completed in oil reservoir or associated gas cap oil accumulation", quote := "Oil-well completion means a well" },
        { kind := .definition, who := "Operating rights", what := "interest held in lease with right to explore, develop, produce", quote := "Operating rights mean any interest" },
        { kind := .definition, who := "Operator", what := "person designated by lessee as having control of leased area operations", quote := "Operator means the person the" },
        { kind := .definition, who := "Outer Continental Shelf (OCS)", what := "submerged lands seaward of navigable waters subject to United States jurisdiction", quote := "Outer Continental Shelf (OCS) means" },
        { kind := .definition, who := "Person", what := "natural person, association, State, political subdivision, or corporation", quote := "Person includes a natural person" },
        { kind := .definition, who := "Pipelines", what := "piping, risers, and appurtenances installed for transporting oil, gas, sulphur, waters", quote := "Pipelines are the piping, risers" },
        { kind := .definition, who := "Processed geological or geophysical information", what := "data collected under permit or lease that have been processed or reprocessed", quote := "Processed geological or geophysical information" },
        { kind := .definition, who := "Production", what := "activities taking place after successful completion of means for mineral removal", quote := "Production means those activities that" },
        { kind := .definition, who := "Production areas", what := "areas where hydrocarbons or sulphur are produced, processed, stored, or transferred", quote := "Production areas are those areas" },
        { kind := .definition, who := "Projected emissions", what := "emissions, controlled or uncontrolled, from a source or sources", quote := "Projected emissions mean emissions, either" },
        { kind := .definition, who := "Prospect", what := "geologic feature having the potential for mineral deposits", quote := "Prospect means a geologic feature" },
        { kind := .definition, who := "Regional Director", what := "BSEE officer with responsibility and authority for a BSEE Region", quote := "Regional Director means the BSEE" },
        { kind := .definition, who := "Regional Supervisor", what := "BSEE officer with authority for operations or designated functions within Region", quote := "Regional Supervisor means the BSEE" },
        { kind := .definition, who := "Right-of-Use and Easement (RUE)", what := "right to use OCS seabed off-lease to construct or maintain facilities", quote := "Right-of-Use and Easement (RUE) means" },
        { kind := .definition, who := "Right-of-way pipelines", what := "pipelines meeting specified multi-lease, non-owned, or unleased block criteria", quote := "Right-of-way pipelines are those pipelines" },
        { kind := .definition, who := "Routine operations", what := "operations conducted on well with tree installed listed in items (1)-(13)", scope := "/us/cfr/t30/s250/subpart/F", refs := [⟨UsLaw.Cfr.T30.«s250.105», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.105», "7", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.105», "8", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.105», "9", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.105», "10", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.105», "11", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.105», "12", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.105», "13", some 12⟩], quote := "Routine operations, for the purposes" },
        { kind := .definition, who := "Sensitive reservoir", what := "reservoir in which the production rate will affect ultimate recovery", quote := "Sensitive reservoir means a reservoir" },
        { kind := .definition, who := "Significant archaeological resource", what := "archaeological resources meeting National Register of Historic Places criteria in 36 CFR 60.4", quote := "" },
        { kind := .definition, who := "Source control and containment equipment (SCCE)", what := "capping stack, cap and flow system, containment dome, and related devices", quote := "" },
        { kind := .definition, who := "Suspension", what := "granted or directed deferral of requirement to produce or conduct operations", quote := "" },
        { kind := .definition, who := "Venting", what := "release of gas into the atmosphere without igniting it", quote := "" },
        { kind := .definition, who := "Waste of oil, gas, or sulphur", what := "physical waste, inefficient energy use, improper operations, or inefficient storage", quote := "" },
        { kind := .definition, who := "Welding", what := "all activities connected with welding, including hot tapping and burning", quote := "" },
        { kind := .definition, who := "Wellbay", what := "area on a facility within the perimeter of outermost wellheads", quote := "" },
        { kind := .definition, who := "Well-completion operations", what := "work conducted to establish production after production-casing string is set", quote := "" },
        { kind := .definition, who := "Well-control fluid", what := "drilling mud, completion fluid, or workover fluid appropriate to operation", quote := "" },
        { kind := .definition, who := "Western Gulf of America", what := "all OCS areas of Gulf of America not adjacent to Florida", quote := "" },
        { kind := .definition, who := "Workover operations", what := "work conducted on wells after initial completion to maintain/restore productivity", quote := "" },
        { kind := .definition, who := "You", what := "lessee, operating rights holder, designated operator/agent, ROW holder, or State lessee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.105», "13", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "", none⟩, rules := [{ kind := .purpose, who := "the Director", what := "regulate operations to promote exploration, prevent injury, and protect resources", quote := "Director will regulate all operations under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.106», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "perform all operations safely and workmanlike", quote := "Performing all operations in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain equipment and work areas safely", quote := "Maintaining all equipment and work areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "utilize recognized engineering practices reducing risks", quote := "Utilizing recognized engineering practices that reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "comply with lease, plan, and permit terms", quote := "Complying with all lease, plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "b", some 5⟩, rules := [{ kind := .duty, who := "you", what := "immediately correct hazardous accumulations or hazards", quote := "immediately control, remove, or otherwise correct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/1", some 7⟩, rules := [{ kind := .duty, who := "you", what := "use best available and safest technologies", cond := ["failure has significant safety effect", "not: benefits clearly insufficient", "refs: c/3"], quote := "you must use the best available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/2", some 8⟩, rules := [{ kind := .effect, who := "conformance with BSEE regulations", what := "presumed to constitute use of BAST", exc := ["Director determines other technologies required", "refs: c/1"], quote := "Conformance with BSEE regulations will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "c/3", some 9⟩, rules := [{ kind := .power, who := "the Director", what := "waive BAST requirement on existing operations", quote := "Director may waive the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.107», "d", some 10⟩, rules := [{ kind := .power, who := "BSEE", what := "issue orders to ensure compliance or shut-in operations", quote := "BSEE may issue orders to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_108 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "operate cranes per API RP 2D", scope := "cranes on fixed platforms", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "operated in accordance with American Petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "equip cranes with functional anti-two block device", scope := "cranes on fixed platforms", quote := "equipped with a functional anti-two block" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "ensure platform cranes meet API Spec 2C", cond := ["fixed platform installed after March 17, 2003"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "all cranes on the platform must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "ensure cranes meet API Spec 2C", cond := ["manufactured after March 17, 2003", "crane installed on fixed platform"], quote := "All cranes manufactured after March 17," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/1", some 5⟩, rules := [{ kind := .duty, who := "you", what := "retain crane design and construction records for crane life", scope := "at OCS fixed platform", quote := "Retain all design and construction records," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "retain crane inspection, testing, and maintenance records", when := "for at least 4 years", scope := "at OCS fixed platform", quote := "Retain all inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "e/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "retain qualification records of crane operators and riggers", when := "for at least 4 years", scope := "at OCS fixed platform", quote := "Retain the qualification records of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.108», "f", some 8⟩, rules := [{ kind := .duty, who := "you", what := "operate and maintain other material-handling equipment safely", quote := "operate and maintain all other material-handling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_109 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit Welding Plan to District Manager before activities", quote := "submit a Welding Plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep copy of plan and approval at welding site", quote := "A copy of the plan and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep drawings of safe-welding areas at site", quote := "Drawings showing the designated safe-welding areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_110 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include specified items in welding plan", refs := [⟨UsLaw.Cfr.T30.«s250.109», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.110», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.110», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.110», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.110», "d", some 8⟩], quote := "You must include all of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.110», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_111 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.111», "", none⟩, rules := [{ kind := .duty, who := "welding supervisor or designated person", what := "be familiar with plan, qualify welders, inspect equipment", quote := "A welding supervisor or a designated" }] }],
    worded := [none] }

noncomputable def c_s250_112 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "equip engine-driven welding equipment with arrestors and pans", quote := "All engine-driven welding equipment must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "ensure welding leads are completely insulated and good", quote := "Welding leads must be completely insulated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "ensure hoses are leak-free with proper fittings", quote := "Hoses must be leak-free and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.112», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "secure oxygen and fuel gas bottles safely", quote := "Oxygen and fuel gas bottles must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_113 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "move flammable equipment 35 feet or protect it", when := "before welding", quote := "move any equipment containing hydrocarbons or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "monitor water-discharge points and stop if flammables discharge", when := "while welding", quote := "monitor all water-discharge-point sources from hydrocarbon-handling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "welding supervisor or person in charge", what := "advise in writing that welding is safe", when := "before undesignated area welding", quote := "advises in writing that it is safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "you and designated person", what := "inspect work area and below for hazards", when := "before undesignated area welding", quote := "inspect the work area and areas below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the person in charge", what := "designate one or more persons as fire watch", when := "during welding", quote := "designate one or more persons as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "fire watch", what := "perform other duties", when := "while actual welding in progress", quote := "Have no other duties while actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "fire watch", what := "have usable firefighting equipment", quote := "Have usable firefighting equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "fire watch", what := "remain on duty for 30 minutes after welding", quote := "Remain on duty for 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "fire watch", what := "maintain continuous surveillance with portable gas detector", cond := ["welding in area without gas detector"], quote := "Maintain a continuous surveillance with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "you", what := "weld flammable vessels without inerting and safety determination", exc := ["approved hot taps"], quote := "You may not weld piping, containers," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "you", what := "weld within 10 feet of wellbay", exc := ["all producing wells in wellbay shut in"], quote := "You may not weld within 10" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "you", what := "weld within 10 feet of production area", exc := ["that production area shut in"], quote := "weld within 10 feet of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "you", what := "weld during downhole operations", exc := ["fluids noncombustible", "entry of formation hydrocarbons precluded"], quote := "weld while you drill, complete, workover," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.113», "c/6/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s250_114 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "classify areas per API RP 500 or 505", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "classify all areas according to API" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employees maintaining electrical systems", what := "have expertise in classification, operation, and hazards", quote := "Employees who maintain your electrical systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "install electrical systems per API RP 14F/14FZ", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "install all electrical systems according to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.114», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "use ignition system designed to reduce energy release", scope := "engine with electric ignition system", quote := "use an ignition system designed and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_115 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporation by reference", what := "limited to edition cited in § 250.198", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "limited to the edition of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "make rule amending incorporation effective without public comment", cond := ["safety improvements or standard", "satisfies 5 USC 553"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.115», "b/2", some 3⟩], quote := "BSEE may make a rule amending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "c", some 4⟩, rules := [{ kind := .effect, who := "incorporated document", what := "constitutes binding regulatory requirement", quote := "incorporated document is a requirement. When" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d", some 5⟩, rules := [{ kind := .permission, who := "you", what := "comply with later edition of incorporated document", cond := ["degree of protection equal", "prior approval obtained", "refs: /us/cfr/t30/s250.141, /us/cfr/t30/s250.142, d/1, d/2"], quote := "you may comply with a later" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.115», "d/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1150», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "produce at rates maximizing recovery without affecting correlative rights", quote := "You must produce wells and reservoirs" }] }],
    worded := [none] }

noncomputable def c_s250_1151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well-flow potential test and submit Form BSEE-0126", when := "test within 30 days, report 15", refs := [⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "conduct semiannual well test and submit Form BSEE-0128", when := "within 45 days after calendar half-year", quote := "least one well test during a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "request extension from Regional Supervisor", quote := "You may request an extension from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1151», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit original and two form copies with marked public copy", refs := [⟨UsLaw.Cfr.T30.«s250.186», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.197», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1151», "a", some 0⟩], quote := "submit to the Regional Supervisor an" },
        { kind := .duty, who := "operator", what := "submit two copies of supporting information with Form BSEE-0126", refs := [⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "submit two copies of the supporting" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s250_1152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "recover fluid introduced during operations before well test", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Recover fluid from the well completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "produce completion under stabilized rate for 6 hours", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Produce the well completion under stabilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well test for at least 4 consecutive hours", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Conduct the test for at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "adjust measured gas volumes to standard conditions", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Adjust measured gas volumes to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use measured specific gravity values to calculate gas volumes", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "a", some 0⟩], quote := "Use measured specific gravity values to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "request approval to conduct well test using alternative procedures", quote := "may request approval from the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c/1", some 8⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require retest or prolonged test of well completion", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩], quote := "A retest or a prolonged test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "c/2", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require multipoint back-pressure test to determine open-flow potential", refs := [⟨UsLaw.Cfr.T30.«s250.1152», "c", some 7⟩], quote := "A multipoint back-pressure test to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1152», "d", some 10⟩, rules := [{ kind := .permission, who := "BSEE representative", what := "witness any well test", quote := "A BSEE representative may witness any" },
        { kind := .duty, who := "operator", what := "provide advance notice of well tests upon request", quote := "you must provide advance notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s250_1156 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before producing within 500 feet of line", exc := ["same interests", "adjacent block is unleased"], refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "You must obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify adjacent property operators and provide proof to Regional Supervisor", cond := ["adjacent acreage is leased Federal OCS"], refs := [⟨UsLaw.Cfr.T30.«s250.1156», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1156», "b/4", some 5⟩], quote := "You must notify the operator(s) of" },
        { kind := .right, who := "adjacent property operator", what := "provide letters of acceptance or objection within 30 days", when := "within 30 days after receiving notification", quote := "operators of the adjacent properties have" },
        { kind := .power, who := "Regional Supervisor", what := "presume no objections and proceed with decision after 30 days", when := "if adjacent operator does not respond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1156», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1157 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before producing gas-cap gas from known oil reservoir", refs := [⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "Before producing gas-cap gas from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval to continue production when oil well shows gas characteristics", refs := [⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "To continue production from a well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit service fee and supporting information with request", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1157», "a", some 0⟩], quote := "submit the service fee listed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1157», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "determine whether request maximizes ultimate recovery", quote := "Regional Supervisor will determine whether your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1158 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1158», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval and submit fee before downhole commingling", when := "before perforating a well", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩], quote := "Before you perforate a well, you" },
        { kind := .duty, who := "Regional Supervisor", what := "approve downhole commingling request", exc := ["unsafe or reduces ultimate recovery based conclusive-evidence"], quote := "Regional Supervisor will approve a request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1158», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify operators of competitive reservoir leases and submit proof", cond := ["proposed reservoir is a competitive reservoir"], quote := "notify the operators of all leases" },
        { kind := .right, who := "notified operator", what := "provide letters of acceptance or objection within 30 days", when := "within 30 days after notification", quote := "notified operators have 30 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1159 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1159», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "set Maximum Production Rate or Maximum Efficient Rate", quote := "Regional Supervisor may set a Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1159», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed MPR or MER", exc := ["due to normal variations and fluctuations"], refs := [⟨UsLaw.Cfr.T30.«s250.1159», "a", some 0⟩], quote := "you may not exceed those rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1160 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from Regional Supervisor to flare or vent", exc := ["exception situations under table in paragraph"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "a", some 0⟩], quote := "You must request and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "b", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "flare or vent gas exceeding DOCD or DPP volume", quote := "must not flare or vent gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "c", some 9⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "establish alternative approval procedures for non-office hours", quote := "Regional Supervisor may establish alternative approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "d", some 10⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "specify volume limit or shorter time limit", quote := "Regional Supervisor may specify a volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "e", some 11⟩, rules := [{ kind := .effect, who := "unapproved flared or vented gas", what := "considered avoidably lost or wasted", cond := ["flared without approval or through negligence"], quote := "hydrocarbons will be considered avoidably lost" },
        { kind := .duty, who := "operator", what := "pay royalties and value avoidably lost or wasted hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.1160», "e", some 11⟩], quote := "You must pay royalties on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1160», "f", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "flare or vent fugitive emissions without approval", exc := ["specifically required by Regional Supervisor"], quote := "Fugitive emissions from valves, fittings, flanges" }] }],
    worded := [some 0, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s250_1161 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval to flare or vent gas for extended period", amt := "not to exceed 1 year", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "b", some 1⟩], quote := "You must request and receive approval" },
        { kind := .power, who := "Regional Supervisor", what := "deny request for extended flaring or venting", quote := "Regional Supervisor may deny your request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Supervisor", what := "approve extended flaring/venting if action initiated eliminates flaring", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "You initiated an action which, when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1161», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Supervisor", what := "approve extended flaring/venting based on submitted economic evaluation", refs := [⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩], quote := "You submit to the Regional Supervisor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1162 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1162», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval from Regional Supervisor to burn liquid hydrocarbons", quote := "You must request and receive approval" },
        { kind := .power, who := "Regional Supervisor", what := "allow burning of liquid hydrocarbons upon feasibility or risk demonstration", quote := "Regional Supervisor may allow you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1162», "b", some 1⟩, rules := [{ kind := .effect, who := "unapproved burned liquid hydrocarbons", what := "considered avoidably lost or wasted", cond := ["burned without approval or through negligence"], quote := "hydrocarbons will be considered avoidably lost" },
        { kind := .duty, who := "operator", what := "pay royalties and value avoidably lost or wasted hydrocarbons", refs := [⟨UsLaw.Cfr.T30.«s250.1162», "b", some 1⟩], quote := "You must pay royalties on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1163 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install flare/vent meters within specified deadline", cond := ["facility processes over average 2,000 bopd"], amt := "2,000 bopd", quote := "you must install flare/vent meters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify Regional Supervisor when processing over 2,000 bopd", amt := "2,000 bopd", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must notify the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flare/vent meters measure flared/vented gas within 5% accuracy", amt := "5 percent", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "meters must measure all flared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate flare/vent meters per manufacturer recommendation or annually", amt := "at least once every year", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must calibrate the meters regularly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use and maintain flare/vent meters for life of facility", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "a", some 0⟩], quote := "You must use and maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "report all produced hydrocarbons on Form ONRR-4054", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must report all hydrocarbons produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "report flared gas and vented gas separately", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "report the amount of gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "classify and report equipment gas as lease use gas", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "You may classify and report gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "report flared and vented gas separately for metered facilities", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩], quote := "report the amount of gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4/i", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "report flared and vented gas on lease or unit basis", exc := ["flare/vent meters are required at facility"], refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩], quote := "You may report the gas flared" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "b/4/ii", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "report gas flared and vented according to metered facility method", cond := ["operator chooses to install meters"], refs := [⟨UsLaw.Cfr.T30.«s250.1163», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "b/4", some 9⟩], quote := "report the gas volume flared and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records detailing flaring, venting, and burning for 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c/1", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "c/2", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "c/3", some 15⟩], quote := "maintain records detailing gas flaring, gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flaring/venting/burning records on facility for first 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩], quote := "You must maintain these records on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records and permit inspection after 2 years offsite", when := "after 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "c", some 12⟩], quote := "After 2 years, you must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flare/vent meter recordings for 6 years", cond := ["facility is required to have meters"], amt := "6 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/iii", some 25⟩], quote := "You must maintain the meter recordings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "keep meter recordings on facility for 2 years for inspection", amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩], quote := "You must keep these recordings on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain meter recordings offsite after 2 years and provide copies", when := "after 2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d/1", some 22⟩], quote := "After 2 years, you must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "d/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "maintain flare/vent meter calibration and maintenance records for 2 years", cond := ["facility is required to have meters"], amt := "2 years", refs := [⟨UsLaw.Cfr.T30.«s250.1163», "d", some 21⟩], quote := "maintain flare/vent meter calibration and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1163», "e", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "submit documentation to Regional Supervisor summarizing approved flaring/venting/burning", cond := ["flaring, venting, or burning required approval"], quote := "you must submit documentation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s250_1164 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "vent gas containing H2S", exc := ["minor releases during maintenance/repair under 20 ppm"], amt := "20 ppm", quote := "You may not vent gas containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "flare gas containing H2S", cond := ["meets requirements of cross-referenced sections and paragraph"], refs := [⟨UsLaw.Cfr.T30.«s250.1160», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1161», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1163», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "b/2", some 3⟩], quote := "You may flare gas containing H2S" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "restrict flaring of gas containing H2S", refs := [⟨UsLaw.Cfr.T30.«s250.490», "f", some 13⟩], quote := "Regional Supervisor may further restrict the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require air quality modeling analysis, monitoring, or restrict flaring", refs := [⟨UsLaw.Cfr.T30.«s550.303», "", none⟩, ⟨UsLaw.Cfr.T30.«s550.304», "", none⟩], quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require monthly reports of flared and vented gas containing H2S", refs := [⟨UsLaw.Cfr.T30.«s250.1164», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1164», "c/3", some 7⟩], quote := "Regional Supervisor may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1164», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1165 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "initiate enhanced oil and gas recovery operations promptly", cond := ["operations would increase ultimate recovery soundly"], quote := "You must promptly initiate enhanced oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed plan and receive approval before enhanced recovery", quote := "Before initiating enhanced recovery operations, you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1165», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report injected and produced volumes to Office of Natural Resources Revenue", refs := [⟨UsLaw.Cfr.T30.«s1210.102», "", none⟩], quote := "You must report to Office of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1166 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit annual reservoir management report to Regional Supervisor", scope := "Alaska OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.1166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1166», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1166», "a/3", some 3⟩], quote := "you must submit an annual reservoir management" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "include activities that will prevent waste", scope := "Alaska OCS Region", quote := "Provide for the prevention of waste" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "include activities that will protect correlative rights", scope := "Alaska OCS Region", quote := "Provide for the protection of correlative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "include activities that maximize ultimate recovery", scope := "Alaska OCS Region", quote := "Maximize ultimate recovery of oil and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "b", some 4⟩, rules := [{ kind := .duty, who := "BSEE and Alaska Oil and Gas Conservation Commission", what := "jointly determine appropriate reporting requirements", cond := ["jointly regulated by BSEE and Alaska"], quote := "will jointly determine appropriate reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1166», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_1167 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1167», "", none⟩, rules := [{ kind := .duty, who := "you", what := "submit listed supporting information with specified forms and approvals", refs := [⟨UsLaw.Cfr.T30.«s250.105», "", none⟩], quote := "You must submit the supporting information listed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1167», "f", some 0⟩, rules := [{ kind := .duty, who := "you", what := "submit appropriate payment of service fees", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.126», "", none⟩], quote := "you must submit the appropriate payment of" }] }],
    worded := [none, some 0] }

noncomputable def c_s250_118 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "", none⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "authorize injection of gas on OCS", quote := "Regional Supervisor may authorize you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "show no undue interference and submit application", when := "to receive approval for gas injection", refs := [⟨UsLaw.Cfr.T30.«s250.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.118», "a/2", some 2⟩], quote := "To receive BSEE approval for injection," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "approve gas injection applications meeting criteria", refs := [⟨UsLaw.Cfr.T30.«s250.118», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.118», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.118», "b/3", some 6⟩], quote := "Regional Supervisor will approve gas injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.118», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_120 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "paying royalties on injected gas", exc := ["gas removed or sold from reservoir"], refs := [⟨UsLaw.Cfr.T30.«s250.118», "b", some 3⟩], quote := "not required to pay royalties until" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "pay royalty before injecting into storage reservoir", refs := [⟨UsLaw.Cfr.T30.«s550.119», "", none⟩], quote := "you must pay royalty before injecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.120», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "pay royalties when gas is first produced", cond := ["treated at off-lease or off-unit location"], quote := "pay royalties when the gas is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1200», "", none⟩, rules := [{ kind := .other, who := "BSEE", what := "index questions concerning production measurement, surface commingling, and security", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "b", some 47⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "c", some 67⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "d", some 72⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "e", some 78⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 85⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 91⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 96⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "i/1/i", some 104⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "j", some 115⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "k", some 118⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "l", some 128⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "c", some 28⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "d", some 34⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "e", some 39⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "f", some 44⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1204», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b", some 8⟩], quote := "The table in this section lists questions" }] }],
    worded := [none] }

noncomputable def c_s250_1201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1201», "", none⟩, rules := [{ kind := .definition, who := "API MPMS undefined terms", what := "meanings given in applicable chapter of API MPMS", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "have the meanings given in the applicable" },
        { kind := .definition, who := "Allocation meter", what := "meter determining hydrocarbon portion attributable to sources", quote := "Allocation meter—a meter used to determine" },
        { kind := .definition, who := "British Thermal Unit (Btu)", what := "heat needed to raise one pound water 59.5°F to 60.5°F", quote := "British Thermal Unit (Btu)—the amount of" },
        { kind := .definition, who := "Compositional Analysis", what := "separating mixtures into identifiable components expressed in mole percent", quote := "Compositional Analysis—separating mixtures into identifiable" },
        { kind := .definition, who := "Force majeure event", what := "event beyond control preventing operation of wells and meters", quote := "Force majeure event—an event beyond your" },
        { kind := .definition, who := "Gas lost", what := "gas neither sold nor used on lease, unit, or producer", quote := "Gas lost—gas that is neither sold" },
        { kind := .definition, who := "Gas processing plant", what := "installation using process designed to remove elements or compounds from gas", quote := "Gas processing plant—an installation that uses" },
        { kind := .definition, who := "Gas processing plant statement", what := "monthly statement showing volume, quality, recovered products, fuel, and allocation", quote := "Gas processing plant statement—a monthly statement" },
        { kind := .definition, who := "Gas royalty meter malfunction", what := "error in gas measurement system component exceeding contractual tolerances", quote := "Gas royalty meter malfunction—an error in" },
        { kind := .definition, who := "Gas volume statement", what := "monthly statement showing gas measurement data including volume and quality", quote := "Gas volume statement—a monthly statement showing" },
        { kind := .definition, who := "Inventory tank", what := "tank storing liquid hydrocarbons prior to royalty measurement", quote := "Inventory tank—a tank in which liquid" },
        { kind := .definition, who := "Liquid hydrocarbons (free liquids)", what := "hydrocarbons existing in liquid form at standard conditions after separation", quote := "Liquid hydrocarbons (free liquids)—hydrocarbons which exist" },
        { kind := .definition, who := "Malfunction factor", what := "royalty meter factor differing from previous by over 0.0025", amt := "> 0.0025", quote := "Malfunction factor—a liquid hydrocarbon royalty meter" },
        { kind := .definition, who := "Natural gas", what := "highly compressible expandable hydrocarbon mixture in gaseous vapor phase", quote := "Natural gas—a highly compressible, highly expandable" },
        { kind := .definition, who := "Operating meter", what := "meter used for measurement during calibration cycle", quote := "Operating meter—a royalty or allocation meter" },
        { kind := .definition, who := "Pipeline (retrograde) condensate", what := "liquid hydrocarbons dropping out of gas stream in pipeline", quote := "Pipeline (retrograde) condensate—liquid hydrocarbons which" },
        { kind := .definition, who := "Pressure base", what := "pressure reporting gas volume and quality, standard 14.73 psia", amt := "14.73 psia", quote := "Pressure base—the pressure at which gas" },
        { kind := .definition, who := "Prove", what := "determine relationship between passing volume and indicated volume", quote := "Prove—to determine (as in meter proving)" },
        { kind := .definition, who := "Royalty meter", what := "approved meter determining volume of hydrocarbons removed, saved, or sold", quote := "Royalty meter—a meter approved for the" },
        { kind := .definition, who := "Royalty tank", what := "approved tank measuring liquid hydrocarbons for royalty volumes", quote := "Royalty tank—an approved tank in which" },
        { kind := .definition, who := "Run ticket", what := "invoice for liquid hydrocarbons measured at royalty point", quote := "Run ticket—the invoice for liquid hydrocarbons" },
        { kind := .definition, who := "Sales meter", what := "meter where custody transfer takes place", quote := "Sales meter—a meter at which custody" },
        { kind := .definition, who := "Seal", what := "device or method preventing tampering with royalty measurement components", quote := "Seal—a device or approved method used" },
        { kind := .definition, who := "Standard conditions", what := "atmospheric pressure of 14.73 psia and 60 °F", amt := "14.73 psia, 60 °F", quote := "Standard conditions—atmospheric pressure of 14.73" },
        { kind := .definition, who := "Surface commingling", what := "surface mixing of production from multiple leases or units before royalty measurement", quote := "Surface commingling—the surface mixing of production" },
        { kind := .definition, who := "Temperature base", what := "temperature reporting volumes and quality, standard 60 °F", amt := "60 °F", quote := "Temperature base—the temperature at which" },
        { kind := .definition, who := "Verification/Calibration", what := "testing and correcting measuring device to ensure standard accuracy", quote := "Verification/Calibration—testing and correcting, if necessary," },
        { kind := .definition, who := "You or your", what := "lessee, operator, or lessees' representative in OCS operations", quote := "You or your—the lessee or the operator" }] }],
    worded := [none] }

noncomputable def c_s250_1202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit application and obtain approval before commencing production or changes", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "Submit a written application to, and" },
        { kind := .duty, who := "operator", what := "pay service fee listed in § 250.125 with application", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "must be accompanied by payment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 2, Section 2A", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 2, Section 2A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 2, Section 2B", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 2, Section 2B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 3.1A", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 3.1A" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 3, Section 1B", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 3, Section 1B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4.5", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/x", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 7", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xi", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4.8", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 4, Section 9, Part 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4, Section 9" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xiii", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xiv", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xv", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 3", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xvi", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xvii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5, Section 5 and Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xix", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 5.8", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xx", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxi", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6, Section 6", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 6, Section 7 and Chapter 7.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 6, Section 7" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxiv", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 7.3", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 7.3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxv", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 8.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 8.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxvi", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 8.2, 8.3, and 9.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 8.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxix", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 9.2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 9.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxx", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 9.4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 9.4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxxi", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 10.1, 10.2, 10.3, and 10.4", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 10, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xxxv", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapters 10.9, 11.1, 12.2.4, 12.2, and 20.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 10.9" },
        { kind := .permission, who := "operator", what := "use API MPMS Chapter 12, Section 2, Parts 1-3 for existing FMPs", when := "until August 11, 2031", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "may temporarily continue to use API" },
        { kind := .duty, who := "operator", what := "comply with API MPMS Chapter 12.2 at existing FMPs", exc := ["approved by the Regional Supervisor"], when := "commencing August 11, 2031", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "must comply with API MPMS Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xl", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 21, Section 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 21, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xli", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 21, Addendum to Section 2, Part 2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 21, Addendum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xlii", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "use API Standard 2555 and Recommended Practice 2556", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API Standard 2555" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/2/xliv", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "use API MPMS Chapter 11.1", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/i", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 4.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 4.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/ii", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 5, Section 6", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5, Section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/iii", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 5.8", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 5.8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/iv", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11, Section 1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11, Section 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/v", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11.2.2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/vi", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11, Section 2, Part 2", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/vii", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 12, Section 2, Part 4", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 12, Section 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/3/viii", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "use procedures and correction factors per API MPMS Chapter 11.1", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "API MPMS Chapter 11.1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "a/4", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "provide pipeline condensate volumes allocated to leases or units", when := "requested by Regional Supervisor", quote := "provide the pipeline (retrograde) condensate volumes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/i", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "equip royalty meter facilities with nonreset totalizer meter", quote := "A meter equipped with a nonreset" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/ii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "include calibrated displacement prover, master meter, or tank prover", quote := "A calibrated mechanical displacement (pipe) prover" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/iii", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "include proportional-to-flow sampling device pulsed by meter output", quote := "A proportional-to-flow sampling device pulsed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/iv", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "include temperature measurement or temperature compensation device", quote := "A temperature measurement or temperature compensation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/1/v", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "include sediment and water monitor with probe upstream of divert valve", quote := "A sediment and water monitor with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/i", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "prevent flow reversal through royalty meter", quote := "Prevent flow reversal through the meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/ii", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "protect royalty meters subjected to pressure pulsations or surges", quote := "Protect meters subjected to pressure pulsations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/iii", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "prevent meter shock pressures greater than maximum working pressure", quote := "Prevent the meter from being subjected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/2/iv", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "prevent meter bypassing", quote := "Prevent meter bypassing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/i", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "ensure meters operate within manufacturer specified gravity range", quote := "Meters operate within the gravity range" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/ii", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "ensure meters operate within manufacturer specifications for flow rate", quote := "Meters operate within the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/3/iii", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "reprove meters when changes in metering conditions affect performance", quote := "Meters are reproven when changes in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/i", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "place sampling point per API MPMS Chapter 8.2", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "The sampling point is in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/ii", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "use vapor-tight sample container with power mixing device", quote := "The sample container is vapor-tight and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "b/4/iii", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "install sample probe in center half of pipe diameter", quote := "The sample probe is in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/1", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "identify observed data, unincluded correction factors, and net volume", quote := "identify all observed data, all correction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/2", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "identify observed data, correction factors, seal numbers, and net volume", quote := "identify all observed data, all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/3", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "pull run ticket at month beginning and after establishing factor", quote := "Pull a run ticket at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "c/4", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "send all run tickets to Regional Supervisor within 15 days", when := "within 15 days after month end", quote := "Send all run tickets for royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/1", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness provings", quote := "Permit BSEE representatives to witness provings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/2", some 74⟩, rules := [{ kind := .duty, who := "operator", what := "ensure prover calibration traceability to NIST certified measures", quote := "prover calibration is traceable to test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/3", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "prove royalty meter monthly with at most 42 days between", quote := "Prove each operating royalty meter to" },
        { kind := .duty, who := "operator", what := "prove meters within 15 days of return to service", cond := ["force majeure precludes monthly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/4", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before proving on schedule other than monthly", quote := "Obtain approval from the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "d/5", some 77⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of proving reports within 15 days after month", quote := "Submit copies of all meter proving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/1", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate master meter before determining operating meter factors", quote := "Calibrate the master meter to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/2", some 80⟩, rules := [{ kind := .duty, who := "operator", what := "use fluid of similar properties to calibrate master meter", quote := "Use a fluid of similar gravity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/3", some 81⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate master meter monthly with at most 42 days between", quote := "Calibrate the master meter monthly, but" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/4", some 82⟩, rules := [{ kind := .duty, who := "operator", what := "record runs until factor differences are within 0.0002", quote := "Calibrate the master meter by recording" },
        { kind := .duty, who := "lessee", what := "use average of acceptable runs to compute master meter factor", quote := "Lessees must use the average of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/5", some 83⟩, rules := [{ kind := .duty, who := "operator", what := "install master meter upstream of back-pressure or check valves", quote := "Install the master meter upstream of" },
        { kind := .permission, who := "operator", what := "install master meter either upstream or downstream of operating meter", quote := "master meter may be installed either" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "e/6", some 84⟩, rules := [{ kind := .duty, who := "operator", what := "keep copy of master meter calibration report for 2 years", quote := "Keep a copy of the master" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate displacement and tank provers every 5 years per API", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "f/1/i", some 87⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/ii", some 88⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/iii", some 89⟩], quote := "Calibrate mechanical-displacement provers and tank provers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/1/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "f/2", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "submit calibration report to Regional Supervisor within 15 days", quote := "Submit a copy of each calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g", some 91⟩, rules := [{ kind := .duty, who := "operator", what := "calculate prover correction factors using referenced API MPMS publications", refs := [⟨UsLaw.Cfr.T30.«s250.1202», "g/1", some 92⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/2", some 93⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/3", some 94⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "g/4", some 95⟩], quote := "Calculate the correction factors using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/1", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/3", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "g/4", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "h", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "record mechanical-displacement proof runs within .05 percent difference", quote := "record proof runs until five out" },
        { kind := .duty, who := "operator", what := "use average of five runs to compute displacement meter factor", quote := "average of the five accepted runs" },
        { kind := .duty, who := "operator", what := "record master meter proof runs within 0.0005 total factor difference", quote := "record proof runs until three consecutive" },
        { kind := .duty, who := "operator", what := "maintain master meter proving flow rate within 10 percent", quote := "flow rate through the meters during" },
        { kind := .duty, who := "operator", what := "average three master meter runs for final meter factor", quote := "final meter factor is determined by" },
        { kind := .duty, who := "operator", what := "record tank prover proof runs within .0005 factor difference", quote := "record proof runs until two consecutive" },
        { kind := .duty, who := "operator", what := "average two tank prover runs for final meter factor", quote := "final meter factor is determined by averaging" },
        { kind := .duty, who := "operator", what := "apply operating meter factors forward from proving date", quote := "apply operating meter factors forward starting" },
        { kind := .duty, who := "operator", what := "comply with API MPMS Chapter 4, Section 6 for dual chronometry", exc := ["approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "compliant with API MPMS Chapter 4" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i/1/i", some 104⟩, rules := [{ kind := .duty, who := "operator", what := "remove meter from service and inspect for damage or wear", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩], quote := "Remove the meter from service and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩, rules := [{ kind := .duty, who := "operator", what := "adjust or repair meter and reprove it", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩], quote := "Adjust or repair the meter, and" },
        { kind := .duty, who := "operator", what := "apply average of malfunction and previous factor to intervening production", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩], quote := "Apply the average of the malfunction" },
        { kind := .duty, who := "operator", what := "indicate meter malfunction and remarks on proving report", cond := ["meter factor differs by over 0.0025"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩], quote := "Indicate that a meter malfunction occurred" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i/2/i", some 109⟩, rules := [{ kind := .duty, who := "operator", what := "remove meter from service, repair and reprove it", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩], quote := "Remove the meter from service, repair" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i/2/ii", some 110⟩, rules := [{ kind := .duty, who := "operator", what := "apply previous meter factor to production run until failure", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩], quote := "Apply the previous meter factor to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "i/2/iii", some 111⟩, rules := [{ kind := .duty, who := "operator", what := "estimate and report unregistered production on run ticket", cond := ["meter fails to register production"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩], quote := "Estimate and report unregistered production on" },
        { kind := .duty, who := "operator", what := "establish factor from results before adjustment or repair", cond := ["proving results exceed run tolerance and cannot be corrected"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩], quote := "Establish a factor using proving results" },
        { kind := .duty, who := "operator", what := "treat established factor like malfunction factor", cond := ["proving results exceed run tolerance and cannot be corrected"], refs := [⟨UsLaw.Cfr.T30.«s250.1202», "i/1/ii", some 105⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "i", some 102⟩], quote := "Treat the established factor like a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "j/1", some 116⟩, rules := [{ kind := .duty, who := "operator", what := "include Cpl factors in calculation or list on run ticket", quote := "Include Cpl factors in the meter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "j/2", some 117⟩, rules := [{ kind := .duty, who := "operator", what := "list Ctl factors on run ticket when not temperature compensated", quote := "List Ctl factors on the appropriate" },
        { kind := .duty, who := "operator", what := "sample allocation meters continuously proportional to flow, or daily", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Take samples continuously proportional to flow" },
        { kind := .duty, who := "operator", what := "take sample proportional to flow only for turbine allocation meters", quote := "take the sample proportional to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/3", some 121⟩, rules := [{ kind := .duty, who := "operator", what := "prove operating allocation meters monthly", cond := ["measuring 50 or more barrels daily previous month"], quote := "Prove operating allocation meters monthly if" },
        { kind := .duty, who := "operator", what := "prove allocation meters within 15 days of return", cond := ["force majeure event precluded monthly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/4", some 122⟩, rules := [{ kind := .duty, who := "operator", what := "prove operating allocation meters quarterly", cond := ["measuring less than 50 barrels daily previous month"], quote := "Prove operating allocation meters quarterly if" },
        { kind := .duty, who := "operator", what := "prove allocation meters within 15 days of return", cond := ["force majeure event precluded quarterly proving"], quote := "meters must be proved within 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/5", some 123⟩, rules := [{ kind := .duty, who := "operator", what := "keep proving reports at field location for 2 years", quote := "Keep a copy of the proving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/6", some 124⟩, rules := [{ kind := .duty, who := "operator", what := "adjust and reprove allocation meter", cond := ["factor differs between 2 and 7 percent"], quote := "Adjust and reprove the meter if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/7", some 125⟩, rules := [{ kind := .duty, who := "operator", what := "remove turbine meter, inspect and reprove", cond := ["factor differs between 2 and 7 percent"], quote := "remove from service, inspect and reprove" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/8", some 126⟩, rules := [{ kind := .duty, who := "operator", what := "repair/replace and reprove allocation meter", cond := ["factor differs by 7 percent or more"], quote := "Repair and reprove, or replace and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "k/9", some 127⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness allocation meter provings", quote := "Permit BSEE representatives to witness provings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "l", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "l/1", some 129⟩, rules := [{ kind := .duty, who := "operator", what := "equip tanks with vapor-tight thief hatch, vent valve, fill line", quote := "Equip each royalty and inventory tank" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "l/2", some 130⟩, rules := [{ kind := .duty, who := "operator", what := "submit calibration charts to Regional Supervisor before use", quote := "submit a complete set of calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "l/3", some 131⟩, rules := [{ kind := .duty, who := "operator", what := "retain inventory tank calibration charts and submit upon request", quote := "retain the calibration charts for as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1202», "l/4", some 132⟩, rules := [{ kind := .duty, who := "operator", what := "obtain volume parameters using specified API MPMS publications", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Obtain the volume and other measurement" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 102, some 104, some 105, some 109, some 110, some 111, some 116, some 117, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132] }

noncomputable def c_s250_1203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "a", some 0⟩, rules := [{ kind := .effect, who := "BSEE requirements for gas measurement", what := "apply to all OCS gas royalty and allocation meters", quote := "apply to all OCS gas royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Regional Supervisor and pay service fee", when := "before commencing gas production or changing procedures", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩], quote := "Submit a written application to" },
        { kind := .duty, who := "applicant", what := "obtain approval from Regional Supervisor", when := "before commencing gas production or changing procedures", quote := "obtain approval from, the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "design, install, use, maintain, and test measurement equipment", quote := "Design, install, use, maintain, and" },
        { kind := .duty, who := "operator", what := "follow API MPMS, GPA, and AGA publications", exc := ["otherwise approved by the Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.1203», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vii", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/viii", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ix", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/x", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xi", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xii", some 15⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiii", some 16⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiv", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xv", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvi", some 19⟩, ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvii", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the recommendations in the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xiv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/2/xvii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure measurement components demonstrate consistent accuracy throughout system", quote := "demonstrate consistent levels of accuracy throughout" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "equip meter with chart or electronic data recorder", quote := "Equip the meter with a chart" },
        { kind := .duty, who := "operator", what := "follow API MPMS Chapter 21, Section 1 recommendations", cond := ["electronic data recorder is used"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "follow the recommendations in API MPMS" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "take proportional-to-flow or spot samples", when := "at least once every 6 months", quote := "Take proportional-to-flow or spot samples upstream" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/6", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "provide available information on gas quality", when := "requested by the Regional Supervisor", quote := "provide available information on the gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/7", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "ensure standard reporting conditions are 60 °F and 14.73 psia", quote := "standard conditions for reporting gross heating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/8", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "submit copies of gas volume statements showing saturation conditions", when := "requested by the Regional Supervisor", quote := "submit copies of gas volume statements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "b/9", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "provide volume and quality statements on other dispositions", when := "requested by the Regional Supervisor", quote := "provide volume and quality statements on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/1", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "verify or calibrate operating meters monthly not exceeding 42 days", quote := "Verify/calibrate operating meters monthly, but do" },
        { kind := .duty, who := "operator", what := "verify or calibrate meters within 15 days after return", cond := ["force majeure precludes monthly verification or calibration"], quote := "verified/calibrated within 15 days after being" },
        { kind := .duty, who := "operator", what := "verify or calibrate monthly thereafter not exceeding 42 days", cond := ["returned to service after force majeure"], quote := "verified/calibrated monthly thereafter, but do not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/2", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate each meter using manufacturer specifications", quote := "Calibrate each meter by using the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/3", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "conduct calibrations close to average hourly flow rate", quote := "Conduct calibrations as close as possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/4", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "retain calibration reports at field location for 2 years", quote := "Retain calibration reports at the field" },
        { kind := .duty, who := "operator", what := "send calibration reports to Regional Supervisor", when := "upon request", quote := "send the reports to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "c/5", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE representatives to witness calibrations", quote := "Permit BSEE representatives to witness calibrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/1", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "adjust meter or remove from service and replace", cond := ["meter is out of calibration or malfunctioning", "readings are greater than contractual tolerances"], quote := "adjust the meter to function properly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2/i", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "calculate volume adjustment for duration of error", cond := ["meter is out of calibration or malfunctioning", "duration of error can be determined"], quote := "calculate the volume adjustment for that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "adjust volume to half elapsed time or 21 days", cond := ["meter is out of calibration or malfunctioning", "duration of error cannot be determined"], amt := "lesser of half elapsed time or 21 days", quote := "apply the volume adjustment to one-half" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1/i", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "provide monthly gas processing plant allocation statement", cond := ["natural gas transferred to plant before royalty determination"], when := "upon request of Regional Supervisor", quote := "A copy of the monthly gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/1/ii", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "provide gross heating values of inlet and residue streams", cond := ["natural gas transferred to plant before royalty determination", "not reported on gas plant statement"], when := "upon request of Regional Supervisor", quote := "Gross heating values of the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "e/2", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "permit BSEE to inspect plant measurement and sampling equipment", cond := ["natural gas transferred to plant before royalty determination"], quote := "permit BSEE to inspect the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f/1", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "measure or estimate volume of gas lost or used", scope := "lease", quote := "measure or estimate the volume of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f/2", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "document measurement equipment used and include volume measured", cond := ["volume of gas lost or used is measured"], quote := "document the measurement equipment used and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f/3", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "document estimating method, data used, and volumes estimated", cond := ["volume of gas lost or used is estimated"], quote := "document the estimating method, the data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f/4", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "keep documentation obtainable at field location for 2 years", refs := [⟨UsLaw.Usc.T30.«s1713», "", none⟩], quote := "obtainable for inspection at the field" },
        { kind := .duty, who := "operator", what := "retain documentation for at least 7 years after generation", refs := [⟨UsLaw.Usc.T30.«s1713», "", none⟩], quote := "retain the documentation at a location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1203», "f/5", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "provide copies of records to Regional Supervisor", when := "upon request", quote := "provide copies of the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s250_1204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application to Regional Supervisor and pay fee", when := "before commingling production or changing procedures", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1202», "a/1", some 1⟩], quote := "Submit a written application to, and" },
        { kind := .duty, who := "applicant", what := "obtain approval from Regional Supervisor", when := "before commingling production or changing procedures", quote := "obtain approval from, the Regional Supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee delivering State lease production", what := "provide volumetric or fractional analysis data through designated system operator", when := "upon request of Regional Supervisor", quote := "provide volumetric or fractional analysis data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct well test at least once every 60 days", exc := ["otherwise approved by Regional Supervisor"], refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Conduct a well test at least" },
        { kind := .duty, who := "operator", what := "test wells within 15 days after return to production", cond := ["force majeure precludes test within prescribed period"], quote := "tested within 15 days after being" },
        { kind := .duty, who := "operator", what := "conduct well tests at least once every 60 days thereafter", exc := ["other frequency approved by Regional Supervisor"], quote := "well tests must be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow well test procedures in 30 CFR part 250 subpart K", quote := "Follow the well test procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1204», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "retain well test data at field location for 2 years", quote := "Retain the well test data at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "protect Federal production against production loss or theft", quote := "Protect Federal production against production loss" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "post sign at royalty or inventory tank containing specified details", quote := "Post a sign at each royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "bypass BSEE-approved liquid hydrocarbon royalty meters and tanks", quote := "Not bypass BSEE-approved liquid hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report theft, tampering, bypassing, or falsification to Regional Supervisor", when := "as soon as possible, no later than next business day", refs := [⟨UsLaw.Cfr.T30.«s250.1205», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/iii", some 7⟩], quote := "Report the following to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "seal specified components of liquid hydrocarbon royalty meter installations", refs := [⟨UsLaw.Cfr.T30.«s250.1205», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/v", some 14⟩], quote := "Seal the following components of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "seal all bypass valves of gas royalty and allocation meters", quote := "Seal all bypass valves of gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "number and track seals and keep records for 2 years", scope := "field location", quote := "Number and track the seals and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1205», "b/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "make records of seals available for BSEE inspection", quote := "Make the records of seals available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s250_121 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.121», "", none⟩, rules := [{ kind := .duty, who := "you", what := "use BSEE-approved formula to determine gas amounts", when := "producing from reservoir with mixed gas", quote := "must use a BSEE-approved formula to" }] }],
    worded := [none] }

noncomputable def c_s250_122 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.122», "", none⟩, rules := [{ kind := .effect, who := "subsurface storage of gas", what := "does not affect continuance or expiration of lease", quote := "does not affect the continuance or" }] }],
    worded := [none] }

noncomputable def c_s250_124 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "", none⟩, rules := [{ kind := .duty, who := "you", what := "show gas injection is necessary and not hazardous", when := "seeking approval to inject into cap rock", refs := [⟨UsLaw.Cfr.T30.«s250.124», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.124», "b", some 1⟩], quote := "you must show that the injection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.124», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_125 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "pay service fees to BSEE according to table", quote := "fees that you must pay to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "b", some 39⟩, rules := [{ kind := .duty, who := "you", what := "accompany document submission with fee payment", quote := "Payment of the fees listed in" },
        { kind := .effect, who := "fee", what := "nonrefundable once paid", quote := "fee is paid, it is nonrefundable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.125», "c", some 40⟩, rules := [{ kind := .duty, who := "you", what := "submit paper or electronic application and pay fee", cond := ["verbal permit approval given"], when := "within 72 hours", quote := "electronic application submittal within 72 hours" }] }],
    worded := [some 0, some 39, some 40] }

noncomputable def c_s250_126 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.126», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "file all payments electronically through BSEE website", quote := "file all payments electronically through the" },
        { kind := .duty, who := "you", what := "include Pay.gov confirmation receipt with application", quote := "include a copy of the Pay.gov" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.126», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "use interactive payment feature in eWell", cond := ["application or permit submitted through eWell"], quote := "use the interactive payment feature in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "inspect OCS facilities and downhole vessels", refs := [⟨UsLaw.Cfr.T30.«s250.130», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.130», "b", some 1⟩], quote := "BSEE will inspect OCS facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩, rules := [{ kind := .purpose, who := "joint development and unitization", what := "conserve natural resources, prevent waste, and protect correlative rights", refs := [⟨UsLaw.Cfr.T30.«s250.1300», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "c", some 2⟩], quote := "The purpose of joint development and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a", some 0⟩, rules := [{ kind := .permission, who := "OCS lessees", what := "ask Regional Supervisor to approve request for voluntary unitization", quote := "ask the Regional Supervisor to approve" },
        { kind := .power, who := "Regional Supervisor", what := "approve request for voluntary unitization", cond := ["operations expedite exploration, prevent waste, conserve, or protect"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "a/2", some 2⟩], quote := "approve the request for voluntary unitization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessees to unitize operations of delineated reservoir", cond := ["unitized operations are necessary to prevent waste, conserve, protect"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "b/3", some 6⟩], quote := "require you and other lessees to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "c", some 7⟩, rules := [{ kind := .definition, who := "unit area", what := "minimum leases allowing lessees to minimize platforms, facilities, wells", quote := "The area that a unit includes" },
        { kind := .effect, who := "unit", what := "may include whole leases or portions of leases", quote := "A unit may include whole leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "d", some 8⟩, rules := [{ kind := .duty, who := "lessees and unit operator", what := "enter into unit agreement allocating benefits, designating operator, date", quote := "enter into a unit agreement" },
        { kind := .effect, who := "unit agreement", what := "terminates when operations cease", exc := ["suspension of production ordered or approved under § 250.170"], refs := [⟨UsLaw.Cfr.T30.«s250.170», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "The unit agreement must terminate when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "e", some 9⟩, rules := [{ kind := .duty, who := "unit operator and working interest owners", what := "enter into unit operating agreement describing cost and liability apportionment", quote := "enter into a unit operating agreement" },
        { kind := .duty, who := "unit operator and working interest owners", what := "describe attribution of costs and credits to net-profit-share leases", cond := ["unit involves net-profit-share leases"], quote := "describe how to attribute costs and" },
        { kind := .duty, who := "unit operator and working interest owners", what := "obtain Regional Supervisor approval of net-profit-share attribution terms", cond := ["unit involves net-profit-share leases"], quote := "agreement must be approved by the" },
        { kind := .duty, who := "unit operator and working interest owners", what := "provide copy of unit operating agreement to Regional Supervisor", exc := ["unit involves net-profit-share leases"], quote := "provide a copy of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f", some 10⟩, rules := [{ kind := .effect, who := "lease covered by unit operations", what := "expires upon unit expiration, termination, or boundary adjustment", exc := ["initial term unexpired, operations conducted, or suspension ordered"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "f/3", some 13⟩], quote := "your lease expires unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g", some 14⟩, rules := [{ kind := .effect, who := "entire lease subject to unit agreement", what := "continues as long as portion remains in unit and operations continue", quote := "the entire lease continues for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/1", some 15⟩, rules := [{ kind := .effect, who := "each lease or part in unit", what := "remains active in accordance with unit agreement", cond := ["drilling, production, or well-workover conducted within unit"], quote := "each lease, or part of a" },
        { kind := .duty, who := "unit operator", what := "request and obtain BSEE approval of suspension of production", cond := ["drilling ceases across delineation and development exceeding primary term"], refs := [⟨UsLaw.Cfr.T30.«s250.170», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.180», "", none⟩], quote := "request and obtain BSEE approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2", some 16⟩, rules := [{ kind := .effect, who := "non-producing lease in unit agreement beyond primary term", what := "expires", exc := ["continuous drilling or reworking conducted, or suspension ordered"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s250.170», "", none⟩], quote := "the lease will expire unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1301», "g/2/ii", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_1302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require development and production operations under joint program or unitization", scope := "competitive reservoir", quote := "require you to conduct development and" },
        { kind := .definition, who := "competitive reservoir", what := "reservoir with completions on two or more leases with different interests", quote := "A competitive reservoir has one or" },
        { kind := .definition, who := "producible well completion", what := "well capable of production, shut in, planned for future production", quote := "producible well completion is a well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "request preliminary determination whether reservoir is competitive", quote := "request that the Regional Supervisor make" },
        { kind := .right, who := "lessee", what := "concur or submit objection with evidence within 30 days", when := "within 30 days after receiving preliminary determination", quote := "have 30 days (or longer if" },
        { kind := .duty, who := "Regional Supervisor", what := "make final determination and notify lessees", quote := "make a final determination and notify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "c", some 2⟩, rules := [{ kind := .duty, who := "affected lessees", what := "submit joint Competitive Reservoir Development Program for approval", cond := ["conducting drilling or production in competitive reservoir"], when := "within 90 days after final determination", quote := "submit for approval a joint Competitive" },
        { kind := .permission, who := "lessee", what := "submit supplemental Competitive Reservoir Development Programs for approval", quote := "submit supplemental Competitive Reservoir Development Programs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1302», "d", some 3⟩, rules := [{ kind := .duty, who := "each lessee", what := "submit separate Competitive Reservoir Development Program to Regional Supervisor", cond := ["affected lessees cannot reach agreement on joint program"], quote := "each lessee must submit a separate" },
        { kind := .duty, who := "Regional Supervisor", what := "hold hearing to resolve differences in separate programs", quote := "hold a hearing to resolve differences" },
        { kind := .duty, who := "BSEE", what := "initiate unitization under § 250.1304", cond := ["differences not resolved and unitization determined necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1301», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "", none⟩], quote := "initiate unitization under § 250.1304" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for voluntary unit with Regional Supervisor", refs := [⟨UsLaw.Cfr.T30.«s250.1303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩], quote := "file a request for a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "b", some 5⟩, rules := [{ kind := .duty, who := "BSEE", what := "maintain and provide model unit agreement", quote := "maintain and provide a model unit" },
        { kind := .duty, who := "BSEE", what := "publish revised model in Federal Register", cond := ["BSEE revises model unit agreement"], quote := "publish the revised model in the" },
        { kind := .duty, who := "applicant", what := "obtain approval of Regional Supervisor", cond := ["unit agreement varies from model agreement"], quote := "obtain the approval of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "c", some 6⟩, rules := [{ kind := .duty, who := "lessees and unit operator", what := "sign and file unit agreement, operating agreement, and plan", when := "after Regional Supervisor accepts unitization proposal", quote := "sign and file copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1303», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay service fee listed in § 250.125", when := "with request for voluntary unitization proposal or expansion", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "pay the service fee listed in" },
        { kind := .duty, who := "applicant", what := "pay service fee listed in § 250.125", when := "with request for unitization revision", refs := [⟨UsLaw.Cfr.T30.«s250.125», "", none⟩], quote := "pay the service fee listed in § 250.125 with your request for unitization revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require unitization", cond := ["necessary to prevent waste, conserve resources, or protect correlative rights"], quote := "the Regional Supervisor may require unitization" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file request with Regional Supervisor including agreements, plan, data", cond := ["lessee asks BSEE to require unitization"], refs := [⟨UsLaw.Cfr.T30.«s250.1300», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1301», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1303», "b", some 5⟩], quote := "file a request with the Regional" },
        { kind := .duty, who := "lessees seeking compulsory unitization", what := "simultaneously serve request, agreements, and plan on nonconsenting lessees", refs := [⟨UsLaw.Cfr.T30.«s250.1304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1304», "b/4", some 5⟩], quote := "simultaneously serve on the nonconsenting lessees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "c", some 6⟩, rules := [{ kind := .duty, who := "BSEE", what := "serve all lessees with proposed unitization plan and statement", cond := ["Regional Supervisor initiates compulsory unitization"], quote := "serve all lessees of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Supervisor", what := "require unitization", exc := ["BSEE provides written notice and hearing opportunity"], quote := "will not require unitization until BSEE" },
        { kind := .duty, who := "lessee", what := "request hearing within 30 days after notice or service", cond := ["lessee wants BSEE to hold hearing"], when := "within 30 days after notice or service", quote := "request it within 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "e", some 8⟩, rules := [{ kind := .prohibition, who := "BSEE", what := "hold hearing", when := "until at least 30 days after written notice", quote := "will not hold a hearing under" },
        { kind := .duty, who := "Regional Supervisor", what := "give all lessees opportunity to submit views and question parties", quote := "give all lessees of the proposed" },
        { kind := .duty, who := "Regional Supervisor", what := "make decision based upon hearing record", quote := "make a decision based upon a" },
        { kind := .duty, who := "Regional Supervisor", what := "arrange for court reporter to make verbatim transcript", quote := "arrange for a court reporter to" },
        { kind := .duty, who := "party seeking compulsory unitization", what := "pay for court reporter", quote := "pay for the court reporter and" },
        { kind := .duty, who := "party seeking compulsory unitization", what := "pay for and provide three transcript copies to Regional Supervisor", when := "within 10 days after hearing", amt := "3 copies", quote := "provide to the Regional Supervisor within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1304», "f", some 9⟩, rules := [{ kind := .duty, who := "Regional Supervisor", what := "issue order requiring or rejecting compulsory unitization", quote := "issue an order that requires or" },
        { kind := .right, who := "adversely affected party", what := "appeal final order of Regional Supervisor under 30 CFR part 290", quote := "appeal the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.131», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct scheduled and unscheduled inspections", quote := "BSEE conducts both scheduled and unscheduled" }] }],
    worded := [none] }

noncomputable def c_s250_132 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide access to platforms and installations", when := "BSEE conducts inspection", quote := "Access to all platforms, artificial islands," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "provide helicopter landing sites and refueling facilities", when := "BSEE conducts inspection", quote := "Helicopter landing sites and refueling facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "make areas, improvements, and records available", when := "BSEE inspects", refs := [⟨UsLaw.Cfr.T30.«s250.132», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.132», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.132», "b/3", some 6⟩], quote := "make the following available for us" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.132», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_133 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.133», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "reimburse food, quarters, and transportation expenses", cond := ["requested within 90 days of inspection"], quote := "BSEE will reimburse you for food," },
        { kind := .duty, who := "you", what := "send reimbursement request to BSEE", when := "within 90 days of inspection", quote := "send us your reimbursement request within" }] }],
    worded := [none] }

noncomputable def c_s250_135 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.135», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "determine unacceptable performance and refer to BOEM", quote := "BSEE will determine if your operating" },
        { kind := .duty, who := "BSEE", what := "give notice and opportunity for review before determination", quote := "give you adequate notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s250_136 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "consider enumerated factors determining unacceptable performance", refs := [⟨UsLaw.Cfr.T30.«s250.136», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.136», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.136», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.136», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.136», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.136», "f", some 5⟩], quote := "BSEE will consider, individually or collectively" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.136», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s250_140 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.140», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "give oral approval in specified circumstances", quote := "circumstances under which we may give" }] }],
    worded := [none] }

noncomputable def c_s250_1400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1400», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "prepare case file", cond := ["violation occurred and civil penalty review is appropriate"], quote := "it will prepare a case file" },
        { kind := .duty, who := "BSEE", what := "appoint a Reviewing Officer", quote := "BSEE will appoint a Reviewing Officer" }] }],
    worded := [none] }

noncomputable def c_s250_1402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1402», "", none⟩, rules := [{ kind := .definition, who := "Case file", what := "BSEE document file containing information and evidence of alleged violation", quote := "Case file means a BSEE document" },
        { kind := .definition, who := "Civil penalty", what := "fine used as regulatory enforcement tool", quote := "Civil penalty means a fine" },
        { kind := .definition, who := "Reviewing Officer", what := "BSEE employee assigned to review case files and assess penalties", quote := "Reviewing Officer means a BSEE employee" },
        { kind := .definition, who := "Violation", what := "failure to comply with OCSLA, regulations, leases, permits, or approvals", quote := "Violation means failure to comply with" },
        { kind := .definition, who := "Violator", what := "person responsible for a violation", quote := "Violator means a person responsible for" }] }],
    worded := [none] }

noncomputable def c_s250_1403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1403», "", none⟩, rules := [{ kind := .effect, who := "maximum civil penalty", what := "$55,764 per day per violation", amt := "$55,764/day/violation", quote := "maximum civil penalty is $55,764 per" }] }],
    worded := [none] }

noncomputable def c_s250_1404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "review specified violations for potential civil penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1404», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1404», "d", some 3⟩], quote := "BSEE will review each of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1404», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1405», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "develop case file during investigation and forward to Reviewing Officer", cond := ["any condition in § 250.1404 exists"], refs := [⟨UsLaw.Cfr.T30.«s250.1404», "", none⟩], quote := "develop a case file during its" },
        { kind := .duty, who := "Reviewing Officer", what := "review case file and determine if civil penalty is appropriate", quote := "review the case file and determine" },
        { kind := .power, who := "Reviewing Officer", what := "administer oaths and issue subpoenas", quote := "administer oaths and issue subpoenas requiring" }] }],
    worded := [none] }

noncomputable def c_s250_1406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "send violator notification letter with penalty information", cond := ["civil penalty should be assessed"], quote := "will send the violator a letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1406», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "", none⟩, rules := [{ kind := .right, who := "violator", what := "request meeting, submit info, or pay penalty", when := "within 30 days after receiving letter", quote := "have 30 calendar days after you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1407», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1408», "", none⟩, rules := [{ kind := .duty, who := "Reviewing Officer", what := "review case file and send decision with penalty details", when := "after 30 days or meeting/submittal", quote := "Reviewing Officer will review the case" }] }],
    worded := [none] }

noncomputable def c_s250_1409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "pay penalty or file appeal", when := "within 60 days of receiving decision", quote := "have 60 days to either pay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit surety bond in penalty amount to Leasing Office", when := "within 60-day appeal period", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩], quote := "Submit a surety bond in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "notify Leasing Office to use existing bond for penalty", when := "within 60-day appeal period", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩], quote := "Notify the appropriate Leasing Office, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩, rules := [{ kind := .power, who := "BOEM Regional Director", what := "require additional security or lease-specific abandonment account", cond := ["appellant chooses paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩], quote := "Regional Director may require additional security" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "d", some 5⟩, rules := [{ kind := .effect, who := "IBLA", what := "lose jurisdiction and dismiss appeal", exc := ["bonding requirements satisfied"], when := "within 30 days of BOEM action", refs := [⟨UsLaw.Cfr.T30.«s250.1409», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1409», "c", some 4⟩], quote := "will lose jurisdiction and must dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/1", some 7⟩, rules := [{ kind := .power, who := "Department", what := "collect assessed amount plus interest, charges, and fees", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩], quote := "Collect the amount you were assessed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/2", some 8⟩, rules := [{ kind := .power, who := "Department", what := "initiate lease cancellation or bond forfeiture enforcement", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩], quote := "Initiate additional enforcement, including, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1409», "e/3", some 9⟩, rules := [{ kind := .power, who := "Department", what := "bar violator from doing further federal business", cond := ["penalty unpaid and appeal requirements unsatisfied"], refs := [⟨UsLaw.Cfr.T30.«s250.1409», "e", some 6⟩, ⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "Bar you from doing further business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_141 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "", none⟩, rules := [{ kind := .permission, who := "you", what := "use alternate procedures or equipment", when := "after receiving written approval", refs := [⟨UsLaw.Cfr.T30.«s250.141», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.141», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.141», "c", some 2⟩], quote := "You may use alternate procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "ensure alternate procedures equal or surpass requirements", quote := "must provide a level of safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "obtain written approval before using alternate procedures", quote := "receive the District Manager's or Regional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.141», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "submit information or give oral presentation", when := "seeking approval for alternate procedures", quote := "submit information or give an oral" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_142 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.142», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "approve departures to operating requirements", quote := "We may approve departures to the" },
        { kind := .procedure, who := "you", what := "apply for departure by writing to BSEE", quote := "apply for a departure by writing" }] }],
    worded := [none] }

noncomputable def c_s250_145 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.145», "a", some 0⟩, rules := [{ kind := .permission, who := "you or designated operator", what := "designate agent for Regional Supervisor's approval", quote := "may designate for the Regional Supervisor's" },
        { kind := .power, who := "Regional Director", what := "require designation of agent", quote := "Regional Director may require you to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.145», "b", some 1⟩, rules := [{ kind := .permission, who := "you or designated operator", what := "designate local agent for Regional Supervisor's approval", quote := "designate for the Regional Supervisor's approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1450 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1450», "", none⟩, rules := [{ kind := .definition, who := "subpart terms", what := "terms defined in 30 U.S.C. 1702", refs := [⟨UsLaw.Usc.T30.«s1702», "", none⟩], quote := "same meaning as in 30 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s250_1451 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1451», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "send Notice of Noncompliance informing how to avoid penalties", refs := [⟨UsLaw.Usc.T30.«s1719», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s1719», "b", some 5⟩], quote := "may send you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1451», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "serve Notice of Noncompliance by registered mail or personally", quote := "will serve the Notice of Noncompliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1452», "", none⟩, rules := [{ kind := .effect, who := "noncompliance matter", what := "be closed", cond := ["violations corrected within 20 days or specified time"], quote := "The matter will be closed if" }] }],
    worded := [none] }

noncomputable def c_s250_1453 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1453», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "send Notice of Civil Penalty for each uncorrected day", cond := ["violations not corrected within 20 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "a/2", some 4⟩], quote := "may send you a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1453», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "increase civil penalty for each uncorrected day", cond := ["violations not corrected within 40 days"], refs := [⟨UsLaw.Cfr.T30.«s1241.52», "b", some 5⟩], quote := "may increase the penalty for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1454 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, rules := [{ kind := .right, who := "recipient of notice", what := "request hearing on record with Hearings Division", when := "within 30 days of receiving notice", quote := "may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s250_1455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue to accrue", cond := ["violations not corrected"], quote := "penalties will continue to accrue even" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of notice", what := "petition Hearings Division to stay penalty accrual", refs := [⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩], quote := "petition the Hearings Division (Departmental) of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩], quote := "must file your petition within 45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post bond or demonstrate solvency covering principal, interest, accrued penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩], quote := "must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1455», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearings Division", what := "grant or deny stay petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1455», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Hearings Division will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1456», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "request hearing on record challenging penalty amount only", exc := ["hearing previously requested under § 250.1454"], refs := [⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩], quote := "may request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1456», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient of penalty notice", what := "file hearing request within 10 days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1456», "a", some 0⟩], quote := "must file your request within 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_146 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "a", some 0⟩, rules := [{ kind := .duty, who := "you and your co-lessee(s)", what := "fulfill obligations under 30 CFR 250-282 and 550-582 jointly and severally", cond := ["you are not sole lessee"], exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T30.«s250.146», "a", some 0⟩], quote := "you and your co-lessee(s) are jointly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Supervisor", what := "require lessee or co-lessees to fulfill leasehold or operational obligations", cond := ["designated operator fails to fulfill obligations"], refs := [⟨UsLaw.Cfr.T30.«s250.146», "b", some 1⟩], quote := "may require you or any or all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.146», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee, operator, and performer", what := "comply jointly and severally with regulatory requirements", refs := [⟨UsLaw.Cfr.T30.«s250.146», "c", some 2⟩], quote := "jointly and severally responsible for complying with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s250_1460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties specified in 30 CFR 1241.60(b)(1)", refs := [⟨UsLaw.Usc.T30.«s1719», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "a/2", some 2⟩], quote := "subject to civil penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties specified in 30 CFR 1241.60(b)(2)", refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s1241.60», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b/3", some 6⟩], quote := "subject to civil penalties up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1460», "b/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1461», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "issue and serve Notice of Noncompliance and Civil Penalty", quote := "will inform you of any violation" }] }],
    worded := [none] }

noncomputable def c_s250_1462 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, rules := [{ kind := .right, who := "recipient of notice", what := "request hearing on record with Hearings Division", when := "within 30 days after receiving notice", quote := "may request a hearing on the" }] }],
    worded := [none] }

noncomputable def c_s250_1463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "a", some 0⟩, rules := [{ kind := .effect, who := "civil penalties", what := "continue to accrue", cond := ["violations not corrected"], quote := "penalties will continue to accrue even" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of notice", what := "ask Hearings Division to stay penalty accrual", refs := [⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩], quote := "ask the Hearings Division (Departmental) to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file stay petition within 45 calendar days", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩], quote := "must file your petition within 45" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "post bond or demonstrate solvency covering principal, interest, accrued penalties", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩], quote := "must post a bond or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1463», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearings Division", what := "grant or deny stay petition under 43 CFR 4.21(b)", refs := [⟨UsLaw.Cfr.T30.«s250.1463», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.21», "b", some 1⟩], quote := "Hearings Division will grant or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1464 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1464», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "request hearing on record challenging penalty amount only", exc := ["hearing previously requested under § 250.1462"], refs := [⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩], quote := "may request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1464», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipient of penalty notice", what := "file hearing request within 10 days of notice", refs := [⟨UsLaw.Cfr.T30.«s250.1464», "a", some 0⟩], quote := "must file your request within 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_1470 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1470», "", none⟩, rules := [{ kind := .procedure, who := "BSEE", what := "determine penalty considering violation severity, history, and small business", quote := "determine the amount of the penalty" }] }],
    worded := [none] }

noncomputable def c_s250_1471 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1471», "", none⟩, rules := [{ kind := .duty, who := "BSEE", what := "assess late payment interest at rate under 30 CFR 1218.54", cond := ["penalty not timely paid under § 250.1475(d)"], refs := [⟨UsLaw.Cfr.T30.«s250.1475», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "will assess you late payment interest" }] }],
    worded := [none] }

noncomputable def c_s250_1472 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1472», "", none⟩, rules := [{ kind := .procedure, who := "Departmental Administrative Law Judge", what := "conduct hearing on record and issue decision", refs := [⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1464», "", none⟩], quote := "hearing will be conducted by a" }] }],
    worded := [none] }

noncomputable def c_s250_1473 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal Administrative Law Judge decision to IBLA", quote := "appeal that decision to the Interior" }] }],
    worded := [none] }

noncomputable def c_s250_1474 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1474», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek judicial review of IBLA decision within 90 days", when := "within 90 days after final order", refs := [⟨UsLaw.Usc.T30.«s1719», "j", some 19⟩], quote := "seek judicial review of the decision" }] }],
    worded := [none] }

noncomputable def c_s250_1475 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "pay civil penalty amount", cond := ["hearing on the record not requested"], refs := [⟨UsLaw.Cfr.T30.«s250.1453», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1461», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1454», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1456», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1462», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1464», "", none⟩], quote := "must pay the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "pay amount assessed by Administrative Law Judge", cond := ["ALJ determination not appealed to IBLA"], refs := [⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩], quote := "must pay the amount assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "pay amount assessed in IBLA decision", refs := [⟨UsLaw.Cfr.T30.«s250.1473», "", none⟩], quote := "must pay the amount assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d", some 3⟩, rules := [{ kind := .duty, who := "assessed party", what := "pay penalty assessed within 40 days of specified event", refs := [⟨UsLaw.Cfr.T30.«s250.1475», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1475», "d/4", some 7⟩], quote := "must pay the penalty assessed within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1475», "e", some 8⟩, rules := [{ kind := .effect, who := "unpaid penalty", what := "subject to collection under § 250.1477", refs := [⟨UsLaw.Cfr.T30.«s250.1477», "", none⟩], quote := "is subject to collection under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1476 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1476», "", none⟩, rules := [{ kind := .power, who := "Director or delegate", what := "compromise or reduce civil penalties assessed under this part", refs := [⟨UsLaw.Usc.T30.«s1719», "g", some 16⟩], quote := "may compromise or reduce civil penalties" }] }],
    worded := [none] }

noncomputable def c_s250_1477 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "collect penalty by surety demand, offset, or judicial process", refs := [⟨UsLaw.Usc.T30.«s1719», "k", some 20⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1477», "a/3", some 3⟩], quote := "may use all available means to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1477», "b", some 4⟩, rules := [{ kind := .power, who := "court", what := "award assessed penalty amount plus interest", refs := [⟨UsLaw.Cfr.T30.«s250.1474», "", none⟩], quote := "court shall have jurisdiction to award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1480 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1480», "", none⟩, rules := [{ kind := .power, who := "United States", what := "pursue criminal penalties under 30 U.S.C. 1720", cond := ["violator commits act under 30 U.S.C. 1719(d)"], refs := [⟨UsLaw.Usc.T30.«s1719», "d", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1460», "b", some 3⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "may pursue criminal penalties as provided" }] }],
    worded := [none] }

noncomputable def c_s250_150 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "assign each facility a letter designation", exc := ["facilities identified in paragraph (c)(1)"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩], quote := "Assign each facility a letter designation except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "rename predrilled suspended well using facility letter and completion sequence number", when := "after a facility is installed", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/1", some 1⟩], quote := "rename each predrilled well that was assigned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name each non-bridge-connected facility using different sequential letter", cond := ["more than one facility on a block"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/2", some 2⟩], quote := "must be named using a different letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name non-walkway-connected facility using sequential letter and block number", cond := ["multiple facilities on co-developed blocks"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "a/3", some 3⟩], quote := "should be named using a different letter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "assign letter designation in naming multiple well caissons", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "b", some 4⟩], quote := "you must assign a letter designation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use well designation for non-walkway single well caissons", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/1", some 6⟩], quote := "use the well designation. For example, Well" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "use facility designation for single well caissons attached by walkway", scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/2", some 7⟩], quote := "use the same designation as the facility" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.150», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name caisson with facility letter and well with letter plus number", cond := ["single well caissons with production equipment"], scope := "Gulf of Mexico Region", refs := [⟨UsLaw.Cfr.T30.«s250.150», "c/3", some 8⟩], quote := "use a letter designation for the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s250_1500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1500», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "specify intervals for periodic training and training needs assessments", quote := "Each lessee must specify the intervals" }] }],
    worded := [none] }

noncomputable def c_s250_1501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1501», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure personnel understand and properly perform well control and safety duties", quote := "must ensure that your employees and" }] }],
    worded := [none] }

noncomputable def c_s250_1503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "establish training program and verify employee performance of duties", quote := "must establish and implement a training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure employees and contractors are trained in deepwater well control", cond := ["operations conducted with subsea BOP stack"], quote := "employees and contract personnel must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain training plan specifying required details and procedures", refs := [⟨UsLaw.Cfr.T30.«s250.1503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "c/6", some 8⟩], quote := "must have a training plan that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "provide training documentation and training plan upon request", refs := [⟨UsLaw.Cfr.T30.«s250.1503», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s250.1503», "d/2", some 11⟩], quote := "Upon request of the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1503», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1504», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "use alternative training methods meeting training plan objectives", quote := "You may use alternative training methods" }] }],
    worded := [none] }

noncomputable def c_s250_1505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1505», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "obtain employee training from any source meeting plan requirements", quote := "may get training from any source" }] }],
    worded := [none] }

noncomputable def c_s250_1506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "provide periodic employee training in well control or production safety", quote := "Provide periodic training to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "establish procedures to verify retention of knowledge and skills", quote := "Establish procedures to verify adequate retention" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1506», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "ensure contractors' programs provide periodic training and skills verification", quote := "Ensure that your contractors' training programs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "", none⟩, rules := [{ kind := .power, who := "BSEE", what := "assess training program periodically using specified methods", refs := [⟨UsLaw.Cfr.T30.«s250.1507», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1507», "d", some 3⟩], quote := "may periodically assess your training program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct training system audit at lessee's office", quote := "may conduct a training system audit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct interviews at onshore or offshore locations", quote := "may conduct interviews at either onshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "conduct testing of personnel at onshore or offshore locations", quote := "may conduct testing at either onshore" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1507», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay costs of hands-on, simulator, or live-well testing", refs := [⟨UsLaw.Cfr.T30.«s250.1507», "", none⟩], quote := "You are responsible for the costs" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee and contractors", what := "allow BSEE to administer written or oral tests", quote := "Allow BSEE or its authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and contractors", what := "identify tested personnel by position, experience, and employer", quote := "Identify personnel by current position, years" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "allow BSEE to administer or witness hands-on or simulator testing", quote := "Allow BSEE or its authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "identify tested personnel by position, experience, and employer", quote := "Identify personnel by current position, years" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1509», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay testing costs excluding BSEE personnel salary and travel", quote := "Pay for all costs associated with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_151 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.151», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "assign a name to the facility", scope := "Pacific Region", refs := [⟨UsLaw.Cfr.T30.«s250.151», "", none⟩], quote := "The operator assigns a name to the" }] }],
    worded := [none] }

noncomputable def c_s250_1510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue an Incident of Noncompliance", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Issue an Incident of Noncompliance (INC);" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "b", some 1⟩, rules := [{ kind := .power, who := "BSEE", what := "require revision and submission of training plan", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Require you to revise and submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "c", some 2⟩, rules := [{ kind := .power, who := "BSEE", what := "assess civil or criminal penalties", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Assess civil/criminal penalties; or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1510», "d", some 3⟩, rules := [{ kind := .power, who := "BSEE", what := "initiate disqualification procedures", cond := ["training program is not in compliance"], refs := [⟨UsLaw.Cfr.T30.«s250.1510», "", none⟩], quote := "Initiate disqualification procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_152 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.152», "", none⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "name and identify facilities according to Regional Director directions", scope := "Alaska Region", refs := [⟨UsLaw.Cfr.T30.«s250.152», "", none⟩], quote := "Facilities will be named and identified according" }] }],
    worded := [none] }

noncomputable def c_s250_153 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.153», "", none⟩, rules := [{ kind := .exemption, who := "lessee or operator", what := "rename facilities installed and wells drilled before January 27, 2000", exc := ["Regional Director requires it"], refs := [⟨UsLaw.Cfr.T30.«s250.153», "", none⟩], quote := "You do not have to rename facilities" }] }],
    worded := [none] }

noncomputable def c_s250_154 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "identify all facilities, artificial islands, and MODUs with legible sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a", some 0⟩], quote := "You must identify all facilities, artificial islands," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "display waterline sign on at least one side with 3-inch characters", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩], quote := "display an identification sign that can be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "display air-visible sign with 12-inch characters and helipad weight capacity", cond := ["helicopter landing facilities are present"], exc := ["air-visible sign seen by helicopter and boat"], refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.154», "a/1", some 1⟩], quote := "display an additional identification sign that is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lessee or designated operator name on identification sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/i", some 4⟩], quote := "List the name of the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list area designation and block number depicted on official diagrams", scope := "GOA-OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/ii", some 5⟩], quote := "list the area designation or abbreviation and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lease number where facility is located on identification sign", scope := "Pacific OCS Region", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/iii", some 6⟩], quote := "list the lease number on which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list platform, structure, artificial island, or MODU name on sign", refs := [⟨UsLaw.Cfr.T30.«s250.154», "a/3/iv", some 7⟩], quote := "List the name of the platform, structure," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/1", some 9⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "list lease number and well number on singly completed wellhead", refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/1", some 9⟩], quote := "list the lease number and well number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/2", some 10⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "identify multiple completions, well name, and lease number on flowline", refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/2", some 10⟩], quote := "identify each completion in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.154», "b/3", some 11⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "affix sign on receiving platform pipeline dedicated to individual subsea well", exc := ["multiple subsea wells flow into common pipeline"], refs := [⟨UsLaw.Cfr.T30.«s250.154», "b/3", some 11⟩], quote := "affix the required sign on the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s250_1600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved Exploration or Development Plan", scope := "OCS sulphur operations", quote := "A BOEM-approved Exploration Plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable regulations in 30 CFR 250", scope := "OCS sulphur operations", quote := "The applicable regulations in 30 CFR part 250" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with all applicable laws and conditions", scope := "OCS sulphur operations", quote := "All applicable laws, regulations, and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1600», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations protecting life, environment, and security", scope := "OCS sulphur operations", quote := "conduct such operations in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_168 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request approval of a suspension for all or part of lease", refs := [⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩], quote := "You may request approval of a suspension," },
        { kind := .power, who := "Regional Supervisor", what := "direct a suspension for all or any part of lease", refs := [⟨UsLaw.Cfr.T30.«s250.168», "a", some 0⟩], quote := "the Regional Supervisor may direct a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.168», "b", some 1⟩, rules := [{ kind := .effect, who := "suspensions", what := "labeled Suspensions of Operations or Suspensions of Production", refs := [⟨UsLaw.Cfr.T30.«s250.168», "b", some 1⟩], quote := "suspensions are labeled either Suspensions of Operations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_169 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "extends term of lease equal to effective suspension time", exc := ["Regional Supervisor directs suspension under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.169», "b", some 1⟩], quote := "extension is equal to the length of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "does not extend lease term", cond := ["directed because of gross negligence"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "b/1", some 2⟩], quote := "Directed Suspension does not extend the term" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.169», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "does not extend lease term", cond := ["directed because of willful violation of lease or law"], refs := [⟨UsLaw.Cfr.T30.«s250.169», "b/2", some 3⟩], quote := "willful violation of a provision of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_170 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩, rules := [{ kind := .power, who := "BSEE", what := "issue suspensions up to 5 years per suspension and grant consecutive periods", refs := [⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩], quote := "BSEE may issue suspensions for up to" },
        { kind := .duty, who := "Regional Supervisor", what := "set length of suspension based on individual case conditions", refs := [⟨UsLaw.Cfr.T30.«s250.170», "a", some 0⟩], quote := "Regional Supervisor will set the length of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "b", some 1⟩, rules := [{ kind := .effect, who := "SOO", what := "ends automatically when suspended operation commences", refs := [⟨UsLaw.Cfr.T30.«s250.170», "b", some 1⟩], quote := "SOO ends automatically when the suspended operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "c", some 2⟩, rules := [{ kind := .effect, who := "SOP", what := "ends automatically when production begins", refs := [⟨UsLaw.Cfr.T30.«s250.170», "c", some 2⟩], quote := "SOP ends automatically when production begins." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "d", some 3⟩, rules := [{ kind := .effect, who := "Directed Suspension", what := "normally ends as specified in directing letter", refs := [⟨UsLaw.Cfr.T30.«s250.170», "d", some 3⟩], quote := "Directed Suspension normally ends as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩, rules := [{ kind := .power, who := "BSEE", what := "terminate suspension when justifying circumstances cease or lease conditions warrant", refs := [⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩], quote := "BSEE may terminate any suspension when the" },
        { kind := .duty, who := "Regional Supervisor", what := "notify lessee of suspension termination reasons and effective date", refs := [⟨UsLaw.Cfr.T30.«s250.170», "e", some 4⟩], quote := "Regional Supervisor will notify you of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s250_1007, c_s250_1008, c_s250_1009, c_s250_101, c_s250_1010, c_s250_1012, c_s250_1013, c_s250_1014, c_s250_1015, c_s250_1016, c_s250_1017, c_s250_1018, c_s250_1019, c_s250_102, c_s250_103, c_s250_104, c_s250_105, c_s250_106, c_s250_107, c_s250_108, c_s250_109, c_s250_110, c_s250_111, c_s250_112, c_s250_113, c_s250_114, c_s250_115, c_s250_1150, c_s250_1151, c_s250_1152, c_s250_1156, c_s250_1157, c_s250_1158, c_s250_1159, c_s250_1160, c_s250_1161, c_s250_1162, c_s250_1163, c_s250_1164, c_s250_1165, c_s250_1166, c_s250_1167, c_s250_118, c_s250_120, c_s250_1200, c_s250_1201, c_s250_1202, c_s250_1203, c_s250_1204, c_s250_1205, c_s250_121, c_s250_122, c_s250_124, c_s250_125, c_s250_126, c_s250_130, c_s250_1300, c_s250_1301, c_s250_1302, c_s250_1303, c_s250_1304, c_s250_131, c_s250_132, c_s250_133, c_s250_135, c_s250_136, c_s250_140, c_s250_1400, c_s250_1402, c_s250_1403, c_s250_1404, c_s250_1405, c_s250_1406, c_s250_1407, c_s250_1408, c_s250_1409, c_s250_141, c_s250_142, c_s250_145, c_s250_1450, c_s250_1451, c_s250_1452, c_s250_1453, c_s250_1454, c_s250_1455, c_s250_1456, c_s250_146, c_s250_1460, c_s250_1461, c_s250_1462, c_s250_1463, c_s250_1464, c_s250_1470, c_s250_1471, c_s250_1472, c_s250_1473, c_s250_1474, c_s250_1475, c_s250_1476, c_s250_1477, c_s250_1480, c_s250_150, c_s250_1500, c_s250_1501, c_s250_1503, c_s250_1504, c_s250_1505, c_s250_1506, c_s250_1507, c_s250_1508, c_s250_1509, c_s250_151, c_s250_1510, c_s250_152, c_s250_153, c_s250_154, c_s250_1600, c_s250_168, c_s250_169, c_s250_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s250_1007, c_s250_1008, c_s250_1009, c_s250_101, c_s250_1010, c_s250_1012, c_s250_1013, c_s250_1014, c_s250_1015, c_s250_1016, c_s250_1017, c_s250_1018, c_s250_1019, c_s250_102, c_s250_103, c_s250_104, c_s250_105, c_s250_106, c_s250_107, c_s250_108, c_s250_109, c_s250_110, c_s250_111, c_s250_112, c_s250_113, c_s250_114, c_s250_115, c_s250_1150, c_s250_1151, c_s250_1152, c_s250_1156, c_s250_1157, c_s250_1158, c_s250_1159, c_s250_1160, c_s250_1161, c_s250_1162, c_s250_1163, c_s250_1164, c_s250_1165, c_s250_1166, c_s250_1167, c_s250_118, c_s250_120, c_s250_1200, c_s250_1201, c_s250_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s250_1203, c_s250_1204, c_s250_1205, c_s250_121, c_s250_122, c_s250_124, c_s250_125, c_s250_126, c_s250_130, c_s250_1300, c_s250_1301, c_s250_1302, c_s250_1303, c_s250_1304, c_s250_131, c_s250_132, c_s250_133, c_s250_135, c_s250_136, c_s250_140, c_s250_1400, c_s250_1402, c_s250_1403, c_s250_1404, c_s250_1405, c_s250_1406, c_s250_1407, c_s250_1408, c_s250_1409, c_s250_141, c_s250_142, c_s250_145, c_s250_1450, c_s250_1451, c_s250_1452, c_s250_1453, c_s250_1454, c_s250_1455, c_s250_1456, c_s250_146, c_s250_1460, c_s250_1461, c_s250_1462, c_s250_1463, c_s250_1464, c_s250_1470, c_s250_1471, c_s250_1472, c_s250_1473, c_s250_1474, c_s250_1475, c_s250_1476, c_s250_1477, c_s250_1480, c_s250_150, c_s250_1500, c_s250_1501, c_s250_1503, c_s250_1504, c_s250_1505, c_s250_1506, c_s250_1507, c_s250_1508, c_s250_1509, c_s250_151, c_s250_1510, c_s250_152, c_s250_153, c_s250_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s250_1600, c_s250_168, c_s250_169, c_s250_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N30
