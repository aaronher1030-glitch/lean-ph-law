import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S28
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N44
open UsLaw

noncomputable def c_s64_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "provide vacuum relief device on MPT", cond := ["designed for external pressure < 7.5 psig"], amt := "< 7.5 psig", quote := "Each MPT that is designed for an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vacuum relief device designer", what := "design device to open at external pressure >= 3 psig", amt := ">= 3 psig", quote := "Open at an external pressure of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vacuum relief device designer", what := "provide device opening cross-section >= 0.44 square inch", amt := ">= 0.44 sq in", quote := "Have an opening with a cross-section of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "locate shutoff valve between tank opening and relief device", quote := "Between the tank opening and pressure relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.67», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "locate shutoff valve on discharge side of relief device", quote := "On the discharge side of the pressure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT designer", what := "make pressure relief device accessible for inspection and repair", quote := "Accessible for inspection and repair before stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.69», "b", some 1⟩, rules := [{ kind := .duty, who := "MPT designer", what := "attach relief device so escaping gas avoids tank/framework", quote := "Attached so that escaping gas does not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "plainly and permanently mark pressure relief device with specs", refs := [⟨UsLaw.Cfr.T46.«s64.71», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.71», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.71», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.71», "d", some 3⟩], quote := "A pressure relief device must be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.71», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "inspect pressure and vacuum relief devices at least annually", refs := [⟨UsLaw.Cfr.T46.«s64.79», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "Pressure relief and vacuum relief devices must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or representative", what := "inspect MPT during 30 months before service month", refs := [⟨UsLaw.Cfr.T46.«s64.81», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "An MPT must be inspected during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or representative", what := "pass hydrostatic test during 60 months before service month", refs := [⟨UsLaw.Cfr.T46.«s64.83», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "An MPT must pass a hydrostatic test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.77», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or representative", what := "pass hydrostatic test after each welded repair", refs := [⟨UsLaw.Cfr.T46.«s64.83», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.30-3», "", none⟩], quote := "After each welded repair, an MPT must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s64_79 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "include disassembly, visual inspection, and setting test", refs := [⟨UsLaw.Cfr.T46.«s64.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.79», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.77», "a", some 0⟩], quote := "The inspection of the pressure and vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.79», "b", some 4⟩, rules := [{ kind := .permission, who := "owner or representative", what := "attach metal tag with inspection date", cond := ["device passes inspection under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s64.79», "a", some 0⟩], quote := "the owner or his representative may attach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_81 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "include internal/external exam, visual inspection, and valve operation", refs := [⟨UsLaw.Cfr.T46.«s64.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.81», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.77», "b", some 1⟩], quote := "The 30-month inspection of an MPT" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.81», "b", some 6⟩, rules := [{ kind := .permission, who := "owner or representative", what := "stencil inspection date near identification plate in 1.25\" letters", cond := ["tank passes inspection under paragraph (a)"], amt := ">= 1.25 inches", refs := [⟨UsLaw.Cfr.T46.«s64.81», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.53», "", none⟩], quote := "the owner or his representative may stencil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s64_83 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or representative", what := "perform hydrostatic test steps without leaking", refs := [⟨UsLaw.Cfr.T46.«s64.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.83», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.77», "c", some 2⟩], quote := "The hydrostatic test required in § 64.77(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.83», "b", some 7⟩, rules := [{ kind := .permission, who := "owner or representative", what := "stamp test date and initials on identification plate", cond := ["tank passes hydrostatic test under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s64.53», "", none⟩], quote := "the owner or his representative may stamp" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_87 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.87», "", none⟩, rules := [{ kind := .duty, who := "cargo-handling system builder", what := "meet requirements of this subpart", cond := ["required to satisfy § 98.30-25 or § 98.33-13"], refs := [⟨UsLaw.Cfr.T46.«s98.30-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s98.33-13», "", none⟩], quote := "Each cargo-handling system required to satisfy" }] }],
    worded := [none] }

noncomputable def c_s64_88 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.88», "", none⟩, rules := [{ kind := .duty, who := "portable tank owner", what := "obtain Coast Guard plan approval per § 56.01-10", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "", none⟩], quote := "Plans for the cargo-handling system of a" },
        { kind := .duty, who := "portable tank owner", what := "construct and inspect cargo-handling system per part 56", quote := "In addition, the cargo-handling system must be" }] }],
    worded := [none] }

noncomputable def c_s64_89 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pump designer", what := "construct cargo pump unit with product-compatible materials", quote := "Constructed of materials that are compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pump designer", what := "design cargo pump unit compatible with product hazard", quote := "Designed to be compatible with the hazard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b", some 3⟩, rules := [{ kind := .duty, who := "pump designer", what := "use diesel, hydraulic, pneumatic, or electric power unit", refs := [⟨UsLaw.Cfr.T46.«s64.89», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s64.89», "b/4", some 7⟩], quote := "The cargo pump power unit must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "c", some 8⟩, rules := [{ kind := .duty, who := "starting system designer", what := "design starting system compatible with product hazard", quote := "The starting system for a cargo pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.89», "d", some 9⟩, rules := [{ kind := .duty, who := "diesel engine installer", what := "install spark arrestor on exhaust system", cond := ["diesel engine used to drive cargo pump"], quote := "A diesel engine that is used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "a", some 0⟩, rules := [{ kind := .duty, who := "MPT owner", what := "maintain MPT per approved plans, part, and subpart 98.30", quote := "Each MPT must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "b", some 1⟩, rules := [{ kind := .permission, who := "MPT owner", what := "repair MPT in accordance with approved plans", quote := "Repair of an MPT is authorized, provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "alter MPT without written approval of MSC", quote := "No MPT may be altered, except with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.9», "d", some 3⟩, rules := [{ kind := .duty, who := "MPT owner", what := "hydrostatically pressure-test MPT after welded repair or alteration", refs := [⟨UsLaw.Cfr.T46.«s64.83», "a", some 0⟩], quote := "After each welded repair or alteration, an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s64_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "a", some 0⟩, rules := [{ kind := .duty, who := "pump system designer", what := "fit relief valve between discharge and shut-off valve piped back", quote := "Fitted between the cargo pump discharge and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.91», "b", some 1⟩, rules := [{ kind := .duty, who := "pump system designer", what := "set discharge relief valve <= maximum design pressure of piping/hose", quote := "Set at the maximum design pressure of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s64_93 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a", some 0⟩, rules := [{ kind := .duty, who := "pump system installer", what := "install pressure gauge on discharge, near controls, operator-visible", refs := [⟨UsLaw.Cfr.T46.«s64.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s64.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s64.93», "a/3", some 3⟩], quote := "A pressure gauge must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.93», "b", some 4⟩, rules := [{ kind := .duty, who := "pump system installer", what := "provide labeled remote quick-acting shutdown stopping pump power unit", quote := "A pump must have a remote, quick" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s64_95 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "a", some 0⟩, rules := [{ kind := .duty, who := "piping designer", what := "design pumping system piping, valves, flanges, fittings per part 56", quote := "Piping, valves, flanges, and fittings used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manifold designer", what := "provide stop valves on header/manifold to prevent leakage", quote := "Have stop valves to prevent cargo leakage;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manifold installer", what := "make header or manifold visible to operator at pump controls", quote := "Be visible to the operator at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "c", some 4⟩, rules := [{ kind := .duty, who := "pump system installer", what := "fit plug or cap on open-ended pipe and valve", quote := "Each pipe and valve in the pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "d", some 5⟩, rules := [{ kind := .duty, who := "hose connection installer", what := "thread or flange hose connections", exc := ["quick connect coupling specifically accepted by Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "", none⟩], quote := "Each hose connection must be threaded or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "e", some 6⟩, rules := [{ kind := .duty, who := "pump system designer", what := "install non-return valve in discharge", cond := ["backflow condition may occur during pumping"], quote := "A non-return valve must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.95», "f", some 7⟩, rules := [{ kind := .duty, who := "hose installer", what := "ensure non-metallic flexible hose complies with § 56.60-25(c)", refs := [⟨UsLaw.Cfr.T46.«s56.60-25», "c", some 24⟩], quote := "Any non-metallic flexible hose that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s64_97 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s64.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "a", some 0⟩, rules := [{ kind := .duty, who := "hose assembler", what := "comply with 33 CFR 154.500", cond := ["hose inside diameter > 3 inches"], amt := "> 3 inches", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Larger than three inches, must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s64.97», "b", some 1⟩, rules := [{ kind := .duty, who := "hose assembler", what := "design hose to withstand shutoff head or relief pressure", cond := ["hose inside diameter <= 3 inches"], amt := "<= 3 inches, >= 100 psi", quote := "Three inches or less, must be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.1», "", none⟩, rules := [{ kind := .purpose, who := "Certificate of Documentation", what := "required for certain trades, proves nationality, permits preferred mortgages", quote := "Certificate of Documentation is required" }] }],
    worded := [none] }

noncomputable def c_s67_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to NVDC Director for waiver of build evidence", refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written waiver request explaining build evidence unavailability", refs := [⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.99», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent and persuasive evidence of build facts", refs := [⟨UsLaw.Cfr.T46.«s67.101», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "change in gross or net tonnage or dimensions", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "determine gross and net tonnage and dimensions", when := "tonnage changed since last documented", refs := [⟨UsLaw.Cfr.T46.«s67.105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.107», "a", some 0⟩, rules := [{ kind := .effect, who := "gross and net tonnage and dimensions", what := "determined in accordance with part 69", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.107», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of measurement", what := "only acceptable evidence of tonnage under subparts B, C, or D", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place vessel under foreign registry or operate under foreign authority", exc := ["approved by Maritime Administration"], quote := "may not be placed under foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer US-citizen-owned vessel to non-US citizen", exc := ["approved by Maritime Administration"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "may not be sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "exempt from paragraph (a)(2) transfer restrictions", cond := ["operated only as fishing, fish processing, fish tender, or recreational"], refs := [⟨UsLaw.Cfr.T46.«s67.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "restrictions in paragraph (a)(2) of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.11», "c", some 7⟩, rules := [{ kind := .duty, who := "person", what := "meet fishery endorsement requirements or 46 CFR part 356", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "must meet the fishery endorsement requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC Director for official number", when := "applying for initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC Director for official number", when := "existing vessel severed into two or more vessels", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.111», "b", some 3⟩, rules := [{ kind := .duty, who := "NVDC Director", what := "assign official number and furnish to owner", when := "receipt of form CG-1258", refs := [⟨UsLaw.Cfr.T46.«s67.111», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_113 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate managing owner on form CG-1258", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "a", some 0⟩, rules := [{ kind := .effect, who := "managing owner", what := "is the owner", when := "vessel owned by one person", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate an owner with US address as managing owner", exc := ["no owner has US address"], when := "vessel owned by multiple persons", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate one of trustees as managing owner", when := "vessel owned in trust arrangement", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide any residence address", when := "managing owner is individual", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide organized State address or principal place of business", when := "managing owner is partnership", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide organized State address or principal place of business", when := "managing owner is partnership", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/2/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3/i", some 9⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide process service address or principal place of business", when := "managing owner is corporation", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "d/3/ii", some 10⟩, rules := [{ kind := .duty, who := "managing owner", what := "provide process service address or principal place of business", when := "managing owner is corporation", refs := [⟨UsLaw.Cfr.T46.«s67.113», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.113», "d/3/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.113», "e", some 11⟩, rules := [{ kind := .duty, who := "managing owner", what := "notify NVDC Director of address change", when := "within 30 days of change", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate vessel name on form CG-1258 to NVDC Director", when := "applying for initial documentation", refs := [⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate vessel name on form CG-1258 to NVDC Director", when := "electing to change vessel name", refs := [⟨UsLaw.Cfr.T46.«s67.117», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose vessel name of Latin alphabet or Arabic/Roman numerals", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "designate name identical to sea assistance distress calls", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "designate obscene, indecent, profane, or epithet name", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "c", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "change documented vessel name without NVDC Director approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.117», "d", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (b) vessel name restrictions", exc := ["owner elects to change vessel name"], when := "validly documented before January 1, 1994", refs := [⟨UsLaw.Cfr.T46.«s67.117», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate hailing port to be marked upon vessel", when := "applying for Certificate of Documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "designate hailing port included in FIPS Pub 55DC", refs := [⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include State, territory, or possession in hailing port", refs := [⟨UsLaw.Cfr.T46.«s67.119», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "d", some 3⟩, rules := [{ kind := .power, who := "NVDC Director", what := "settle disputes as to hailing port designation propriety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.119», "e", some 4⟩, rules := [{ kind := .exemption, who := "vessel", what := "paragraph (c) requirement to include State/territory/possession", exc := ["owner elects to designate new hailing port"], when := "Certificate of Documentation issued before July 1, 1982", refs := [⟨UsLaw.Cfr.T46.«s67.119», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.12», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal Coast Guard decision or action under subpart 1.03", quote := "may appeal therefrom in accordance with" }] }],
    worded := [none] }

noncomputable def c_s67_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.120», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "deemed not valid for operation until vessel marked under subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.121», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark official number preceded by NO. on interior hull", amt := "not less than 3 inches", quote := "The official number of the vessel" },
        { kind := .duty, who := "vessel owner", what := "permanently affix number so alteration would be obvious", quote := "The number must be permanently affixed" },
        { kind := .duty, who := "vessel owner", what := "fasten separate plate so removal causes scarring or damage", cond := ["official number is on separate plate"], quote := "If the official number is on" }] }],
    worded := [none] }

noncomputable def c_s67_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name on bow and stern and hailing port on stern", exc := ["covered in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "the name of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name on bow and name and hailing port on stern", cond := ["vessel has square bow"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩], quote := "For vessels having a square bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark name and hailing port together on exterior hull", cond := ["documented exclusively for recreation"], refs := [⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "the name and hailing port must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.123», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make markings in legible Latin or Arabic or Roman numerals", amt := "not less than 4 inches", refs := [⟨UsLaw.Cfr.T46.«s67.123», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.123», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.123», "c", some 2⟩], quote := "must be made in clearly legible" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.125», "", none⟩, rules := [{ kind := .power, who := "OCMI", what := "decide disputes concerning permanence durability legibility or placement of markings", quote := "has final authority in any disputes" }] }],
    worded := [none] }

noncomputable def c_s67_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register to enforce alternate edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.13», "b", some 1⟩, rules := [{ kind := .effect, who := "material", what := "incorporated by reference for section 67.119", refs := [⟨UsLaw.Cfr.T46.«s67.119», "", none⟩], quote := "material approved for incorporation by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.130», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications and subsequent filings to NVDC", exc := ["as provided in § 67.133(b)"], refs := [⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩], quote := "must be submitted to the National" }] }],
    worded := [none] }

noncomputable def c_s67_131 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of forfeited vessel", what := "submit certified copy of court order", cond := ["vessel or sale proceeds adjudged forfeit"], refs := [⟨UsLaw.Cfr.T46.«s67.131», "a", some 0⟩], quote := "a copy of the court order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of forfeited vessel", what := "submit officer affidavit or Declaration of Forfeiture", cond := ["forfeited under administrative forfeiture action"], refs := [⟨UsLaw.Cfr.T46.«s67.131», "b", some 1⟩], quote := "an affidavit from an officer of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_132 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.132», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel not entitled to coastwise or fisheries trade", what := "obtain privileges as a result of special legislation", refs := [⟨UsLaw.Cfr.T46.«s67.132», "a", some 0⟩], quote := "may obtain these privileges as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.132», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of special legislation to establish entitlement", cond := ["entitled to trade by special legislation"], refs := [⟨UsLaw.Cfr.T46.«s67.132», "b", some 1⟩], quote := "must include a copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit casualty evidence and writing to Director NVDC", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩], quote := "must submit the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard casualty report", what := "constitutes acceptable casualty evidence", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩], quote := "Coast Guard situation or investigation reports" },
        { kind := .power, who := "Director NVDC", what := "accept other competent and persuasive casualty evidence", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/1", some 1⟩], quote := "Other competent and persuasive evidence may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩, rules := [{ kind := .effect, who := "required writing", what := "must contain location guarantee of costs and citizenship statement", refs := [⟨UsLaw.Cfr.T46.«s67.133», "a/2", some 2⟩], quote := "A writing setting forth the physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of NVDC determination that vessel qualifies", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.133», "b", some 3⟩], quote := "must include a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_134 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.134», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "include copy of court order condemning vessel as prize", cond := ["applying for captured vessel documentation"], quote := "must include a copy of the" }] }],
    worded := [none] }

noncomputable def c_s67_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "a/3", some 15⟩], quote := "This section collects and displays the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.14», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "OMB control numbers displayed for Part 67 and 68", quote := "46 CFR part or section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit form CG-1258 to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/1", some 1⟩], quote := "Submit the following to the National" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit title evidence to NVDC", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/2", some 2⟩], quote := "Title evidence, if applicable; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit mortgagee consent on form CG-4593", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "a/3", some 3⟩], quote := "Mortgagee consent on form CG-4593" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet 46 CFR part 356 and submit paragraph (a) materials", cond := ["vessel 100 feet or greater seeking fishery endorsement"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.141», "b", some 4⟩], quote := "must meet the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.141», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure vessel is marked under subpart I", when := "upon receipt of document prior to operation", refs := [⟨UsLaw.Cfr.T46.«s67.141», "c", some 5⟩], quote := "ensure that the vessel is marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_142 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner or operator with fishery endorsement", what := "civil penalty of not more than $10,000 per day", cond := ["violates 46 U.S.C. chapter 121 or regulations"], amt := "$10,000 per day", refs := [⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩], quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, rules := [{ kind := .penalty, who := "fishing vessel and equipment", what := "seizure and forfeiture to United States Government", cond := ["condition in (b)(1) through (b)(6) occurs"], refs := [⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b/6", some 7⟩], quote := "are liable to seizure and forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.142», "c", some 8⟩, rules := [{ kind := .penalty, who := "owner of vessel with fishery endorsement", what := "civil penalty up to $100,000 per day", cond := ["fished in EEZ and falsified or concealed facts"], amt := "$100,000 per day", refs := [⟨UsLaw.Cfr.T46.«s67.142», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.142», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.142», "c", some 8⟩], quote := "civil penalty of up to $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.143», "", none⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "withdraw application without mortgagee consent", cond := ["mortgage filed against vessel"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩], quote := "may not withdraw that application without" },
        { kind := .effect, who := "mortgagee consent", what := "evidenced by filing properly completed original form CG-4593", refs := [⟨UsLaw.Cfr.T46.«s67.143», "", none⟩], quote := "Consent of the mortgagee is evidenced" }] }],
    worded := [none] }

noncomputable def c_s67_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exchange Certificate without mortgagee consent", cond := ["outstanding recorded mortgage and specified cause"], exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩], quote := "may not be exchanged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel with pre-1989 non-preferred mortgage", what := "paragraph (a) restrictions on exchange", refs := [⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.145», "b", some 1⟩], quote := "do not apply to a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.145», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original form CG-4593 signed for mortgagee to NVDC", cond := ["mortgagee consent is required under paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s67.145», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.145», "c", some 2⟩], quote := "the applicant must submit a properly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "effect exchange while vessel is at sea", cond := ["exchange required and vessel at sea"], refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.145», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.149», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.149», "a/2", some 2⟩], quote := "may affect the exchange while the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩, rules := [{ kind := .duty, who := "documentation officer", what := "prepare and forward new Certificate to next port of call", refs := [⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩], quote := "prepares a new Certificate of Documentation" },
        { kind := .procedure, who := "documentation officer", what := "deliver new Certificate only upon surrender of old Certificate", refs := [⟨UsLaw.Cfr.T46.«s67.149», "b", some 3⟩], quote := "The new Certificate is delivered only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "form is CG-1270", quote := "form of document is a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "b", some 1⟩, rules := [{ kind := .power, who := "Director, National Vessel Documentation Center", what := "issue Certificate with registry, coastwise, fishery, or recreational endorsement", cond := ["application under subpart K", "qualified"], quote := "Certificate of Documentation may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "may bear simultaneous endorsements for recreation and multiple trades", quote := "may bear simultaneous endorsements for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "submit statement setting forth reasons to Director NVDC", cond := ["alleging document is wrongfully withheld"], refs := [⟨UsLaw.Cfr.T46.«s67.151», "a", some 0⟩], quote := "Submit to the Director, National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.151», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply for replacement of Certificate under § 67.141", when := "Director determines document is wrongfully withheld", refs := [⟨UsLaw.Cfr.T46.«s67.141», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.151», "b", some 1⟩], quote := "apply for replacement of the Certificate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_161 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation without endorsement", what := "remains valid for enumerated statutory purposes", cond := ["vessel subject to outstanding mortgage"], exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩, ⟨UsLaw.Usc.T46.«s56301», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩], quote := "remains valid for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩, rules := [{ kind := .exemption, who := "vessel with pre-1989 non-preferred mortgage", what := "paragraph (a) extended validity", refs := [⟨UsLaw.Cfr.T46.«s67.161», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.161», "b", some 5⟩], quote := "do not apply to a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_163 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate endorsement", what := "valid for 1 year or 1-5 years for recreational", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s67.163», "a", some 0⟩], quote := "Endorsements on Certificates of Documentation are" },
        { kind := .duty, who := "vessel owner", what := "apply for endorsement renewal prior to expiration", exc := ["exempt from documentation under § 67.9(c)"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "must apply for renewal of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "apply for renewal by complying with paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "Apply for renewal of the endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "place Certificate on deposit under § 67.165", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.165», "", none⟩], quote := "Place the Certificate of Documentation on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "execute and send CG-1280 to Director NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.163», "b", some 3⟩], quote := "must apply for renewal of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.163», "c", some 4⟩, rules := [{ kind := .effect, who := "recreational vessel Certificate and renewal", what := "effective for 1, 2, 3, 4, or 5 years", refs := [⟨UsLaw.Cfr.T46.«s67.163», "c", some 4⟩], quote := "will be effective for 1, 2," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of exempt vessel", what := "deposit Certificate with NVDC in lieu of renewal", refs := [⟨UsLaw.Cfr.T46.«s67.9», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.163», "", none⟩], quote := "may deposit the vessel's outstanding Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make written report to NVDC", when := "exchange required or subject to deletion", refs := [⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩], quote := "must make a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c", some 4⟩, rules := [{ kind := .effect, who := "Certificate of Documentation on deposit", what := "valid for purposes of chapters 125, 313, 561, 563", refs := [⟨UsLaw.Usc.T46.«s56101», "", none⟩, ⟨UsLaw.Usc.T46.«s56102», "", none⟩, ⟨UsLaw.Usc.T46.«s57109», "", none⟩, ⟨UsLaw.Usc.T46.«s56301», "", none⟩], quote := "is valid for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.165», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_167 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "apply for exchange in accordance with subpart K", cond := ["event in (b), (c), (d) occurs or owner chooses (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "must apply for an exchange of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid immediately", cond := ["event in (b)(1) through (b)(6) occurs"], exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.167», "b/6", some 7⟩], quote := "becomes invalid immediately, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid immediately or upon next arrival in port", cond := ["event in (c)(1) through (c)(10) occurs"], exc := ["as provided in § 67.161 and (f)"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/9", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.167», "c/10", some 18⟩, ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩], quote := "becomes invalid immediately, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply for exchange upon electing new managing owner", refs := [⟨UsLaw.Cfr.T46.«s67.113», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩], quote := "must apply for exchange of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply for exchange of Certificate", cond := ["restrictions change by deletion or vessel attains special entitlement"], refs := [⟨UsLaw.Cfr.T46.«s67.167», "e/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e/2", some 22⟩], quote := "may apply for exchange of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩, rules := [{ kind := .effect, who := "Certificate invalid under paragraph (c)", what := "remains valid for mortgage transactions for 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T46.«s67.167», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.167», "f", some 23⟩], quote := "remains valid for the purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s67_169 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "apply under subpart K for replacement of Certificate", cond := ["lost, mutilated, or wrongfully withheld"], refs := [⟨UsLaw.Cfr.T46.«s67.169», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.169», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.169», "a/3", some 3⟩], quote := "must make application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.169», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.17», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to employment in foreign trade, specified island trades, or non-endorsement trades", cond := ["possesses registry endorsement"], quote := "registry endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.17», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for registry endorsement", cond := ["eligible for documentation under § 67.5"], refs := [⟨UsLaw.Cfr.T46.«s67.5», "", none⟩], quote := "Any vessel eligible for documentation under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid and vessel subject to deletion from roll", cond := ["condition in (a)(1) through (a)(10) occurs"], exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/10", some 10⟩], quote := "is invalid, except as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "send reason statement to NVDC", cond := ["deletion cause arises under (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.171», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩], quote := "must send to the National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "comply with (b) and file sale and MarAd evidence", cond := ["deleted for foreign flag or non-citizen transfer"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.171», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.171», "c/2", some 16⟩], quote := "the owner of that vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.171», "d", some 17⟩, rules := [{ kind := .power, who := "NVDC", what := "issue certificate evidencing deletion upon request and compliance", refs := [⟨UsLaw.Cfr.T46.«s67.171», "d", some 17⟩], quote := "will be issued upon request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s67_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.173», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Documentation and endorsements", what := "invalid and subject to cancellation upon determination of improper issuance", exc := ["as provided in § 67.161"], refs := [⟨UsLaw.Cfr.T46.«s67.161», "", none⟩], quote := "is invalid, except as provided in" },
        { kind := .duty, who := "vessel owner", what := "deliver Certificate to documentation officer at NVDC", when := "notified that Certificate is subject to cancellation", quote := "must send or deliver the Certificate" },
        { kind := .permission, who := "vessel owner", what := "submit application for exchange under subpart K", quote := "may submit an application for exchange" },
        { kind := .effect, who := "vessel previously documented", what := "remains documented under previous Certificate unless deleted", exc := ["deleted under § 67.171"], refs := [⟨UsLaw.Cfr.T46.«s67.171», "", none⟩], quote := "remains documented under the previous Certificate" }] }],
    worded := [none] }

noncomputable def c_s67_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel constructed entirely of new materials", what := "application for new vessel determination under this section", refs := [⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩], quote := "no application for a new vessel" },
        { kind := .duty, who := "applicant", what := "make application for initial documentation under subpart K", refs := [⟨UsLaw.Cfr.T46.«s67.175», "a", some 0⟩], quote := "Application for initial documentation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "file certification statement and sketches with Director NVDC", cond := ["seeking new vessel determination using existing parts"], refs := [⟨UsLaw.Cfr.T46.«s67.99», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.175», "b/3", some 4⟩], quote := "the owner must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.175», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt foreign", cond := ["considerable part of hull or superstructure altered outside US"], quote := "deemed rebuilt foreign when any considerable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["foreign major component added to hull or superstructure"], quote := "deemed rebuilt when a major component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["steel or aluminum", "work exceeds 10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "deemed rebuilt when work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "may be considered rebuilt", cond := ["steel or aluminum", "work exceeds 7.5 up to 10 percent"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "may be considered rebuilt when work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "not considered rebuilt", cond := ["steel or aluminum", "work is 7.5 percent or less"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "not considered rebuilt when work performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/1", some 6⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed rebuilt", cond := ["nonmetal", "work comparable to over 10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "deemed rebuilt when work performed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/2", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "may be considered rebuilt", cond := ["nonmetal", "work comparable to 7.5-10 percent steelweight"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "may be considered rebuilt when work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "c/3", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "not considered rebuilt", cond := ["nonmetal", "work comparable to 7.5 percent or less"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "c", some 5⟩], quote := "not considered rebuilt when work performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "d", some 9⟩, rules := [{ kind := .procedure, who := "National Vessel Documentation Center", what := "aggregate work and apply numerical parameters for mixed construction", refs := [⟨UsLaw.Cfr.T46.«s67.177», "b", some 1⟩], quote := "will then be applied to the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e", some 10⟩, rules := [{ kind := .duty, who := "owner of vessel", what := "file rebuilt determination info with NVDC", cond := ["altered outside US exceeding 7.5 percent or added major component"], when := "within 30 days after work completion or redelivery", refs := [⟨UsLaw.Cfr.T46.«s67.177», "e/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.177», "e/4", some 14⟩], quote := "must file the following information with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "f", some 15⟩, rules := [{ kind := .permission, who := "owner of vessel", what := "submit written statement declaring vessel rebuilt outside US", refs := [⟨UsLaw.Cfr.T46.«s67.177», "e", some 10⟩], quote := "may, as an alternative to filing" },
        { kind := .effect, who := "vessel", what := "deemed rebuilt outside US with loss of trading privileges", when := "after written declaration statement submitted", quote := "deemed to have been rebuilt outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g", some 16⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply for preliminary rebuilt determination by submitting specified items", refs := [⟨UsLaw.Cfr.T46.«s67.177», "g/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.177», "g/4", some 20⟩], quote := "may apply for a preliminary rebuilt determination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.177», "g/4", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s67_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to unrestricted coastwise trade, dredging, towing, and non-restricted employment", cond := ["possesses coastwise endorsement"], quote := "coastwise endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for coastwise endorsement", cond := ["eligible for documentation", "built in US, forfeited, special legislation, wrecked, captured, or leased from MARAD"], exc := ["restricted under paragraph (c) or (d)"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩], quote := "following vessels are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "permanently loses coastwise endorsement eligibility", cond := ["foreign/non-citizen ownership, foreign registry, foreign rebuilding, or foreign tanker modifications"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.19», "c/4", some 14⟩], quote := "permanently loses that eligibility if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d", some 15⟩, rules := [{ kind := .effect, who := "vessel", what := "loses coastwise eligibility during disqualifying period", cond := ["non-qualifying corporate/partnership citizenship or unapproved mortgage"], refs := [⟨UsLaw.Cfr.T46.«s67.19», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.19», "d/3", some 18⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.19», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s67_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "", none⟩, rules := [{ kind := .effect, who := "listed instruments", what := "only listed instruments eligible for filing and recording", refs := [⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.200», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.200», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.200», "f", some 5⟩], quote := "Only the following listed instruments are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.200», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Vessel Documentation Center", what := "not accept instrument for filing", exc := ["vessel has Certificate of Documentation or application complies"], refs := [⟨UsLaw.Cfr.T46.«s67.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.203», "a/2", some 2⟩], quote := "No instrument will be accepted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not file and record instrument bearing material alteration", refs := [⟨UsLaw.Cfr.T46.«s67.200», "", none⟩], quote := "may not be filed and recorded if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not file and record instrument if vendee/transferee is non-citizen", exc := ["Maritime Administration consented to grant"], refs := [⟨UsLaw.Cfr.T46.«s67.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.200», "b", some 1⟩], quote := "may not be filed and recorded if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.203», "d", some 5⟩, rules := [{ kind := .exemption, who := "instrument", what := "non-citizen filing restriction does not apply", cond := ["vessel was not documented when executed, or § 67.11(b) vessel"], refs := [⟨UsLaw.Cfr.T46.«s67.203», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "restriction imposed by paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "a", some 0⟩, rules := [{ kind := .duty, who := "presenter", what := "include sufficient information to clearly identify vessel", quote := "must contain sufficient information to clearly identify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "b", some 1⟩, rules := [{ kind := .duty, who := "presenter", what := "include vessel name and official number or unique identifier", cond := ["vessel has been documented"], quote := "must contain the vessel's name and official" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "identify vessel by HIN or other descriptive information", cond := ["vessel has never been documented"], refs := [⟨UsLaw.Cfr.T46.«s67.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.205», "c/2", some 4⟩], quote := "must be identified by one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.205», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presenter", what := "ensure presented instrument bears date of execution", quote := "Bear the date of its execution; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presenter", what := "ensure presented instrument contains acknowledgment", quote := "Contain an acknowledgment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.207», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Coast Guard", what := "not take acknowledgments", exc := ["instrument executed on behalf of Federal Government"], quote := "No officer or employee of the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.209», "", none⟩, rules := [{ kind := .duty, who := "presenter", what := "present copy of original signed and acknowledged instrument", refs := [⟨UsLaw.Cfr.T46.«s67.218», "", none⟩], quote := "A copy of the original signed and" },
        { kind := .permission, who := "presenter", what := "deliver copy to NVDC or transmit electronically", refs := [⟨UsLaw.Cfr.T46.«s67.218», "", none⟩], quote := "The copy may be delivered to the" },
        { kind := .permission, who := "signer", what := "affix signatures manually or digitally", quote := "Signatures may be affixed manually or digitally." }] }],
    worded := [none] }

noncomputable def c_s67_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to fisheries employment and to land catch in US", cond := ["possesses fishery endorsement"], refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "fishery endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for fishery endorsement", cond := ["eligible for documentation", "built in US, forfeited, special legislation, wrecked, or captured"], exc := ["restricted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.21», "c", some 7⟩], quote := "following vessels are eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel built in United States", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.97», "", none⟩], quote := "Vessels built in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "forfeited vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.131», "", none⟩], quote := "Forfeited vessels (§ 67.131)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "vessel granted fisheries privileges by special legislation", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.132», "", none⟩], quote := "Vessels granted fisheries privileges by special" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/4", some 5⟩, rules := [{ kind := .effect, who := "wrecked vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.133», "", none⟩], quote := "Wrecked vessels (§ 67.133)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "b/5", some 6⟩, rules := [{ kind := .effect, who := "captured vessel", what := "eligible for fishery endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.134», "", none⟩], quote := "Captured vessels (§ 67.134)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "c", some 7⟩, rules := [{ kind := .effect, who := "vessel", what := "permanently loses fishery endorsement eligibility", cond := ["rebuilt outside the United States"], refs := [⟨UsLaw.Cfr.T46.«s67.177», "", none⟩], quote := "permanently loses that eligibility if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d", some 8⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility during disqualifying period", cond := ["non-qualifying partnership/corporation citizenship or non-citizen charter/lease"], exc := ["non-demise charter of tender/processing vessels"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.21», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s67.21», "d/3", some 11⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/1", some 9⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["owned by noncompliant partnership"], refs := [⟨UsLaw.Cfr.T46.«s67.35», "b", some 1⟩], quote := "loses that eligibility during any period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/2", some 10⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["owned by noncompliant corporation"], refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩], quote := "Owned by a corporation which does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "d/3", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "loses fishery endorsement eligibility", cond := ["chartered or leased to non-citizen or ineligible entity"], exc := ["qualifying non-demise charter of dedicated vessel"], quote := "Chartered or leased to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "e", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "continue operations under 46 U.S.C. 12113(c)(3)", cond := ["complied with 1998 requirements", "Western Pacific or specified purse seine"], refs := [⟨UsLaw.Usc.T46.«s12113», "c/3", some 17⟩], quote := "may continue to operate as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f", some 13⟩, rules := [{ kind := .effect, who := "individual or entity", what := "ineligible to own vessel with fishery endorsement", cond := ["debt secured by mortgage held in trust for non-citizen"], exc := ["Commandant determines control conditions satisfied"], refs := [⟨UsLaw.Cfr.T46.«s67.21», "f/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/4", some 17⟩, ⟨UsLaw.Cfr.T46.«s67.21», "f/5", some 18⟩], quote := "shall be ineligible if an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.21», "f/5", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s67_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "a", some 0⟩, rules := [{ kind := .effect, who := "specified conveyances", what := "ineligible for filing and recording without citizenship declaration", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.211», "d", some 6⟩], quote := "are ineligible for filing and recording unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "b", some 1⟩, rules := [{ kind := .duty, who := "declarant", what := "execute citizenship declarations on form prescribed in 46 CFR 221", quote := "Citizenship declarations must be executed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "citizenship declaration requirement does not apply", cond := ["46 CFR 221.11(b)(1), applicant for documentation, or government entity"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.211», "c/3", some 5⟩], quote := "requirement for presentation of a citizenship declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d", some 6⟩, rules := [{ kind := .exemption, who := "instrument", what := "citizenship declaration requirement waived", cond := ["general or written approval obtained under 46 CFR 221"], refs := [⟨UsLaw.Cfr.T46.«s67.211», "d/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.211», "d/2", some 8⟩], quote := "requirement for presentation of a citizenship declaration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.211», "e", some 9⟩, rules := [{ kind := .duty, who := "presenter", what := "present evidence of Maritime Administrator written approval with instrument", cond := ["transfer of interest requires written approval"], quote := "evidence of that approval must be presented" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s67_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.213», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all filing and recording instruments to NVDC", quote := "must be submitted to the National Vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.213», "b", some 1⟩, rules := [{ kind := .effect, who := "all instruments", what := "recorded at the National Vessel Documentation Center", quote := "All instruments are recorded at the National" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.215», "a", some 0⟩, rules := [{ kind := .effect, who := "instrument", what := "deemed filed at date and time received by NVDC", exc := ["substitute instrument filed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s67.215», "b", some 1⟩], quote := "deemed filed at the actual date and" },
        { kind := .effect, who := "supplemental material", what := "deemed part of original filing and relates back", quote := "deemed part of the original filing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.215», "b", some 1⟩, rules := [{ kind := .effect, who := "original instrument", what := "filing terminated upon substitute instrument filing", cond := ["filing subject to termination under § 67.217(a)"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c", some 11⟩], quote := "filing of the original instrument will be" },
        { kind := .effect, who := "substitute instrument", what := "considered new filing deemed filed when received by NVDC", quote := "substitute instrument will be considered a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩, rules := [{ kind := .effect, who := "filing of instrument", what := "subject to termination", cond := ["noncompliant, improper place, bad application, withdrawn, or released"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩], quote := "filing of an instrument is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b", some 6⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "send written notice detailing termination reasons to specified persons", when := "ninety days prior to terminating filing", refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b/4", some 10⟩], quote := "will send written notice detailing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c", some 11⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "return instrument to appropriate party or designated agent", cond := ["reasons uncorrected for 90 days, or upon withdrawal/release"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.217», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s67.217», "c/5", some 16⟩], quote := "instrument will be returned to either:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.217», "c/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s67_218 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.218», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "submit eligible instrument using electronic filing", refs := [⟨UsLaw.Cfr.T46.«s67.200», "", none⟩], quote := "may be submitted using electronic filing." },
        { kind := .duty, who := "submitter", what := "ensure Form CG-1258 or deletion letter on file or submitted", cond := ["instrument pertains to vessel not currently documented"], quote := "must already be on file with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.218», "b", some 1⟩, rules := [{ kind := .duty, who := "National Vessel Documentation Center", what := "return instrument to submitter", cond := ["filing terminated for any cause under § 67.217(a)"], refs := [⟨UsLaw.Cfr.T46.«s67.217», "a", some 0⟩], quote := "instrument will be returned to the submitter." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "a", some 0⟩, rules := [{ kind := .duty, who := "bill of sale or deed of gift", what := "meet all requirements of subpart O", quote := "Meet all of the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "b", some 1⟩, rules := [{ kind := .duty, who := "seller(s) or donor(s)", what := "sign bill of sale or deed of gift", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c", some 2⟩, rules := [{ kind := .duty, who := "bill of sale or deed of gift", what := "recite names, addresses, and vessel interests of parties", refs := [⟨UsLaw.Cfr.T46.«s67.220», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.220», "c/2", some 4⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.220», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.223», "", none⟩, rules := [{ kind := .permission, who := "presenter", what := "file instrument under subpart only with documentation application or change", quote := "may be filed only in conjunction with" }] }],
    worded := [none] }

noncomputable def c_s67_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.23», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "entitled to pleasure use only", cond := ["possesses recreational endorsement"], quote := "recreational endorsement entitles a vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.23», "b", some 1⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for recreational endorsement", cond := ["eligible for documentation under § 67.5"], refs := [⟨UsLaw.Cfr.T46.«s67.5», "", none⟩], quote := "Any vessel eligible for documentation under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgage or related instrument", what := "meet all requirements of subpart O and this subpart", quote := "must meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "b", some 1⟩, rules := [{ kind := .duty, who := "supplemental instrument", what := "clearly identify mortgage to which supplemental instrument applies", quote := "must recite information which clearly identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.231», "c", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "attach Optional Application for Filing (CG-5542) to mortgage", quote := "may be attached to a mortgage or" },
        { kind := .effect, who := "instrument", what := "filed and recorded with no further review", cond := ["Form CG-5542 properly completed and signed"], quote := "will be filed and recorded with no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a", some 0⟩, rules := [{ kind := .effect, who := "mortgage or assumption", what := "ineligible for filing and recording", cond := ["no legal title at filing, or vessel not documented/applied for"], refs := [⟨UsLaw.Cfr.T46.«s67.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.233», "a/2", some 2⟩], quote := "is nonetheless not eligible for filing and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "b", some 3⟩, rules := [{ kind := .effect, who := "fishery mortgage on vessel 100+ feet", what := "eligible as preferred mortgage only if meeting 46 CFR 356.19", quote := "eligible for filing and recording as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.233», "c", some 4⟩, rules := [{ kind := .exemption, who := "mortgagee", what := "paragraph (b) requirements do not apply", cond := ["vessel in § 67.11(b) or approved for unrestricted transfer"], refs := [⟨UsLaw.Cfr.T46.«s67.233», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mortgagor", what := "sign mortgage presented for filing and recording", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mortgage", what := "recite names, addresses, interests, and secured obligations", refs := [⟨UsLaw.Cfr.T46.«s67.235», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.235», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.235», "a/2/iii", some 5⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "b", some 6⟩, rules := [{ kind := .duty, who := "preferred mortgage", what := "cover whole of vessel", quote := "must cover the whole of a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.235», "c", some 7⟩, rules := [{ kind := .permission, who := "parties to mortgage", what := "provide for separate discharge of vessels", cond := ["mortgage secures more than one vessel"], quote := "may, at the option of the parties," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor", what := "sign assignment of mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment of mortgage", what := "recite names and addresses of assignor and assignee and interests", refs := [⟨UsLaw.Cfr.T46.«s67.237», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.237», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.237», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "a", some 0⟩, rules := [{ kind := .duty, who := "original mortgagor, mortgagee, and assuming party", what := "sign assumption of mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b", some 1⟩, rules := [{ kind := .duty, who := "assumption of mortgage", what := "recite names and addresses of mortgagor and assuming party and interests", refs := [⟨UsLaw.Cfr.T46.«s67.239», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.239», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.239», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_241 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagor and mortgagee", what := "sign amendment of or supplement to mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment or supplement", what := "recite names and addresses of parties and nature of change", refs := [⟨UsLaw.Cfr.T46.«s67.241», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.241», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.241», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_243 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagee", what := "sign instrument subordinating mortgage", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b", some 1⟩, rules := [{ kind := .duty, who := "subordination instrument", what := "recite mortgagee names/addresses and subordinating interest holders", refs := [⟨UsLaw.Cfr.T46.«s67.243», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.243», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.243», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "a", some 0⟩, rules := [{ kind := .duty, who := "mortgagees party to interlender agreement", what := "sign interlender agreement", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.245», "b", some 1⟩, rules := [{ kind := .duty, who := "interlender agreement", what := "recite names and addresses of all parties to agreement", quote := "Recite the names and addresses of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.250», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of claim of lien or supplement", what := "meet all requirements of subpart O", quote := "must meet all of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.250», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment or amendment", what := "recite information clearly identifying notice of claim of lien", quote := "must recite information which clearly identifies the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_253 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "sign notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of claim of lien", what := "recite claimant name/address, lien nature, date, and amount", refs := [⟨UsLaw.Cfr.T46.«s67.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.253», "b/4", some 5⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.253», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.255», "", none⟩, rules := [{ kind := .effect, who := "notice of claim of lien", what := "not entitled to filing/recording unless covered by outstanding preferred mortgage", quote := "not entitled to filing and recording unless" }] }],
    worded := [none] }

noncomputable def c_s67_257 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or last assignee of record", what := "sign assignment of notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b", some 1⟩, rules := [{ kind := .duty, who := "assignment of notice of claim of lien", what := "recite names and addresses of claimant and assignee and interest", refs := [⟨UsLaw.Cfr.T46.«s67.257», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.257», "b/2", some 3⟩], quote := "Recite the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.257», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_259 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant or last assignee of record", what := "sign amendment to notice of claim of lien", quote := "Be signed by or on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.259», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment to notice of claim of lien", what := "recite nature of change effected", quote := "Recite the nature of the change" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_261 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "", none⟩, rules := [{ kind := .power, who := "NVDC", what := "terminate filing and remove instrument from record upon specified filings", refs := [⟨UsLaw.Cfr.T46.«s67.261», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.261», "b", some 1⟩], quote := "may be terminated and, if recorded," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.261», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_263 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "a", some 0⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified court order declares vessel title free, or encumbrance void, or orders removal"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "a", some 0⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "b", some 1⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified court order requires free and clear Marshal's sale and confirming order filed"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "b", some 1⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "c", some 2⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["certified Federal District Court order forfeits vessel or proceeds to US"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "c", some 2⟩], quote := "removed from the record upon filing of:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.263», "d", some 3⟩, rules := [{ kind := .effect, who := "NVDC record", what := "encumbrances in subparts Q and R removed", cond := ["administrative forfeiture affidavit or Declaration of Forfeiture filed"], refs := [⟨UsLaw.Cfr.T46.«s67.263», "d", some 3⟩], quote := "removed from the record upon filing of:" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s67_265 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "a", some 0⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "meet all requirements of subpart O", quote := "Meet all the requirements of subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing mortgage", what := "be signed by or on behalf of each mortgagee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing lien claim", what := "be signed by or on behalf of each claimant", quote := "Each claimant if a notice of claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/1", some 5⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite name of each mortgagor, and each mortgagee or claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/2", some 6⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite amount of mortgage or claim of lien", quote := "The amount of the mortgage or claim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.265», "c/3", some 7⟩, rules := [{ kind := .duty, who := "instrument satisfying or releasing", what := "recite information clearly identifying mortgage or claim of lien", quote := "Information which clearly identifies the mortgage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "", none⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "notarization or attestation satisfying paragraph (1), (2), or (3)", quote := "Acknowledgment means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "notarial act complying with Uniform Acts or State statutes", quote := "An acknowledgment or notarization in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "foreign notarial act under Hague Convention with Article 4 certificate", quote := "An acknowledgment or notarization before a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Acknowledgment", what := "specified attestation form acknowledging instrument execution", quote := "Any attestation which is substantially" },
        { kind := .definition, who := "Captured vessel", what := "prize taken in war and condemned by competent court", quote := "Captured vessel means a vessel which" },
        { kind := .definition, who := "Certificate of Documentation", what := "form CG-1270 issued by National Vessel Documentation Center", quote := "Certificate of Documentation means form CG-1270" },
        { kind := .definition, who := "Citizen", what := "person meeting applicable subpart C citizenship requirements", quote := "Citizen, unless expressly provided otherwise" },
        { kind := .definition, who := "Coastwise trade", what := "transportation of passengers or merchandise within coastwise laws", quote := "Coastwise trade includes the transportation" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Documentation officer", what := "Coast Guard official authorized to process applications and records", quote := "Documentation officer means the Coast Guard" },
        { kind := .definition, who := "Documented vessel", what := "vessel subject of a valid Certificate of Documentation", quote := "Documented vessel means a vessel which" },
        { kind := .definition, who := "Endorsement", what := "entry on Certificate establishing entitlement to specified trade", quote := "Endorsement means an entry which" },
        { kind := .definition, who := "Exclusive Economic Zone (EEZ)", what := "zone established by Presidential Proclamation Numbered 5030", quote := "Exclusive Economic Zone (EEZ) means" },
        { kind := .definition, who := "Fisheries", what := "processing, transporting, cultivating, or catching fish in US waters", quote := "Fisheries includes processing, storing, transporting" },
        { kind := .definition, who := "Forfeited vessel", what := "vessel adjudged forfeited, administratively forfeited, or proceeds forfeited", quote := "Forfeited vessel means a vessel" },
        { kind := .definition, who := "Hull", what := "shell, outer casing, and internal structure below main deck", quote := "Hull means the shell, or" },
        { kind := .definition, who := "Manufacturer's Certificate of Origin", what := "certificate under State law evidencing transfer from manufacturer", quote := "Manufacturer's Certificate of Origin means a" },
        { kind := .definition, who := "National Vessel Documentation Center", what := "Coast Guard unit designated to process transactions and records", quote := "National Vessel Documentation Center means" },
        { kind := .definition, who := "New vessel", what := "vessel with entirely new hull/superstructure or disassembled parts", quote := "New vessel means a vessel" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard official in charge of inspection zone", quote := "Officer in Charge, Marine Inspection (OCMI)" },
        { kind := .definition, who := "Person", what := "individual, entity, or government body and representatives", quote := "Person means an individual; corporation; partnership" },
        { kind := .definition, who := "Registration", what := "certificate of number or foreign record or certificate", quote := "Registration means a certificate of number" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "Secretary means the Secretary of" },
        { kind := .definition, who := "State", what := "State, political subdivision, specified territories, or US possession", quote := "State means a State of" },
        { kind := .definition, who := "Superstructure", what := "main deck and structural parts above main deck", quote := "Superstructure means the main deck" },
        { kind := .definition, who := "United States", what := "States, DC, territories and possessions; trust territories excluded for 67.19(c)(3)", refs := [⟨UsLaw.Cfr.T46.«s67.19», "c/3", some 13⟩], quote := "United States, when used in" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance capable of water transportation, excluding aircraft", quote := "Vessel includes every description of" },
        { kind := .definition, who := "Wrecked vessel", what := "vessel incurring substantial damage and undergoing repairs exceeding three times value", refs := [⟨UsLaw.Usc.T46.«s12107», "", none⟩], quote := "Wrecked vessel, under the provisions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.30», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue Certificate of Documentation to non-wholly-citizen-owned vessel", exc := ["extraordinary legislation under 46 U.S.C. 12118, 12117, or part 68"], refs := [⟨UsLaw.Usc.T46.«s12118», "", none⟩, ⟨UsLaw.Usc.T46.«s12117», "", none⟩], quote := "may be issued under this part" }] }],
    worded := [none] }

noncomputable def c_s67_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.301», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request NVDC to issue General Index or Abstract of Title", quote := "Any person may request the National Vessel" }] }],
    worded := [none] }

noncomputable def c_s67_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.303», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "request NVDC to issue Certificate of Ownership", quote := "Any person may request the National Vessel" }] }],
    worded := [none] }

noncomputable def c_s67_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "citizenship interest requirement not met", cond := ["non-citizen obligations, voting power, or control exceed permitted percentage"], quote := "applicable stock or equity interest requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "b", some 1⟩, rules := [{ kind := .definition, who := "control", what := "absolute right to direct business, personnel, or vessel operations", scope := "non-fishing industry vessels", quote := "control of non-fishing industry vessels includes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c", some 2⟩, rules := [{ kind := .definition, who := "control", what := "right to direct business, personnel, or vessel manning/operations", scope := "fishing industry vessels", refs := [⟨UsLaw.Cfr.T46.«s67.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.31», "c/3", some 5⟩], quote := "control of a fishing industry vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.31», "d", some 6⟩, rules := [{ kind := .effect, who := "entity contributing interest", what := "must be eligible to document vessels in own right", scope := "non-individual entity tiers", quote := "each entity contributing to the stock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_311 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.311», "", none⟩, rules := [{ kind := .prohibition, who := "person other than documentation officer", what := "intentionally alter Certificate of Documentation", quote := "No person other than a documentation officer" }] }],
    worded := [none] }

noncomputable def c_s67_313 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩, rules := [{ kind := .duty, who := "person in command of documented vessel", what := "have original effective Certificate of Documentation on board", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "b", some 1⟩], quote := "must have on board that vessel the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is non-self-propelled and not engaged in foreign trade"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩], quote := "non-self-propelled vessels not engaged in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["certificate submitted to NVDC for exchange under § 67.167(d) or (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "submitted to the National Vessel Documentation Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.313», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is in storage or out of the water"], refs := [⟨UsLaw.Cfr.T46.«s67.313», "a", some 0⟩], quote := "vessel is in storage or out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩, rules := [{ kind := .duty, who := "person in command of documented vessel", what := "produce original effective Certificate of Documentation upon official demand", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "b", some 1⟩], quote := "must produce the original Certificate of Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is non-self-propelled and not engaged in foreign trade"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩], quote := "non-self-propelled vessels not engaged in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["certificate submitted to NVDC for exchange under § 67.167(d) or (e)"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.167», "d", some 19⟩, ⟨UsLaw.Cfr.T46.«s67.167», "e", some 20⟩], quote := "submitted to the National Vessel Documentation Center" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.315», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "person in command of documented vessel", what := "duty in (a) does not apply", cond := ["vessel is in storage or out of the water"], refs := [⟨UsLaw.Cfr.T46.«s67.315», "a", some 0⟩], quote := "vessel is in storage or out of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_317 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.317», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of documented vessel", what := "annually renew each endorsement upon Certificate of Documentation", exc := ["b", "endorsement is recreational"], refs := [⟨UsLaw.Cfr.T46.«s67.317», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.163», "", none⟩], quote := "must annually renew each endorsement upon the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.317», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner of documented vessel", what := "duty in (a) does not apply", cond := ["certificate placed on deposit under § 67.165"], refs := [⟨UsLaw.Cfr.T46.«s67.317», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.165», "", none⟩], quote := "does not apply to Certificates of Documentation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_319 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.319», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of vessel", what := "notify Coast Guard of change in certificate issuance information", when := "within 30 days after change occurs", quote := "must notify the Coast Guard of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.319», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Documentation", what := "terminated upon expiration of 30-day period", cond := ["owner has not notified Coast Guard before period ends"], refs := [⟨UsLaw.Cfr.T46.«s67.319», "a", some 0⟩], quote := "terminated upon the expiration of the 30-day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_321 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.321», "", none⟩, rules := [{ kind := .duty, who := "managing owner of documented vessel", what := "report change of address to NVDC", when := "within 30 days of occurrence", quote := "must report the change of address to" }] }],
    worded := [none] }

noncomputable def c_s67_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.323», "", none⟩, rules := [{ kind := .prohibition, who := "vessel required by § 67.7 to be documented", what := "engage in unlimited coastwise trade or fisheries without documentation", refs := [⟨UsLaw.Cfr.T46.«s67.7», "", none⟩], quote := "No vessel which is required by § 67.7" }] }],
    worded := [none] }

noncomputable def c_s67_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.325», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "be employed in trade not endorsed upon Certificate of Documentation", quote := "A vessel may not be employed in" },
        { kind := .prohibition, who := "vessel documented exclusively for recreation", what := "be used for purposes other than pleasure", quote := "documented exclusively for recreation may not be" }] }],
    worded := [none] }

noncomputable def c_s67_327 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.327», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate under certificate with endorsements invalid under subpart L", exc := ["identified in § 67.9"], refs := [⟨UsLaw.Cfr.T46.«s67.9», "", none⟩], quote := "no vessel may be operated under a" }] }],
    worded := [none] }

noncomputable def c_s67_329 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.329», "", none⟩, rules := [{ kind := .prohibition, who := "owner of documented vessel", what := "change or allow change of vessel name without exchanging certificate", quote := "may not change or allow the change" },
        { kind := .duty, who := "owner of documented vessel", what := "mark new name on vessel upon receipt of new certificate", quote := "The new name of the vessel must" }] }],
    worded := [none] }

noncomputable def c_s67_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.33», "", none⟩, rules := [{ kind := .definition, who := "citizen", what := "native-born, naturalized, derivative citizen, or otherwise qualifying individual", quote := "individual is a citizen if native-born" }] }],
    worded := [none] }

noncomputable def c_s67_331 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.331», "", none⟩, rules := [{ kind := .prohibition, who := "owner of documented vessel", what := "permit operation of vessel unless marked under subpart I", quote := "shall not permit the operation of that" }] }],
    worded := [none] }

noncomputable def c_s67_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for registry or recreational endorsement", cond := ["all general partners citizens", "at least 50% equity citizen-owned"], refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩], quote := "at least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "b", some 1⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for fishery endorsement", cond := ["all general partners citizens", "at least 75% equity citizen-owned at each tier"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩], quote := "at least 75 percent of the equity interest in the partnership, at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.35», "c", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "meets citizenship requirements for coastwise endorsement", cond := ["all general partners citizens", "75% equity citizen-owned or qualifies under § 68.60/§ 68.105"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.35», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "at least 75 percent of the equity interest in the partnership is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s67_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or mortgagee of fishing vessel under 100 feet", what := "petition NVDC for ruling that part 67 does not apply", cond := ["conflict with treaty", "had vessel interest on Oct 1, 2001"], quote := "you may petition the National Vessel Documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include evidence of ownership structure as of Oct 1, 2001", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "petitioner filing before Oct 1, 2001", what := "substitute evidence of ownership structure on filing date", refs := [⟨UsLaw.Cfr.T46.«s67.350», "b/1", some 2⟩], quote := "you may substitute evidence of the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include copy of conflicting treaty provisions", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A copy of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "include detailed description of treaty conflict with part 67", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A detailed description of how the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner filing before Oct 1, 2001", what := "certify owner intends no transfer to non-citizen for year", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "a certification that the owner intends to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "b/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner filing after Oct 1, 2001", what := "certify no ownership interest transferred to non-citizen", when := "after September 30, 2001", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "certification that no ownership interest was transferred" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "c", some 8⟩, rules := [{ kind := .duty, who := "petitioner for exemption", what := "file separate petition per vessel unless NVDC authorizes consolidated filing", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "You must file a separate petition for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "d", some 9⟩, rules := [{ kind := .duty, who := "NVDC", what := "review petition and determine treaty conflict upon receipt", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "the NVDC will review the petition to" },
        { kind := .duty, who := "NVDC", what := "inform petitioner of guidelines and requirements to qualify", cond := ["NVDC determines part 67 conflicts with treaty"], quote := "NVDC will inform you of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/1", some 11⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit current ownership structure to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/2", some 12⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit non-citizen owner identities and percentages to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "The identity of all non-citizen owners" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/3", some 13⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit ownership structure changes since last submission to NVDC", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "Any changes in the ownership structure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.350», "e/4", some 14⟩, rules := [{ kind := .duty, who := "exempt vessel owner or mortgagee", what := "annually submit statement ensuring no transfer to non-citizen", refs := [⟨UsLaw.Cfr.T46.«s67.350», "a", some 0⟩], quote := "A statement ensuring that no interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s67_352 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "a", some 0⟩, rules := [{ kind := .exemption, who := "NVDC", what := "exemption in subpart not available to owners/mortgagees acquiring interest after Oct 1, 2001", quote := "The exemption in this subpart shall not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.352», "b", some 1⟩, rules := [{ kind := .exemption, who := "NVDC", what := "exemption in subpart not available if interest acquired by non-citizen", when := "after October 1, 2001", quote := "if any ownership interest in that vessel" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_36 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for registry or recreational endorsement", cond := ["each trustee citizen", "each beneficiary with enforceable interest citizen"], refs := [⟨UsLaw.Cfr.T46.«s67.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.36», "a/2", some 2⟩], quote := "trust arrangement meets citizenship requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b", some 3⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for fishery endorsement", cond := ["meets paragraph (a)", "at least 75% equity citizen-owned at each tier"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.36», "b/2", some 5⟩], quote := "meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c", some 6⟩, rules := [{ kind := .effect, who := "trust arrangement", what := "meets citizenship requirements for coastwise endorsement", cond := ["meets paragraph (a) with 75% citizen equity", "or qualifies under § 68.60/§ 68.105"], amt := "75%", refs := [⟨UsLaw.Cfr.T46.«s67.36», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.36», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s67.36», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "trust arrangement meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.36», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s67_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.37», "a", some 0⟩, rules := [{ kind := .effect, who := "association", what := "meets citizenship requirements", cond := ["each member is a citizen"], quote := "association meets citizenship requirements if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.37», "b", some 1⟩, rules := [{ kind := .effect, who := "joint venture", what := "meets citizenship requirements", cond := ["each member is a citizen"], quote := "joint venture meets citizenship requirements if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "a/4", some 4⟩, rules := [{ kind := .effect, who := "corporation", what := "meets registry or recreational citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b/1", some 6⟩, rules := [{ kind := .effect, who := "corporation", what := "meets fishery citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.39», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "b/2", some 7⟩, rules := [{ kind := .effect, who := "corporation", what := "meets fishery citizenship requirements", amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T46.«s67.39», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s67.39», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c/1", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "meets coastwise citizenship requirements", amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s67.39», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "c/2", some 10⟩, rules := [{ kind := .effect, who := "corporation", what := "meets coastwise citizenship requirements", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s68.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s68.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.39», "d", some 11⟩, rules := [{ kind := .permission, who := "corporation", what := "qualify for limited coastwise trading privileges", cond := ["not meeting paragraph (c) stock interest requirement"], refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_41 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.41», "", none⟩, rules := [{ kind := .effect, who := "governmental entity", what := "deemed a citizen for vessel documentation", cond := ["entity of US Federal Government or State government"], refs := [⟨UsLaw.Cfr.T46.«s67.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_43 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.43», "", none⟩, rules := [{ kind := .effect, who := "form CG-1258", what := "establishes rebuttable presumption of US citizenship", when := "received by Coast Guard", quote := "" }] }],
    worded := [none] }

noncomputable def c_s67_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "obtain Maritime Administration approval under part 221", refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue Certificate of Documentation", exc := ["evidence provided Maritime Administration approved transaction"], refs := [⟨UsLaw.Cfr.T46.«s67.47», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.47», "c", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "prohibition in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s67.47», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s67.11», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.5», "", none⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for documentation", cond := ["at least five net tons", "wholly owned by US citizens"], quote := "Any vessel of at least five" }] }],
    worded := [none] }

noncomputable def c_s67_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "applying for previously unqualified coastwise endorsement", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "initial documentation of a vessel", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "ownership of documented vessel changes in whole or part", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "partnership general partners change without dissolution", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.50», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "present title evidence under subpart E", when := "deleted vessel returns to documentation with intervening change", refs := [⟨UsLaw.Cfr.T46.«s67.50», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NVDC", what := "perform fee-applicable documentation service until appropriate fee paid", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "No documentation service for which a fee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "replace Certificate of Documentation without fee for wrongful withholding", amt := "$0", quote := "There is no fee for replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "c", some 2⟩, rules := [{ kind := .power, who := "Director, NVDC", what := "waive fees for service provided to Federal agency paying federally-appropriated funds", quote := "Director, National Vessel Documentation Center may waive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.500», "d", some 3⟩, rules := [{ kind := .effect, who := "application fee under subpart", what := "nonrefundable", quote := "Application fees under this subpart are not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.501», "", none⟩, rules := [{ kind := .effect, who := "applicant for initial Certificate of Documentation", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for an" }] }],
    worded := [none] }

noncomputable def c_s67_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for exchange or replacement", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for exchange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["endorsing change in owner's address"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "Endorsement of a change in the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["exchange or replacement solely due to documentation officer error"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "solely by reason of clerical error on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.503», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "application fee for exchange or replacement does not apply", cond := ["deleting vessel from documentation"], refs := [⟨UsLaw.Cfr.T46.«s67.503», "a", some 0⟩], quote := "Deletion of a vessel from documentation." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.505», "", none⟩, rules := [{ kind := .effect, who := "applicant for return of vessel to documentation", what := "charged application fee under Table 67.550 plus trade endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "", none⟩, ⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] }],
    worded := [none] }

noncomputable def c_s67_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.507», "", none⟩, rules := [{ kind := .effect, who := "applicant for replacement of lost or mutilated certificate", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for replacement" }] }],
    worded := [none] }

noncomputable def c_s67_509 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.509», "", none⟩, rules := [{ kind := .effect, who := "applicant for approval of exchange requiring mortgagee consent", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for approval" }] }],
    worded := [none] }

noncomputable def c_s67_511 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s67.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for coastwise endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for coastwise Bowaters endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant for fishery endorsement", what := "charged application fee under Table 67.550", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "An application fee is charged for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "d", some 3⟩, rules := [{ kind := .right, who := "applicant for registry or recreational endorsement", what := "no application fee charged", amt := "$0", refs := [⟨UsLaw.Cfr.T46.«s67.550», "", none⟩], quote := "There is no application fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s67.511», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant requesting multiple trade endorsements", what := "charged only single highest applicable endorsement fee", refs := [⟨UsLaw.Cfr.T46.«s67.511», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s67.511», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s67.511», "c", some 2⟩], quote := "only the single highest applicable endorsement fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s64_65, c_s64_67, c_s64_69, c_s64_71, c_s64_77, c_s64_79, c_s64_81, c_s64_83, c_s64_87, c_s64_88, c_s64_89, c_s64_9, c_s64_91, c_s64_93, c_s64_95, c_s64_97, c_s67_1, c_s67_101, c_s67_105, c_s67_107, c_s67_11, c_s67_111, c_s67_113, c_s67_117, c_s67_119, c_s67_12, c_s67_120, c_s67_121, c_s67_123, c_s67_125, c_s67_13, c_s67_130, c_s67_131, c_s67_132, c_s67_133, c_s67_134, c_s67_14, c_s67_141, c_s67_142, c_s67_143, c_s67_145, c_s67_149, c_s67_15, c_s67_151, c_s67_161, c_s67_163, c_s67_165, c_s67_167, c_s67_169, c_s67_17, c_s67_171, c_s67_173, c_s67_175, c_s67_177, c_s67_19, c_s67_200, c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_21, c_s67_211, c_s67_213, c_s67_215, c_s67_217, c_s67_218, c_s67_220, c_s67_223, c_s67_23, c_s67_231, c_s67_233, c_s67_235, c_s67_237, c_s67_239, c_s67_241, c_s67_243, c_s67_245, c_s67_250, c_s67_253, c_s67_255, c_s67_257, c_s67_259, c_s67_261, c_s67_263, c_s67_265, c_s67_3, c_s67_30, c_s67_301, c_s67_303, c_s67_31, c_s67_311, c_s67_313, c_s67_315, c_s67_317, c_s67_319, c_s67_321, c_s67_323, c_s67_325, c_s67_327, c_s67_329, c_s67_33, c_s67_331, c_s67_35, c_s67_350, c_s67_352, c_s67_36, c_s67_37, c_s67_39, c_s67_41, c_s67_43, c_s67_47, c_s67_5, c_s67_50, c_s67_500, c_s67_501, c_s67_503, c_s67_505, c_s67_507, c_s67_509, c_s67_511]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_65, c_s64_67, c_s64_69, c_s64_71, c_s64_77, c_s64_79, c_s64_81, c_s64_83, c_s64_87, c_s64_88, c_s64_89, c_s64_9, c_s64_91, c_s64_93, c_s64_95, c_s64_97, c_s67_1, c_s67_101, c_s67_105, c_s67_107, c_s67_11, c_s67_111, c_s67_113, c_s67_117, c_s67_119, c_s67_12, c_s67_120, c_s67_121, c_s67_123, c_s67_125, c_s67_13, c_s67_130, c_s67_131, c_s67_132, c_s67_133, c_s67_134, c_s67_14, c_s67_141, c_s67_142, c_s67_143, c_s67_145, c_s67_149, c_s67_15, c_s67_151, c_s67_161, c_s67_163, c_s67_165, c_s67_167, c_s67_169, c_s67_17, c_s67_171, c_s67_173, c_s67_175, c_s67_177, c_s67_19, c_s67_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_203, c_s67_205, c_s67_207, c_s67_209, c_s67_21, c_s67_211, c_s67_213, c_s67_215, c_s67_217, c_s67_218, c_s67_220, c_s67_223, c_s67_23, c_s67_231, c_s67_233, c_s67_235, c_s67_237, c_s67_239, c_s67_241, c_s67_243, c_s67_245, c_s67_250, c_s67_253, c_s67_255, c_s67_257, c_s67_259, c_s67_261, c_s67_263, c_s67_265, c_s67_3, c_s67_30, c_s67_301, c_s67_303, c_s67_31, c_s67_311, c_s67_313, c_s67_315, c_s67_317, c_s67_319, c_s67_321, c_s67_323, c_s67_325, c_s67_327, c_s67_329, c_s67_33, c_s67_331, c_s67_35, c_s67_350, c_s67_352, c_s67_36, c_s67_37, c_s67_39, c_s67_41, c_s67_43, c_s67_47, c_s67_5, c_s67_50, c_s67_500, c_s67_501, c_s67_503, c_s67_505, c_s67_507, c_s67_509, c_s67_511].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N44
