import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T40.S21
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S80
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T40.N123
open UsLaw

noncomputable def c_s265_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.313», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "place incompatible wastes or materials in same landfill cell", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the same landfill" }] }],
    worded := [none] }

noncomputable def c_s265_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place bulk or non-containerized liquid hazardous waste in any landfill", quote := "placement of bulk or non-containerized liquid hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place containers holding free liquids in landfill", exc := ["liquid removed, eliminated, or container small, battery/capacitor, or lab pack"], refs := [⟨UsLaw.Cfr.T40.«s265.314», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.314», "b/4", some 8⟩], quote := "Containers holding free liquids must not be placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "c", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use Method 9095B to demonstrate absence or presence of free liquids", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "the following test must be used: Method 9095B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "d", some 10⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "require compliance on November 19, 1981", refs := [⟨UsLaw.Cfr.T40.«s265.314», "a", some 0⟩], quote := "date for compliance with paragraph (a) of" },
        { kind := .effect, who := "paragraph (c)", what := "require compliance on March 22, 1982", refs := [⟨UsLaw.Cfr.T40.«s265.314», "c", some 9⟩], quote := "date for compliance with paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "use nonbiodegradable sorbents to treat free liquids disposed of in landfills", refs := [⟨UsLaw.Cfr.T40.«s265.314», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.314», "ii", some 13⟩], quote := "must be nonbiodegradable. Nonbiodegradable sorbents are:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "ii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "place non-hazardous liquid in landfill", exc := ["Regional Administrator determines alternative is hazardous unlined impoundment/landfill and no drinking water risk"], refs := [⟨UsLaw.Cfr.T40.«s265.314», "ii/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s265.314», "ii/2", some 15⟩], quote := "placement of any liquid which is not a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "ii/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.314», "ii/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s265_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "", none⟩, rules := [{ kind := .duty, who := "person", what := "ensure containers are 90% full or crushed/shredded to maximum practical extent", exc := ["containers are very small"], refs := [⟨UsLaw.Cfr.T40.«s265.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.315», "b", some 1⟩], quote := "containers must be either:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.315», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "place lab packs in a landfill", quote := "may be placed in a landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "package waste in tightly sealed non-leaking inside containers", quote := "Hazardous waste must be packaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "overpack inside containers in full metal container with sorbent", amt := "<= 416 liters", refs := [⟨UsLaw.Cfr.T40.«s265.314», "e", some 11⟩], quote := "inside containers must be overpacked in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use sorbent reacting dangerously with inside container contents", refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "sorbent material used must not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes in same outside container", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Incompatible wastes, as defined in § 260.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "treat reactive waste prior to packaging", exc := ["cyanide- or sulfide-bearing waste"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩], quote := "Reactive waste, other than cyanide- or" },
        { kind := .permission, who := "owner or operator", what := "package cyanide- or sulfide-bearing reactive waste without treating", refs := [⟨UsLaw.Cfr.T40.«s265.316», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.316», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s265.316», "d", some 3⟩], quote := "Cyanide- and sulfide-bearing reactive waste may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.316», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "dispose in compliance with part 268", quote := "Such disposal is in compliance with" },
        { kind := .permission, who := "person incinerating lab packs", what := "use fiber drums meeting specifications instead of metal containers", refs := [⟨UsLaw.Cfr.T40.«s268.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.316», "b", some 1⟩], quote := "may use fiber drums in place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart O", what := "applies to hazardous waste incinerator owners and operators", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "regulations of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 265 standards", what := "cease applying upon demonstrating compliance with MACT standards", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s63.1210», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s265.340», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s265.340», "b/3", some 4⟩], quote := "standards of this part no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/2", some 3⟩, rules := [{ kind := .effect, who := "MACT standards", what := "do not replace closure and specified part 265 requirements", refs := [⟨UsLaw.Cfr.T40.«s264.351», "", none⟩], quote := "MACT standards do not replace the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s265.345", what := "remains in effect during startup and shutdown", cond := ["owner elects compliance with § 270.235(b)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s265.345», "", none⟩], quote := "Section 265.345 generally prohibiting burning of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c", some 5⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subpart O except closure requirements", cond := ["documented waste lacks appendix VIII hazardous constituents", "burned waste meets c/1, c/2, c/3, or c/4"], refs := [⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.340», "c/4", some 9⟩], quote := "exempt from all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/1", some 6⟩, rules := [{ kind := .effect, who := "burned waste", what := "listed solely because ignitable, corrosive, or both", quote := "solely because it is ignitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/2", some 7⟩, rules := [{ kind := .effect, who := "burned waste", what := "listed solely because reactive and burned without other hazardous wastes", refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "listed as a hazardous waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/3", some 8⟩, rules := [{ kind := .effect, who := "burned waste", what := "hazardous solely from ignitability, corrosivity, or both characteristics", quote := "A hazardous waste solely because it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.340», "c/4", some 9⟩, rules := [{ kind := .effect, who := "burned waste", what := "hazardous solely from specified reactivity and burned without other wastes", refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/8", some 8⟩], quote := "reactivity characteristics described by § 261.23(a)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s265_341 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze heating value of previously unburned waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Heating value of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze halogen and sulfur content in previously unburned waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Halogen content and sulfur content in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.341», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "analyze lead and mercury concentrations in previously unburned waste", exc := ["documented data show element not present"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Concentrations in the waste of lead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.345», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "feed hazardous waste during incinerator start-up and shut-down", exc := ["incinerator is at steady state operating conditions"], quote := "must not feed hazardous waste unless" }] }],
    worded := [none] }

noncomputable def c_s265_347 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor combustion and emission instruments at least every 15 minutes", quote := "Existing instruments which relate to combustion" },
        { kind := .duty, who := "operator", what := "immediately make appropriate corrections to maintain steady state combustion conditions", quote := "Appropriate corrections to maintain steady state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.347», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect incinerator and equipment daily and check alarms", quote := "must be inspected at least daily" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.351», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from incinerator at closure", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove all hazardous waste and" }] }],
    worded := [none] }

noncomputable def c_s265_352 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn listed dioxin wastes if certified by Assistant Administrator", quote := "may burn EPA Hazardous Wastes FO20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification application to Assistant Administrator", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "will submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue tentative decision and publish notice by newspaper and radio", quote := "will issue a tentative decision as" },
        { kind := .duty, who := "Assistant Administrator", what := "accept public comments on tentative decision for 60 days", quote := "will accept comment on the tentative" },
        { kind := .power, who := "Assistant Administrator", what := "hold public hearing upon request or at discretion", quote := "also may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.352», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue decision whether or not to certify incinerator", when := "after close of public comment period", quote := "will issue a decision whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.370», "", none⟩, rules := [{ kind := .effect, who := "subpart P", what := "applies to facilities thermally treating hazardous waste outside enclosed flame devices", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "apply to owners or operators of" }] }],
    worded := [none] }

noncomputable def c_s265_373 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.373», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bring thermal treatment process to steady state before adding waste", exc := ["batch process requiring complete thermal cycle"], quote := "must bring his thermal treatment process" }] }],
    worded := [none] }

noncomputable def c_s265_375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine heating value of previously untreated waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Heating value of the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine halogen and sulfur content of previously untreated waste", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Halogen content and sulfur content in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.375», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine lead and mercury concentrations of previously untreated waste", exc := ["documented data show element not present"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Concentrations in the waste of lead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s265_377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor temperature and emission instruments at least every 15 minutes", quote := "must be monitored at least every" },
        { kind := .duty, who := "operator", what := "immediately make corrections to maintain proper thermal treatment conditions", quote := "Appropriate corrections to maintain steady state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "observe stack plume visually at least hourly for normal appearance", quote := "must be observed visually at least" },
        { kind := .duty, who := "operator", what := "immediately make operating corrections to return visible emissions to normal", quote := "must immediately make any indicated operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect thermal process daily and check emergency controls and alarms", quote := "inspected at least daily for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.377», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.381», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from thermal treatment equipment", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "must remove all hazardous waste and" }] }],
    worded := [none] }

noncomputable def c_s265_382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.382», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "open burn hazardous waste", exc := ["open burning and detonation of waste explosives"], quote := "Open burning of hazardous waste is" },
        { kind := .definition, who := "waste explosives", what := "waste potentially detonating and untreatable bulk military propellants", quote := "Waste explosives include waste which has" },
        { kind := .definition, who := "detonation", what := "chemical transformation explosion faster than sound speed", quote := "Detonation is an explosion in which" },
        { kind := .duty, who := "owner or operator", what := "open burn or detonate explosives safely at table minimum distances", quote := "must do so in accordance with" }] }],
    worded := [none] }

noncomputable def c_s265_383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn listed dioxin wastes if certified by Assistant Administrator", quote := "may burn EPA Hazardous Wastes FO20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification application to Assistant Administrator", refs := [⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "will submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue tentative decision and publish notice by newspaper and radio", quote := "will issue a tentative decision as" },
        { kind := .duty, who := "Assistant Administrator", what := "accept public comments on tentative decision for 60 days", quote := "will accept comment on the tentative" },
        { kind := .power, who := "Assistant Administrator", what := "hold public hearing upon request or at discretion", quote := "also may hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.383», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "issue decision whether or not to certify thermal treatment unit", when := "after close of public comment period", quote := "will issue a decision whether or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.400», "", none⟩, rules := [{ kind := .effect, who := "subpart Q", what := "applies to non-tank, non-impoundment, non-land hazardous waste treatment facilities", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "apply to owners and operators of" }] }],
    worded := [none] }

noncomputable def c_s265_401 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.17(b) during waste treatment", refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must comply with § 265.17(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place wastes or reagents causing equipment failure in treatment equipment", quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.401», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip continuous feed treatment equipment with inflow shutoff mechanism", quote := "must be equipped with a means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s265_402 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct waste analyses and trial treatment tests", cond := ["waste or process is substantially different"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Conduct waste analyses and trial treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.402», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain documented information on similar treatment of similar waste", cond := ["waste or process is substantially different"], refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.401», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.401», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.405», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.406», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩], quote := "Obtain written, documented information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_403 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect discharge control and safety equipment daily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect monitoring equipment data at least once each operating day", quote := "Data gathered from monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect treatment equipment construction materials at least weekly", quote := "construction materials of the treatment process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect discharge confinement structures and surrounding areas weekly", quote := "discharge confinement structures (e.g., dikes)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.403», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s265_404 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.404», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove all hazardous waste and residues from equipment at closure", when := "closure", refs := [⟨UsLaw.Cfr.T40.«s261.3», "c", some 21⟩, ⟨UsLaw.Cfr.T40.«s261.3», "d", some 33⟩], quote := "all hazardous waste and hazardous waste" }] }],
    worded := [none] }

noncomputable def c_s265_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place ignitable or reactive waste in treatment equipment", exc := ["treated, rendered, or mixed to lose characteristic and satisfy § 265.17(b)"], refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "Ignitable or reactive waste must not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place ignitable or reactive waste in treatment equipment", exc := ["treated so protected from ignition or reaction conditions"], quote := "protected from any material or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_406 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place incompatible wastes in same treatment equipment", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "place hazardous waste in unwashed equipment previously holding incompatible waste", exc := ["§ 265.17(b) is complied with"], refs := [⟨UsLaw.Cfr.T40.«s265.17», "b", some 1⟩], quote := "must not be placed in unwashed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s265_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "a", some 0⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subparts G and H of part 265", cond := ["facility disposes of hazardous waste by underground injection"], exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "excluded from the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.430», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart R", what := "applies to Class I and Class IV hazardous waste disposal wells", exc := ["/us/cfr/t40/s265.1 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s144.6», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.6», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s265.1», "", none⟩], quote := "requirements of this subpart apply to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart W", what := "applies to facilities using drip pads conveying wood drippage", quote := "requirements of this subpart apply to" },
        { kind := .definition, who := "existing drip pads", what := "drip pads constructed or financially committed before December 6, 1990", quote := "Existing drip pads are those constructed" },
        { kind := .definition, who := "new drip pads", what := "all drip pads other than existing drip pads", quote := "All other drip pads are new" },
        { kind := .effect, who := "/us/cfr/t40/s265.443/b/3 leak collection system requirement", what := "applies only to drip pads constructed after December 24, 1992", exc := ["design and binding agreement entered before December 24, 1992"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "b/3", some 19⟩], quote := "requirement at § 265.443(b)(3) to install" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "§ 265.443(e) and § 265.443(f) requirements", cond := ["drip pad is protected inside structure generating no run-off/run-on"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩], quote := "not subject to regulation under § 265.443(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "subpart W requirements", cond := ["managing incidental storage yard drippage per written contingency plan"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "c/1", some 3⟩], quote := "requirements of this subpart are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and comply with written incidental drippage contingency plan", refs := [⟨UsLaw.Cfr.T40.«s265.440», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iv", some 7⟩], quote := "maintains and complies with a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.440», "c/1/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s265_441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate drip pad and determine compliance with subpart standards", exc := ["§ 265.443(b) liner and leak detection standards"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "the owner or operator must evaluate" },
        { kind := .duty, who := "owner or operator", what := "obtain and keep certified written assessment of drip pad", when := "no later than effective date", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must obtain and keep on file" },
        { kind := .duty, who := "owner or operator", what := "review update and recertify assessment annually", when := "annually until upgrades repairs or modifications complete", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩], quote := "must be reviewed, updated, and re-certified annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified upgrade plan to Regional Administrator", when := "no later than 2 years before completion", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must develop a written plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certified as-built drawings to Regional Administrator or State Director", when := "upon completion of repairs and modifications", quote := "must submit to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.441», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 265.443(m) or close drip pad under § 265.445", cond := ["drip pad leaking or unfit for use"], refs := [⟨UsLaw.Cfr.T40.«s265.443», "m", some 30⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "must comply with the provisions of § 265.443(m)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s265_442 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "design install and operate pads complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s265.444», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "Owners and operators of new drip pads" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "design install and operate pads complying with specified sections", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.444», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.445», "", none⟩], quote := "All of the applicable requirements of §§ 265.443" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s265_443 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drip pad", what := "be constructed of non-earthen materials excluding wood and unsupported asphalt", quote := "Be constructed of non-earthen materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drip pad", what := "be sloped to free-drain drippage and wastes to collection system", quote := "Be sloped to free-drain treated wood drippage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drip pad", what := "have a curb or berm around the perimeter", quote := "Have a curb or berm around" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "drip pad", what := "maintain hydraulic conductivity less than or equal to 10⁻⁷ cm/sec", cond := ["existing drip pad or complying under § 265.442(b)"], amt := "<= 1e-7 cm/s", refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "Have a hydraulic conductivity of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and keep certified written assessment reviewed annually", refs := [⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩], quote := "must obtain and keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "a/5", some 7⟩, rules := [{ kind := .duty, who := "drip pad", what := "have sufficient structural strength and thickness to prevent failure", quote := "Be of sufficient structural strength and thickness" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩, rules := [{ kind := .duty, who := "drip pad", what := "have synthetic liner installed below pad preventing leakage into soil water", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A synthetic liner installed below the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "liner", what := "be constructed of materials with proper chemical properties strength and thickness", quote := "Constructed of materials that have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "liner", what := "be placed on foundation supporting liner and resisting pressure gradients", quote := "Placed upon a foundation or base" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "liner", what := "cover all surrounding earth contactable with waste or leakage", quote := "Installed to cover all surrounding earth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2", some 13⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage detection system immediately above liner", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A leakage detection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be chemically resistant to managed waste and leakage", quote := "Chemically resistant to the waste managed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "have sufficient strength and thickness to prevent collapse", quote := "Of sufficient strength and thickness to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be designed and operated to function without clogging through closure", quote := "Designed and operated to function without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "leakage detection system", what := "be designed to detect failure or release at earliest practicable time", quote := "Designed so that it will detect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "b/3", some 19⟩, rules := [{ kind := .duty, who := "drip pad", what := "have leakage collection system immediately above liner documenting collected leakage", cond := ["owner/operator elects § 265.442(a) instead of § 265.442(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.442», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.442», "b", some 1⟩], quote := "A leakage collection system immediately above" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "c", some 20⟩, rules := [{ kind := .duty, who := "drip pad", what := "be maintained free of cracks gaps corrosion or other deterioration", quote := "Drip pads must be maintained such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "d", some 21⟩, rules := [{ kind := .duty, who := "drip pad and collection system", what := "convey drain and collect liquid from drippage or precipitation", quote := "The drip pad and associated collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-on control system preventing 24-hour 25-year storm flow", exc := ["protected by structure or system contains excess capacity"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩], quote := "owner or operator must design, construct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain run-off management system collecting 24-hour 25-year storm volume", exc := ["protected by structure or cover under § 265.440(b)"], refs := [⟨UsLaw.Cfr.T40.«s265.440», "b", some 1⟩], quote := "maintain a run-off management system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "g", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain professional engineer certification that drip pad design complies", refs := [⟨UsLaw.Cfr.T40.«s265.443», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s265.443», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s265.443», "d", some 21⟩, ⟨UsLaw.Cfr.T40.«s265.443», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s265.443», "f", some 23⟩], quote := "must obtain a statement from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "h", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove drippage and precipitation from collection system preventing overflow", quote := "Drippage and accumulated precipitation must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "clean drip pad surface thoroughly and document cleaning in log", quote := "drip pad surface must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "j", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain drip pads minimizing tracking hazardous waste off pad", quote := "Drip pads must be operated and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "k", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold treated wood on drip pad until drippage ceases and log", quote := "treated wood from pressure and non-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "l", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "empty or manage run-on and run-off holding units promptly", when := "as soon as possible after storms", quote := "Collection and holding units associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair release condition promptly in accordance with procedures", quote := "condition must be repaired within a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/i", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record discovery of release condition in operating log", when := "upon detection", quote := "Enter a record of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/ii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove affected portion of drip pad from service", when := "immediately upon detection", quote := "Immediately remove the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine repair steps and establish cleanup schedule", when := "upon detection", quote := "Determine what steps must be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/1/iv", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and submit written repair plan", when := "within 24 hours and 10 working days", quote := "notify the Regional Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/2", some 36⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review submission and notify owner or operator of service determination", quote := "Regional Administrator will review the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "m/3", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator and provide professional engineer completion certification", when := "upon completing repairs and cleanup", refs := [⟨UsLaw.Cfr.T40.«s265.443», "m/1/iv", some 35⟩], quote := "owner or operator must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.443», "n", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operating and waste handling practices documentation in log", quote := "owner or operator must maintain, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s265_444 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect liners and covers during and after installation with certification", refs := [⟨UsLaw.Cfr.T40.«s265.443», "", none⟩], quote := "liners and cover systems (e.g., membranes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for run-on and run-off deterioration", when := "weekly and after storms", quote := "While a drip pad is in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for leakage detection presence and functioning", when := "weekly and after storms", quote := "presence of leakage in and proper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.444», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect drip pads for surface deterioration or cracking", when := "weekly and after storms", quote := "Deterioration or cracking of the drip" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s265_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s265.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove or decontaminate waste residues and contaminated components at closure", when := "at closure", quote := "owner or operator must remove or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close facility and perform post-closure care under landfill requirements", cond := ["not all contaminated subsoils can be practicably removed"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.310», "", none⟩], quote := "must close the facility and perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include closure plan and contingent closure plan under § 265.112", cond := ["existing drip pad lacking § 265.443(b)(1) liner"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩], quote := "Include in the closure plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare contingent post-closure plan under § 265.118", cond := ["existing drip pad lacking § 265.443(b)(1) liner"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s265.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.440», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.443», "b/1", some 9⟩], quote := "Prepare a contingent post-closure plan under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s265.445», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include contingent closure and post-closure plans in cost estimates", exc := ["expected closure costs under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s265.445», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.144», "", none⟩], quote := "cost estimates calculated under §§ 265.112" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "a", some 0⟩, rules := [{ kind := .effect, who := "hazardous waste burned or processed", what := "subject to regulations of this subpart", exc := ["provided by paragraphs (b), (c), (d), (g), (h)"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g", some 43⟩, ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩], quote := "regulations of this subpart apply to hazardous waste" },
        { kind := .definition, who := "burn", what := "burning for energy recovery or destruction, or processing for materials or ingredient", quote := "the term “burn” means burning" },
        { kind := .effect, who := "emission standards of cited sections", what := "apply to facilities under interim status or RCRA permit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "emissions standards of §§ 266.104, 266.105, 266.106" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "standards of this part", what := "do not apply to new hazardous waste BIF unit", cond := ["subject to RCRA permit after October 12, 2005"], exc := ["provided by paragraphs (b)(2), (b)(3), and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩], quote := "standards of this part do not apply" },
        { kind := .effect, who := "standards of this part", what := "cease applying to existing hazardous waste BIF unit", cond := ["owner demonstrates compliance with part 63 subpart EEE"], exc := ["provided by paragraphs (b)(2), (b)(3), and (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.1210», "d", some 43⟩], quote := "no longer apply when an owner" },
        { kind := .effect, who := "RCRA permit conditions", what := "remain in effect until removed or permit terminated or revoked", exc := ["permit expressly provides otherwise"], quote := "permit conditions that were based on the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with permit operating requirements and emission standards during events", cond := ["electing to comply with 270.235(a)(1)(i)"], scope := "startup, shutdown, and malfunction events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "closure requirements of cited sections", what := "continue to apply", quote := "closure requirements of §§ 266.102(e)(11) and 266.103(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "standards for direct transfer of 266.111", what := "continue to apply", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩], quote := "standards for direct transfer of § 266.111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "standards for regulation of residues", what := "continue to apply", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "standards for regulation of residues of § 266.112" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "subparts A-H, BB, CC of parts 264/265", what := "continue to apply", quote := "applicable requirements of subparts A through H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "section 266.105", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1216», "", none⟩], quote := "Section 266.105—Standards to control particulate matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "section 266.106 except mercury", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "Standards to control metals emissions, except for mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "section 266.107", what := "applies to owner or operator", cond := ["electing not to comply with part 63 standards"], refs := [⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Standards to control hydrogen chloride and chlorine gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "b/4", some 13⟩, rules := [{ kind := .effect, who := "particulate matter standard of 266.105", what := "remains in effect for boilers electing alternative standard", refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩], quote := "particulate matter standard of § 266.105 remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "used oil burned for energy recovery", what := "not subject to regulation under this subpart", cond := ["hazardous solely from characteristic under subpart C part 261"], quote := "Used oil burned for energy recovery that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "recovered gas burned for energy recovery", what := "not subject to regulation under this subpart", quote := "Gas recovered from hazardous or solid waste landfills" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "specified exempt hazardous wastes", what := "not subject to regulation under this subpart", refs := [⟨UsLaw.Cfr.T40.«s261.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s261.6», "a/3/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "Hazardous wastes that are exempt from regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "coke ovens", what := "not subject to regulation under this subpart", cond := ["only hazardous waste burned is EPA K087"], quote := "Coke ovens, if the only hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d", some 19⟩, rules := [{ kind := .exemption, who := "smelting, melting, and refining furnaces", what := "conditionally exempt from subpart except 266.101 and 266.112", cond := ["processing hazardous waste solely for metal recovery"], refs := [⟨UsLaw.Cfr.T40.«s266.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "conditionally exempt from regulation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with d/1/i through d/1/iii to be exempt", exc := ["subject to (d)(3) or (h)"], refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3", some 31⟩, ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩], quote := "must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide one-time written notice to Director containing specified certifications", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/A", some 22⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/B", some 23⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/D", some 25⟩], quote := "Provide a one-time written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze hazardous waste and feedstocks using appropriate methods", quote := "Sample and analyze the hazardous waste and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain compliance records at facility for at least three years", amt := "3 years", quote := "Maintain at the facility for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "not processed solely for metal recovery", cond := ["organic compound concentration exceeds 500 ppm by weight"], quote := "total concentration of organic compounds listed in part" },
        { kind := .prohibition, who := "owner or operator", what := "not blend for dilution to meet 500 ppm limit", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩], quote := "Blending for dilution to meet the 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/2/ii", some 30⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "not processed solely for metal recovery", cond := ["heating value is 5,000 Btu/lb or more"], amt := "5000 Btu/lb", quote := "heating value of 5,000 Btu/lb or" },
        { kind := .prohibition, who := "owner or operator", what := "not blend for dilution to meet 5,000 Btu/lb limit", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/iii", some 27⟩], quote := "Blending for dilution to meet the 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3", some 31⟩, rules := [{ kind := .duty, who := "owner or operator of specified furnaces", what := "provide one-time written notice to Director identifying wastes and exemptions", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩], quote := "must provide a one-time written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i", some 32⟩, rules := [{ kind := .exemption, who := "listed wastes and steel baghouse bags", what := "exempt from requirements of paragraph (d)(1)", cond := ["conditions in (d)(3)(i)(A) through (D) met"], refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/C", some 35⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/D", some 36⟩], quote := "exempt from the requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/i/D", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep records documenting compliance for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/1/ii", some 26⟩], quote := "records to document compliance with paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii", some 37⟩, rules := [{ kind := .power, who := "Director", what := "determine listed material poses hazard and subject furnace to subpart", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/A", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/B", some 39⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/C", some 40⟩], quote := "Director may decide on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "d/3/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "e", some 41⟩, rules := [{ kind := .effect, who := "standards of 266.111", what := "apply only to facilities under 266.102 or 266.103", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "standards for direct transfer operations under § 266.111" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "f", some 42⟩, rules := [{ kind := .effect, who := "standards of 266.112", what := "apply to any boiler or industrial furnace burning hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "management standards for residues under § 266.112" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g", some 43⟩, rules := [{ kind := .exemption, who := "precious metal recovery furnaces", what := "conditionally exempt from subpart except 266.112", refs := [⟨UsLaw.Cfr.T40.«s266.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/3", some 49⟩], quote := "conditionally exempt from regulation under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide one-time written notice to Director containing required statements", refs := [⟨UsLaw.Cfr.T40.«s266.100», "g/1/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1/ii", some 46⟩, ⟨UsLaw.Cfr.T40.«s266.100», "g/1/iii", some 47⟩], quote := "Provide a one-time written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/1/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/2", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sample and analyze hazardous waste to document economically significant recovery", quote := "Sample and analyze the hazardous waste as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "g/3", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain records at facility for at least three years", amt := "3 years", quote := "Maintain at the facility for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.100», "h", some 50⟩, rules := [{ kind := .exemption, who := "lead recovery furnaces under NESHAP", what := "conditionally exempt from this subpart except 266.101", refs := [⟨UsLaw.Cfr.T40.«s266.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩], quote := "conditionally exempt from regulation under this subpart" },
        { kind := .duty, who := "owner or operator", what := "provide one-time notice to Director identifying wastes and certifying concentrations", refs := [⟨UsLaw.Cfr.T40.«s266.100», "d/2/i", some 29⟩], quote := "owner or operator must provide a one-time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s266_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "a", some 0⟩, rules := [{ kind := .effect, who := "generators of hazardous waste burned in BIF", what := "subject to part 262", quote := "Generators of hazardous waste that is burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "b", some 1⟩, rules := [{ kind := .effect, who := "transporters of hazardous waste burned in BIF", what := "subject to part 263", quote := "Transporters of hazardous waste that is burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "c/1", some 3⟩, rules := [{ kind := .effect, who := "storage and treatment facility owners and operators", what := "subject to parts 264, 265, 267, and 270", exc := ["provided by paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s266.101», "c/2", some 4⟩], quote := "subject to the applicable provisions of parts 264" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.101», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "onsite BIF owners and operators", what := "exempt from parts 264, 265, 267, 270 storage rules", scope := "tanks feeding fuel mixture directly to burner", refs := [⟨UsLaw.Cfr.T40.«s266.108», "", none⟩], quote := "exempt from the regulations of parts 264" },
        { kind := .effect, who := "storage prior to mixing with primary fuel", what := "subject to regulation under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s266.101», "c/1", some 3⟩], quote := "Storage of hazardous waste prior to mixing" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s266_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with this section, 270.22, and 270.66", cond := ["burning hazardous waste", "not operating under interim status"], exc := ["exempt under § 266.108"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/i", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with § 264.4", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.4», "", none⟩], quote := "In subpart A (General), 264.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.11 through 264.18", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.18», "", none⟩], quote := "In subpart B (General facility standards)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.31 through 264.37", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.37», "", none⟩], quote := "In subpart C (Preparedness and prevention)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.51 through 264.56", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.56», "", none⟩], quote := "In subpart D (Contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/v", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with applicable provisions of §§ 264.71-264.77", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.77», "", none⟩], quote := "In subpart E (Manifest system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.90 and 264.101", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "In subpart F (Releases from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with §§ 264.111 through 264.115", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.115», "", none⟩], quote := "In subpart G (Closure and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with financial requirements of part 264", cond := ["burning hazardous waste"], exc := ["States and Federal government"], refs := [⟨UsLaw.Cfr.T40.«s264.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.151», "", none⟩], quote := "In subpart H (Financial requirements)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "a/ix", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of boilers and industrial furnaces", what := "comply with subpart BB except § 264.1050(a)", cond := ["burning hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s264.1050», "a", some 0⟩], quote := "Subpart BB (Air emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide analysis of hazardous waste quantifying appendix VIII constituents", refs := [⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must provide an analysis of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sampling and analysis to ensure feeds are within permit limits", when := "throughout normal operation", quote := "must conduct sampling and analysis as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "c", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emissions standards in §§ 266.104 through 266.107", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Owners and operators must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/1", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "burn only specified hazardous wastes under specified operating conditions", exc := ["approved trial burns under § 270.66"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "may burn only hazardous wastes specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "burn hazardous wastes not specified in permit", when := "until operating conditions specified under permit", refs := [⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "Hazardous wastes not specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/3", some 17⟩, rules := [{ kind := .effect, who := "boilers and industrial furnaces operating under interim status", what := "permitted under procedures provided by § 270.66(g)", refs := [⟨UsLaw.Cfr.T40.«s266.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩], quote := "are permitted under procedures provided by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish appropriate permit conditions for new boiler or industrial furnace", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "A permit for a new boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/i", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "establish initial operating requirements ensuring compliance with emission standards", amt := "not to exceed 720 hours", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "establish trial burn operating requirements demonstrating compliance with standards", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/iii", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "establish post-trial burn operating requirements ensuring compliance with emission standards", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "operating requirements must be those most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "d/4/iv", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "establish remaining permit operating requirements based on trial burn or data", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "operating requirements must be those demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate boiler or furnace in accordance with permit operating requirements", when := "all times hazardous waste is in unit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩], quote := "must be operated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/A", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of hazardous waste and other fuels in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Feed rate of hazardous waste and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/B", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "specify minimum and maximum device production rate in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Minimum and maximum device production rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/C", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate controls of hazardous waste firing system in permit", quote := "Appropriate controls of the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/D", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design or operating procedures", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/E", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "specify minimum combustion gas temperature in permit", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Minimum combustion gas temperature measured at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/F", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate indicator of combustion gas velocity in permit", exc := ["documentation demonstrates adequate combustion residence time"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "An appropriate indicator of combustion gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "e/G", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "specify other operating requirements necessary to meet DRE standard", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate carbon monoxide and hydrocarbon limits in permit", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.104», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "permit must incorporate a carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/A", some 32⟩, rules := [{ kind := .effect, who := "carbon monoxide permit limit", what := "set at 100 ppmv", cond := ["complying with § 266.104(b)(1)"], amt := "100 ppmv", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 2⟩], quote := "the permit limit is 100 ppmv" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/B", some 33⟩, rules := [{ kind := .effect, who := "alternative carbon monoxide and hydrocarbon limits", what := "set based on trial burn average and 20 ppmv", cond := ["complying with § 266.104(c)"], exc := ["as provided in § 266.104(f)"], amt := "20 ppmv", refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "established as the average over all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/C", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "not feed hazardous waste into device during startup and shutdown", exc := ["ingredient under Tier I limits", "low-risk waste exempt"], when := "during start-up and shut-down", refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "hazardous waste (except waste fed solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/D", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design including air pollution controls", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/E", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements necessary to meet particulate standard", refs := [⟨UsLaw.Cfr.T40.«s266.105», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.105», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/E/1", some 37⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total feedstreams", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Total feedstreams;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/E/2", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total hazardous waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Total hazardous waste feed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/E/3", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total pumpable waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Total pumpable hazardous waste feed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/F", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "specify maximum flue gas temperature at APCD inlet", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Maximum flue gas temperature at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/G", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "specify maximum device production rate", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Maximum device production rate when producing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/H", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "specify controls on firing system and air pollution control system", quote := "Appropriate controls on operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/I", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "specify allowable variation in system design or operating procedures", quote := "Allowable variation in boiler and industrial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/J", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "specify other operating requirements ensuring metals standards are met", refs := [⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩], quote := "Such other operating requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/J/1", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total hazardous waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Total hazardous waste feed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "specify feed rate of metals in total pumpable waste feed", refs := [⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩], quote := "Total pumpable hazardous waste feed;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/i", some 47⟩, rules := [{ kind := .definition, who := "continuous monitor", what := "device sampling continuously, evaluating every 15s, recording every 60s", amt := "15 seconds, 60 seconds", quote := "continuous monitor is one which continuously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.102», "ii/J/2/ii", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate cutoff system, maintain parameters, monitor, inspect, and close unit", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "", none⟩], quote := "boiler or industrial furnace must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s266_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "owner or operator", what := "establish minimum national standards for interim status burners", refs := [⟨UsLaw.Cfr.T40.«s266.102», "d", some 14⟩], quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii", some 1⟩, rules := [{ kind := .definition, who := "existing or in existence", what := "boiler or industrial furnace operational or commenced construction by August 21 1991", when := "on or before August 21, 1991", quote := "Existing or in existence means a boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "commenced construction", what := "continuous on-site physical construction program has begun", quote := "continuous on-site, physical construction program has begun" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "commenced construction", what := "contractual obligations for physical construction entered cannot be canceled without loss", quote := "contractual obligations—which cannot be canceled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart A section 265.4", refs := [⟨UsLaw.Cfr.T40.«s265.4», "", none⟩], quote := "In subpart A (General), § 265.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart B general facility standards", refs := [⟨UsLaw.Cfr.T40.«s265.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.17», "", none⟩], quote := "subpart B (General facility standards)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart C preparedness and prevention", refs := [⟨UsLaw.Cfr.T40.«s265.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.37», "", none⟩], quote := "subpart C (Preparedness and prevention)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/iv", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart D contingency plan and emergency", refs := [⟨UsLaw.Cfr.T40.«s265.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.56», "", none⟩], quote := "subpart D (Contingency plan and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/v", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart E manifest, recordkeeping, and reporting", exc := ["on-site facility not receiving off-site hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.77», "", none⟩], quote := "subpart E (Manifest system, recordkeeping, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/vi", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart G closure and post-closure", refs := [⟨UsLaw.Cfr.T40.«s265.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.115», "", none⟩], quote := "subpart G (Closure and post-closure)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/vii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart H financial requirements", exc := ["States and the Federal government"], refs := [⟨UsLaw.Cfr.T40.«s265.141», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.150», "", none⟩], quote := "subpart H (Financial requirements)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/B/viii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with part 265 subpart BB air emission standards equipment leaks", exc := ["section 265.1050(a)"], refs := [⟨UsLaw.Cfr.T40.«s265.1050», "a", some 0⟩], quote := "Subpart BB (Air emission standards for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/C", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "feed hazardous waste into the kiln for cement kiln systems", quote := "hazardous waste shall be fed into the kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/D", some 13⟩, rules := [{ kind := .effect, who := "owner or operator", what := "hydrocarbon controls apply upon certification of compliance irrespective of CO level", refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩], quote := "hydrocarbon controls of § 266.104(c) or paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/D/i", some 14⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn hazardous waste solely as an ingredient", quote := "Hazardous waste may be burned solely as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/D/ii", some 15⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn hazardous waste for compliance testing up to 720 hours", amt := "720 hours", quote := "burned for purposes of compliance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/D/iii", some 16⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn low heating value waste under interim status incinerator standards", when := "prior to August 21, 1991", refs := [⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "waste may be burned if the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/D/iv", some 17⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "burn low heating value waste in halogen acid furnace", when := "prior to February 21, 1991", refs := [⟨UsLaw.Cfr.T40.«s261.2», "e", some 38⟩], quote := "burned in a halogen acid furnace if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit air pollution control description and inlet flue gas temperature", quote := "description of the air pollution control system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide physical stack height in precompliance certification", quote := "Physical stack height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide good engineering practice stack height in precompliance certification", refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 76⟩], quote := "Good engineering practice stack height as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide maximum flue gas flow rate in precompliance certification", quote := "Maximum flue gas flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide maximum flue gas temperature in precompliance certification", quote := "Maximum flue gas temperature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/5", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "attach USGS topographic map showing facility and land within 5 km", amt := "5 km", quote := "Attach a US Geological Service topographic map" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/6", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify terrain type as complex or noncomplex", quote := "Identify terrain type: complex or noncomplex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify land use as urban or rural", quote := "Identify land use: urban or rural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/i", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish feed rate limits for total and pumpable hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Feed rate of total hazardous waste and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/ii", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish feed rate limits for each metal in feed streams", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Feed rate of each metal in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/iii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish total feed rate limit of chlorine and chloride", quote := "Total feed rate of chlorine and chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/iv", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish total feed rate limit of ash in feed streams", exc := ["cement kilns and light-weight aggregate kilns"], quote := "Total feed rate of ash in total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/v", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish maximum device production rate when producing normal product", refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩], quote := "Maximum production rate of the device in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/vi", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include types and quantities of other fuels and feedstocks in notice", quote := "Types and quantities of other fuels and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/vii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include brief description of precompliance basis in notice", quote := "Brief description of the basis for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/viii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include locations where facility record can be viewed and copied", quote := "Locations where the record for the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/ix", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notification of facility mailing list establishment in notice", quote := "Notification of the establishment of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/x", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include location of applicable EPA Regional Office in notice", quote := "Location (mailing address) of the applicable EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/c", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing and submit certification of compliance to Director", when := "on or before August 21, 1992", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "conduct emissions testing to document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/c/1", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating parameter limits and operate boiler or furnace within limits", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "establish limits on the following parameters based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/E/7/c/2", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director and submit information at least 30 days prior", when := "at least 30 days prior to testing", quote := "At least 30 days prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit other information useful to understand system design or operation", quote := "Other information useful to an understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit during compliance testing on total hazardous waste feed rate", quote := "Feed rate of total hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on total feed rate of chlorine and chloride", quote := "Total feed rate of chlorine and chloride" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/3", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on total feed rate of ash", exc := ["cement kilns and light-weight aggregate kilns"], quote := "ash feed rate for cement kilns and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/4", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limits on carbon monoxide and hydrocarbon concentrations in stack gas", quote := "Carbon monoxide concentration, and where required, hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/5", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish operating limit on maximum production rate producing normal product", quote := "Maximum production rate of the device in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/F/5/i", some 45⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit general facility and testing information with compliance certification", quote := "General facility and testing information including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/G", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe and explain unit configuration changes prior to or during testing", quote := "Description of any changes in the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/H", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "describe and explain planned test condition changes prior to or during testing", quote := "Description of any changes in the planned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include complete report on emissions testing results in compliance certification", quote := "complete report on results of emissions testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/1", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide date of run in compliance certification", quote := "Date of run" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/2", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide duration of run in compliance certification", quote := "Duration of run" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/3", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average and highest hourly rolling average CO level", quote := "Time-weighted average and highest hourly rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/4", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide highest hourly rolling average HC level if HC monitoring required", quote := "Highest hourly rolling average HC level, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/5", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average chlorinated dioxin and furan emissions", cond := ["dioxin and furan testing required"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 11⟩], quote := "time-weighted average emissions for each run and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/6", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average particulate matter emissions for run and test", quote := "Time-weighted average particulate matter emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/7", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average HCl and Cl2 emissions for run and test", quote := "Time-weighted average HCl and Cl2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/8", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide time-weighted average emissions for regulated metals", refs := [⟨UsLaw.Cfr.T40.«s266.106», "", none⟩], quote := "Time-weighted average emissions for the metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide QA/QC results in compliance certification", quote := "QA/QC results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/i", some 58⟩, rules := [{ kind := .definition, who := "continuous monitor", what := "device continuously sampling without interruption, evaluating every 15 seconds, recording minutely", amt := "15 seconds; 60 seconds", quote := "continuous monitor is one which continuously samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii", some 59⟩, rules := [{ kind := .definition, who := "hourly rolling average", what := "arithmetic mean of the 60 most recent 1-minute average values", amt := "60 values", quote := "hourly rolling average is the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/i", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with appendix IX operating requirements when recycling collected PM", quote := "comply with the operating requirements prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/ii", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with stack testing operating requirements when recycling collected PM", quote := "comply with the operating requirements prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/iii", some 62⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct compliance test under revised operating conditions and protocol", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "Conduct a compliance test under the revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/iv", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit revised certification of compliance under paragraph (c)(4)", quote := "Submit a revised certification of compliance under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/d", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct testing and submit recertification of compliance within five years", when := "within five years from previous certification", quote := "must conduct compliance testing and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/d/1", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain minimum compliance test combustion chamber temperature while residues remain", quote := "minimum combustion chamber temperature (or the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/d/2", some 66⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "do not restart hazardous waste feed until parameter levels comply", quote := "hazardous waste feed shall not be restarted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/d/3", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include in operating record support for equivalent fugitive emissions control", quote := "Support for such demonstration shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.103», "ii/I/9/ii/d/4", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record monitoring and inspection data and place records in operating log", quote := "monitoring and inspection data must be recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s266_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace", what := "achieve 99.99% DRE for organic hazardous constituents", exc := ["paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "boiler or industrial furnace", what := "emit CO exceeding 100 ppmv hourly rolling average", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor CO and oxygen per appendix IX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with 100 ppmv CO limit", when := "during trial burn or compliance test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/1", some 6⟩, rules := [{ kind := .permission, who := "boiler or industrial furnace", what := "exceed 100 ppmv CO limit", cond := ["hydrocarbons do not exceed 20 ppmv"], exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish HC limits hourly rolling average as propane", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor HC, CO, and oxygen", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "c/4", some 9⟩, rules := [{ kind := .effect, who := "alternative CO standard", what := "equals average of highest hourly average CO levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "d", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with hydrocarbon limits under (c) or (f)", cond := ["feeding hazardous waste not solely as ingredient"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine emission rates of tetra-octa CDDs/CDFs congeners", when := "trial burn or compliance test", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "estimate 2,3,7,8-TCDD toxicity equivalence of CDDs/CDFs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/3", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling to predict maximum annual concentration", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "e/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "permit ratio to risk-specific dose exceeding 1.0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩, rules := [{ kind := .permission, who := "cement kilns", what := "comply with limits by monitoring in by-pass duct", cond := ["conditions of (f)(1) and (f)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.104», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "g", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance simultaneously or under identical operating conditions", refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.104», "h", some 20⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s266_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "boiler or industrial furnace", what := "emit particulate matter exceeding 180 milligrams per dscm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "particulate matter standard does not apply", cond := ["meeting requirements of § 266.109(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct measured pollutant levels using 7 percent oxygen formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.105», "d", some 3⟩, rules := [{ kind := .effect, who := "compliance with permit operating requirements", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with metals standards", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩], quote := "owner or operator must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "specify feed rate screening limits in appendix I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "limits for metals are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed noncarcinogenic metal feed rate screening limits", quote := "shall not exceed the screening limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "feed rate screening limits", what := "based on an hourly rolling average", quote := "hourly rolling average as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "feed rate screening limits", what := "based on an instantaneous limit", quote := "instantaneous limit not to be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on an hourly rolling average", quote := "An hourly rolling average as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on 2-24 hour average with cap", amt := "10 times", quote := "averaging period of 2 to 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii/C", some 9⟩, rules := [{ kind := .effect, who := "lead feed rate screening limit", what := "based on an instantaneous limit", quote := "instantaneous limit not to be exceeded at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/i", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "feed carcinogenic metals exceeding sum ratio of 1.0", amt := "1.0", quote := "sum of the ratios of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "carcinogenic metal feed rate limits", what := "based on an hourly rolling average", quote := "An hourly rolling average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "carcinogenic metal feed rate limits", what := "based on 2-24 hour average with cap", amt := "10 times", quote := "averaging period of 2 to 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "TESH", what := "TESH = Ha + H1 - Tr", quote := "TESH = Ha + H1−Tr" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed good engineering practice stack height", refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 76⟩], quote := "stack height (Ha) may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "TESH", what := "use nearest lower table value or 4 meters", amt := "4 meters", quote := "nearest lower TESH listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/4", some 19⟩, rules := [{ kind := .effect, who := "complex terrain", what := "terrain within 5 kilometers equals or exceeds Ha", amt := "5 kilometers", quote := "equals or exceeds the elevation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/5", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "use appendix IX or X for land use", quote := "procedures provided in appendices IX or X" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply assuming waste fed to worst-case stack", quote := "comply with the screening limits for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Tier III or adjusted Tier I", cond := ["ineligible criteria met"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "must comply with either the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/i", some 23⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if in narrow valley", quote := "located in a narrow valley less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/ii", some 24⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack >20m and terrain rises", amt := "20 meters, 1 kilometer", quote := "stack taller than 20 meters and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/iii", some 25⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack >20m near shoreline", amt := "20 meters, 5 kilometers", quote := "within five kilometers of a shoreline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/iv", some 26⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if stack height <2.5 building height", amt := "2.5 times", quote := "less than 2.5 times the height" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/7/v", some 27⟩, rules := [{ kind := .effect, who := "facility", what := "ineligible if Director requires dispersion modeling", quote := "Director determines that standards based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "b/8", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor feed rate of metals in feedstreams", quote := "feed rate of metals in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, rules := [{ kind := .other, who := "EPA", what := "specify emission rate screening limits in appendix I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "Emission rate screening limits are specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/1", some 30⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed noncarcinogenic metals emission screening limits", quote := "shall not exceed the screening limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/2", some 31⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit carcinogenic metals exceeding sum ratio of 1.0", amt := "1.0", quote := "sum of the ratios of the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit and monitor feed rates", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "emission rate limits must be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/4", some 33⟩, rules := [{ kind := .effect, who := "terms", what := "paragraph (b) definitions apply to Tier II", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩], quote := "definitions and limitations provided by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply assuming waste fed to worst-case stack", quote := "comply with the emissions screening limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/ii", some 36⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine worst-case stack by paragraph (b)(6)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "determined by procedures provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "c/5/iii", some 37⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed worst-case stack screening limit in total", quote := "total emissions of the metal from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to Tier III or Adjusted Tier I", refs := [⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "requirements of this paragraph apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/1", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance by testing and dispersion modeling", quote := "Conformance with the Tier III metals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/2", some 40⟩, rules := [{ kind := .effect, who := "acceptable ambient level", what := "fraction of RSD if multiple carcinogens emitted", refs := [⟨UsLaw.Cfr.T40.«s266.106», "d/3", some 41⟩], quote := "acceptable ambient level for the carcinogenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/3", some 41⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed sum ratio of 1.0 to RSD", amt := "1.0", quote := "for all carcinogenic metals emitted shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed RAC for any noncarcinogenic metal", quote := "shall not exceed the reference air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/5", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct testing and modeling for multiple stacks", exc := ["complying with Adjusted Tier I controls"], quote := "conduct emissions testing (except that facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "d/6", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit and monitor feed rates under Tier III", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "Under Tier III, the metals controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, rules := [{ kind := .permission, who := "owner or operator", what := "adjust Tier I feed rate screening limits", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/2", some 10⟩], quote := "owner or operator may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/1", some 47⟩, rules := [{ kind := .power, who := "Director", what := "approve alternative implementation approaches case-by-case", refs := [⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.106», "d", some 38⟩], quote := "Director may approve on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/i", some 49⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "back-calculate allowable emission rate from RAC", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩], quote := "back-calculating from the RAC provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/A", some 51⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "back-calculate allowable emission rate from RSD", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩], quote := "Back-calculating from the RSD provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/B", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "select limits whose sum of ratios <= 1.0", amt := "1.0", refs := [⟨UsLaw.Cfr.T40.«s266.106», "f/2/ii/A", some 51⟩], quote := "sum for all carcinogenic metals of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "g", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing using Method 0060", exc := ["testing hexavalent chromium under Method 0061"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Emission testing for metals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling according to specified methods", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Dispersion modeling required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.106», "h/i", some 55⟩, rules := [{ kind := .effect, who := "permit compliance", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "will be regarded as compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s266_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with HCl and Cl2 controls", refs := [⟨UsLaw.Cfr.T40.«s266.107», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.107», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.107», "e", some 9⟩], quote := "owner or operator must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Tier I and II limits", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩], quote := "shall not exceed the levels specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine worst-case stack under § 266.106(b)(6)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "determined by procedures provided in § 266.106(b)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed Tier I worst-case stack screening limit", quote := "Under Tier I, the total feed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed Tier II worst-case stack screening limit", quote := "Under Tier II, the total emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance by testing and dispersion modeling", quote := "Conformance with the Tier III controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d", some 6⟩, rules := [{ kind := .effect, who := "feed rate limits", what := "based on hourly rolling or instantaneous limit", refs := [⟨UsLaw.Cfr.T40.«s266.107», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.107», "d/2", some 8⟩], quote := "feed rate limits are based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d/1", some 7⟩, rules := [{ kind := .effect, who := "feed rate limit", what := "based on hourly rolling average", quote := "hourly rolling average as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "d/2", some 8⟩, rules := [{ kind := .effect, who := "feed rate limit", what := "based on instantaneous basis", quote := "instantaneous basis not to be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "e", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "adjust Tier I feed rate screening limit", quote := "owner or operator may adjust the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "f", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct emissions testing using Method 0050/0051", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩], quote := "Emissions testing for HCl and Cl2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "g", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct dispersion modeling per § 266.106(h)", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩], quote := "Dispersion modeling shall be conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.107», "h", some 12⟩, rules := [{ kind := .effect, who := "permit compliance", what := "regarded as compliance with this section", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "will be regarded as compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s266_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a", some 0⟩, rules := [{ kind := .exemption, who := "owners and operators", what := "exempt from requirements of this subpart", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hazardous waste burning rate", what := "allowable burning rate governed by terrain-adjusted stack height", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not fire hazardous waste exceeding 1 percent total fuel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hazardous waste", what := "must have minimum heating value 5000 Btu per pound", amt := "5000 Btu/lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "hazardous waste fuel", what := "must not contain or derive from specified EPA waste numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "b", some 5⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "use hazardous waste quantity before mixing to comply with exemption", refs := [⟨UsLaw.Cfr.T40.«s266.108», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "c", some 6⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "calculate aggregate multiple stack exempt quantity limits by equation", refs := [⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide one-time signed written notice to EPA", cond := ["facility qualifies for small quantity burner exemption"], refs := [⟨UsLaw.Cfr.T40.«s266.108», "d/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.108», "d/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.108», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate unit operates as small quantity burner of hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate owner and operator comply with this section", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "indicate maximum facility monthly burn quantity under paragraph a1", refs := [⟨UsLaw.Cfr.T40.«s266.108», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.108», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.108», "e", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain compliance records at facility for at least three years", amt := "3 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "boiler or industrial furnace", what := "DRE standard of section 266.104a does not apply", cond := ["conforms with a/1", "demonstrated under a/2"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire at least 50 percent primary fuel to device", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure primary and hazardous fuels have minimum 8000 Btu/lb", amt := "8000 Btu/lb", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire hazardous waste directly into primary fuel flame zone", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate device conforming with section 266.104b1 carbon monoxide controls", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "identify and quantify appendix VIII nonmetal compounds reasonably expected", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "calculate constituent worst-case emission rates assuming 99.9 percent DRE", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "use dispersion modeling to predict maximum annual ground level concentration", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/A", some 10⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "conduct dispersion modeling using methods specified in section 266.106h", refs := [⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "owners and operators", what := "conduct dispersion modeling from all exempt stacks at multi-stack facility", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/A", some 13⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "must not exceed levels established in appendix IV", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/B", some 14⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "sum of ratios to appendix V levels cannot exceed 1.0", amt := "1.0", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv/C", some 15⟩, rules := [{ kind := .effect, who := "ground level concentrations", what := "unlisted constituent concentrations must not exceed 0.1 micrograms per cubic meter", amt := "0.1 ug/m3", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/iv", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩, rules := [{ kind := .exemption, who := "particulate matter standard", what := "particulate matter standard of section 266.105 does not apply", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b/1", some 17⟩, rules := [{ kind := .effect, who := "owners and operators", what := "DRE standard is waived under paragraph a", refs := [⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.109», "b/2", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with metals feed rate screening limits under 266.106", refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩, ⟨UsLaw.Cfr.T40.«s266.109», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s266_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩, rules := [{ kind := .exemption, who := "boilers", what := "trial burn waived and boiler deemed conforming with DRE standard", cond := ["operated under this section", "hazardous waste contains no dioxin-listed wastes"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.110», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.110», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire at least 50 percent primary fuel to device", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain boiler load at not less than 40 percent", amt := "40%", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "c", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure fuels fired have minimum 8000 Btu/lb heating value", amt := "8000 Btu/lb", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "d", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate in conformance with section 266.104b1 carbon monoxide standard", refs := [⟨UsLaw.Cfr.T40.«s266.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.104», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "e", some 4⟩, rules := [{ kind := .duty, who := "boiler", what := "must be watertube type boiler not feeding fuel using stoker", refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "fire hazardous waste directly into flame zone with specified atomization", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.110», "f/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/1", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure viscosity of hazardous waste as-fired does not exceed 300 SSU", amt := "300 SSU", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/2", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "ensure hazardous waste fuel satisfies atomization particle size requirements", amt := "70%", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/3", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain fuel pressure and flow rate within mechanical atomization design range", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.110», "f/4", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "maintain fuel flow rate within rotary cup atomization design range", refs := [⟨UsLaw.Cfr.T40.«s266.110», "f", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this section", what := "apply to owners and operators transferring waste directly without storage", refs := [⟨UsLaw.Cfr.T40.«s266.102», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "direct transfer equipment and container", what := "definitions of direct transfer equipment and container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "b/2", some 3⟩, rules := [{ kind := .effect, who := "tank systems", what := "means direct transfer equipment in referenced subparts I and J", refs := [⟨UsLaw.Cfr.T40.«s266.111», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not directly transfer pumpable hazardous waste from open-top container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep pumpable waste direct transfer equipment closed and rupture-free", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not conduct direct transfer causing extreme hazards or contamination", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/v", some 12⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3/vi", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not generate extreme heat, pressure, fire, explosion, or reaction", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not produce toxic mists, fumes, dusts, or gases threatening health", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not produce flammable fumes or gases posing fire or explosion risk", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not damage integrity of container or direct transfer equipment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not adversely affect boiler or industrial furnace standards compliance", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/3/vi", some 13⟩, rules := [{ kind := .prohibition, who := "direct transfer", what := "must not threaten human health or the environment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "must not place waste in equipment if causing rupture or failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use controls and practices to prevent direct transfer spills and overflows", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.111», "c/5/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use spill prevention controls", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "c/5/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use automatic waste feed cutoff upon leak or spill", refs := [⟨UsLaw.Cfr.T40.«s266.111», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 264.175 container containment requirements", refs := [⟨UsLaw.Cfr.T40.«s264.175», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with part 265 subpart I container management requirements", refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "d/3", some 21⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with closure requirements of section 264.178", refs := [⟨UsLaw.Cfr.T40.«s264.178», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1/i", some 24⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with secondary containment requirements before new equipment service", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/1/ii", some 25⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with secondary containment for existing equipment within 2 years", when := "1993-08-21", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain engineer assessment certifying existing equipment integrity by deadline", when := "1992-08-21", refs := [⟨UsLaw.Cfr.T40.«s270.11», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assess whether direct transfer equipment is designed and structurally sound", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/C", some 31⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/D", some 32⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/E", some 33⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider equipment construction design standards in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/B", some 30⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider waste hazardous characteristics in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/C", some 31⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider existing corrosion protection measures in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/D", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider documented or estimated age of equipment in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii/E", some 33⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "consider leak test or integrity examination results in integrity assessment", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/2/iii", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with section 265.196 requirements if equipment leaking or unfit", refs := [⟨UsLaw.Cfr.T40.«s265.196», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s265.196», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/2/i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect direct transfer hourly during transfer from container to unit", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/A", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect overfill and spill control equipment for good working order", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/B", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect aboveground direct transfer equipment for corrosion, erosion, or releases", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/i/C", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect monitoring and leak-detection data for design operation compliance", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/ii", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect cathodic protection systems according to section 265.195b schedule", refs := [⟨UsLaw.Cfr.T40.«s265.195», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/3/iii", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain inspection records in operating record for at least 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.111», "e/3/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s266.111», "e/3/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/4", some 42⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.192 for new ancillary equipment", refs := [⟨UsLaw.Cfr.T40.«s265.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/5", some 43⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.196 response requirements for leaks or spills", refs := [⟨UsLaw.Cfr.T40.«s265.196», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.111», "e/6", some 44⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with section 265.197 closure requirements except specified subsections", refs := [⟨UsLaw.Cfr.T40.«s265.197», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s266_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩, rules := [{ kind := .effect, who := "residue derived from hazardous waste", what := "not excluded from hazardous waste definition", exc := ["device and owner or operator meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/4", some 206⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/7", some 232⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/8", some 258⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "boiler", what := "burn at least 50% coal", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "industrial furnace subject to § 261.4(b)(7)", what := "process at least 50% nonhazardous raw materials", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T40.«s261.4», "b/7", some 232⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cement kiln", what := "process at least 50% cement-production raw materials", amt := ">= 50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "satisfy residue toxic constituent limits and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1/i", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine toxic constituent concentrations in normal residue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "sample and analyze waste-derived residue each 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet nonmetal health-based limits or stayed alternative limits", refs := [⟨UsLaw.Cfr.T40.«s268.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet metal limits, conduct sampling, and retain records", refs := [⟨UsLaw.Cfr.T40.«s261.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record levels of appendix VIII constituents in residues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "ii/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "ii/2/i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record levels of appendix VIII constituents in normal residues", cond := ["waste-derived residue compared with normal residue"], refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.112», "ii/2/ii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record data regarding changes in raw materials or fuels", cond := ["waste-derived residue compared with normal residue"], refs := [⟨UsLaw.Cfr.T40.«s266.112», "b/1", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s266_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recyclable materials applied to or placed on land", refs := [⟨UsLaw.Cfr.T40.«s266.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.20», "a/2", some 2⟩], quote := "regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "materials used in a manner that constitutes disposal", what := "recyclable materials applied to or placed on land", refs := [⟨UsLaw.Cfr.T40.«s266.20», "a", some 0⟩], quote := "materials used in a manner that constitutes disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩, rules := [{ kind := .exemption, who := "public-use products containing recyclable materials", what := "exempt from regulation", cond := ["recyclable materials reacted chemically to become inseparable physically", "meets subpart D of part 268 treatment standards", "recycler complies with § 268.7(b)(6)"], quote := "are not presently subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "c", some 4⟩, rules := [{ kind := .effect, who := "anti-skid/deicing uses of HTMR slags", what := "excluded from paragraph (b) exemption and remain subject to regulation", refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "are not covered by the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d", some 5⟩, rules := [{ kind := .exemption, who := "fertilizers containing recyclable materials", what := "not subject to regulation", cond := ["excluded under § 261.4(a)(21) or meet part 268 subpart D standards"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.20», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.4», "a/21", some 69⟩], quote := "are not subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.20», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify when military munitions become solid waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.200», "b", some 1⟩, rules := [{ kind := .effect, who := "waste military munitions", what := "subject to parts 260 through 270 requirements", exc := ["otherwise specified in this subpart"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.201», "", none⟩, rules := [{ kind := .definition, who := "active range", what := "military range currently in service and used regularly", quote := "" },
        { kind := .definition, who := "chemical agents and munitions", what := "as defined in 50 U.S.C. 1521(j)(1)", refs := [⟨UsLaw.Usc.T50.«s1521», "j/1", some 66⟩], quote := "" },
        { kind := .definition, who := "Director", what := "as defined in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency response specialist", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "explosives or munitions emergency response", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "inactive range", what := "military range not currently used under military control", quote := "" },
        { kind := .definition, who := "military", what := "DOD, Armed Services, Coast Guard, Guard, DOE, contractors", quote := "" },
        { kind := .definition, who := "military munitions", what := "as defined in 40 CFR 260.10", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "" },
        { kind := .definition, who := "military range", what := "designated land and water areas used for munitions activities", quote := "" },
        { kind := .definition, who := "unexploded ordnance (UXO)", what := "military munitions primed, armed, prepared, fired, remaining unexploded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste when used in personnel training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste when used in RDT&E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "military munition", what := "not a solid waste during clearance recovery and destruction", exc := ["on-range burial not resulting from use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "unused munition", what := "not solid waste during repair, recycling, or recovery", exc := ["use constituting disposal or burning for energy"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s261.2», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/1", some 7⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when abandoned by disposal, burning, detonation", exc := ["intended use under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.202», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/2", some 8⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when removed from storage for disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/3", some 9⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when damaged beyond serviceable condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "b/4", some 10⟩, rules := [{ kind := .effect, who := "unused military munition", what := "solid waste when declared solid waste by official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c/1", some 12⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste when transported off range for storage/disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "c/2", some 13⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste if recovered, collected, and buried/landfilled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.202», "d", some 14⟩, rules := [{ kind := .effect, who := "used or fired military munition", what := "solid waste under RCRA 1004(27) if landing off-range", refs := [⟨UsLaw.Usc.T42.«s6903», "27", some 30⟩, ⟨UsLaw.Usc.T42.«s6924», "u", some 148⟩, ⟨UsLaw.Usc.T42.«s6928», "h", some 40⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of the range", what := "maintain record of event if remedial action infeasible", cond := ["munition lands off-range and threat remains"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "waste military munitions in transportation", what := "conditionally exempt from hazardous waste regulation", exc := ["any condition of paragraph (a)(1) unmet"], refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure waste military munitions are non-chemical", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transporter", what := "transport in accordance with DOD shipping controls", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "transport between military owned or operated facilities", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "transporter", what := "give oral notice in 24h and written in 5d", amt := "24 hours; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of receiving facility", what := "report non-receipt to Director within 5 days", cond := ["waste not received within 45 days"], amt := "45 days; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/3", some 7⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only to transportation of non-chemical munitions", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "a/4", some 8⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only while all conditions met", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "b", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with Director for reinstatement of exemption", when := "munition returned to compliance", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "reinstate conditional transportation exemption", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "reinstatement of exemption", what := "deemed granted retroactive to application date", cond := ["Director takes no action within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "terminate default reinstatement or specify additional conditions", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.203», "c", some 10⟩, rules := [{ kind := .effect, who := "amendments to DOD shipping controls", what := "effective upon publication of notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s266.203», "a/1/ii", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.204», "", none⟩, rules := [{ kind := .effect, who := "explosives and munitions emergencies", what := "subject to specified emergency response provisions", refs := [⟨UsLaw.Cfr.T40.«s262.10», "i", some 36⟩, ⟨UsLaw.Cfr.T40.«s263.10», "e", some 6⟩, ⟨UsLaw.Cfr.T40.«s264.1», "g/8", some 17⟩, ⟨UsLaw.Cfr.T40.«s265.1», "c/11", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "waste military munitions in storage", what := "conditionally exempt from hazardous waste regulation", exc := ["any condition in paragraph (a)(1) unmet"], refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure stored munitions are not chemical agents/munitions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain munitions subject to DDESB jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "store munitions in accordance with DDESB standards", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of waste storage unit location", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide oral notice within 24h, written within 5d", amt := "24 hours; 5 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inventory annually, inspect quarterly, and keep records 3 years", amt := "1 year; 3 months; 3 years", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "limit access to trained and authorized personnel", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/2", some 9⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only to storage of non-chemical munitions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "a/3", some 10⟩, rules := [{ kind := .effect, who := "conditional exemption", what := "applies only so long as conditions met", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director when storage unit no longer used", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "c", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "file application with Director for reinstatement of exemption", when := "munition returned to compliance", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "reinstate conditional storage exemption", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "reinstatement of exemption", what := "deemed granted retroactive to application date", cond := ["Director takes no action within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Director", what := "terminate default reinstatement or specify additional conditions", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "d", some 13⟩, rules := [{ kind := .effect, who := "waste chemical military munitions", what := "subject to RCRA subtitle C hazardous waste requirements", quote := "" },
        { kind := .exemption, who := "waste chemical military munitions", what := "exempt from RCRA section 3004(j) storage prohibition", refs := [⟨UsLaw.Usc.T42.«s6924», "j", some 88⟩, ⟨UsLaw.Cfr.T40.«s268.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.205», "e", some 14⟩, rules := [{ kind := .effect, who := "amendments to DDESB storage standards", what := "effective upon publication of notice in Federal Register", refs := [⟨UsLaw.Cfr.T40.«s266.205», "a/1/iii", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.206», "", none⟩, rules := [{ kind := .effect, who := "hazardous waste military munitions", what := "treatment and disposal subject to 40 CFR 260-270", quote := "" }] }],
    worded := [none] }

noncomputable def c_s266_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.21», "", none⟩, rules := [{ kind := .duty, who := "generators and transporters of disposal-use materials", what := "comply with parts 262 and 263 and RCRA section 3010", quote := "are subject to the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s266_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, rules := [{ kind := .definition, who := "Agreement State", what := "state assuming AEA section 274b regulatory responsibility by agreement with NRC", quote := "Agreement State means a state" },
        { kind := .definition, who := "Certified delivery", what := "certified mail with return receipt requested or delivery-confirming equivalent", quote := "Certified delivery means certified mail" },
        { kind := .definition, who := "Director", what := "definition in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "Director refers to the definition" },
        { kind := .definition, who := "Eligible Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "NARM waste containing RCRA waste allowed at licensed LLRWDF", quote := "Eligible Naturally Occurring and/or Accelerator-produced" },
        { kind := .definition, who := "Exempted waste", what := "waste meeting specified eligibility criteria and conditions", refs := [⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "Exempted waste means a waste" },
        { kind := .exemption, who := "Exempted waste", what := "exempt from regulatory definition of hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "conditionally exempted from the regulatory definition" },
        { kind := .definition, who := "Hazardous Waste", what := "material defined as hazardous waste in 40 CFR 261.3", refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩], quote := "Hazardous Waste means any material" },
        { kind := .definition, who := "Land Disposal Restriction (LDR) Treatment Standards", what := "treatment standards under 40 CFR part 268 for land disposal", quote := "Land Disposal Restriction (LDR) Treatment Standards" },
        { kind := .definition, who := "License", what := "license issued by NRC or Agreement State under AEA", quote := "License means a license issued" },
        { kind := .definition, who := "Low-Level Mixed Waste (LLMW)", what := "waste containing low-level radioactive waste and RCRA hazardous waste", quote := "Low-Level Mixed Waste (LLMW) is" },
        { kind := .definition, who := "Low-Level Radioactive Waste (LLW)", what := "radioactive waste with source, special, or byproduct not otherwise classified", refs := [⟨UsLaw.Cfr.T10.«s61.2», "", none⟩], quote := "Low-Level Radioactive Waste (LLW) is" },
        { kind := .definition, who := "Mixed Waste", what := "waste containing RCRA hazardous waste and AEA-regulated material", quote := "Mixed Waste means a waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "1", some 0⟩, rules := [{ kind := .definition, who := "Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "radioactive materials naturally occurring and not AEA materials", quote := "Are naturally occurring and are not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.210», "2", some 1⟩, rules := [{ kind := .definition, who := "Naturally Occurring and/or Accelerator-produced Radioactive Material (NARM)", what := "radioactive materials produced by an accelerator", quote := "Are produced by an accelerator" },
        { kind := .definition, who := "NRC", what := "U. S. Nuclear Regulatory Commission", quote := "NRC means the U. S." },
        { kind := .definition, who := "We or us", what := "Director as defined in 40 CFR 270.2", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "We or us within this subpart" },
        { kind := .definition, who := "You", what := "generator, treater, or other handler of LLMW or NARM", quote := "You means a generator, treater" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.22», "", none⟩, rules := [{ kind := .duty, who := "storers of disposal-use recyclable materials who aren't ultimate users", what := "comply with parts 264/265/267 subparts A-L, parts 270/124, RCRA 3010", quote := "are regulated under all applicable provisions" }] }],
    worded := [none] }

noncomputable def c_s266_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.220», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "low-level mixed waste exempt from hazardous waste definition", cond := ["waste meets § 266.225", "you meet § 266.230"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "exempts your low-level mixed waste from" }] }],
    worded := [none] }

noncomputable def c_s266_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.225», "", none⟩, rules := [{ kind := .effect, who := "LLMW", what := "eligible for storage and treatment conditional exemption", cond := ["generated and managed under single license"], exc := ["shipped from different license", "NARM waste"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "eligible for this conditional exemption if" }] }],
    worded := [none] }

noncomputable def c_s266_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.23», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owners or operators using recyclable materials constituting disposal", what := "comply with subparts A-N of parts 124/264/265/268/270 and RCRA 3010", exc := ["products contain recyclable materials under § 266.20(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.20», "b", some 3⟩], quote := "regulated under all applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "using hazardous-waste-contaminated oil or material for dust suppression or road treatment", quote := "for dust suppression or road treatment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "notify Director in writing by certified delivery claiming exemption", when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "you must notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "store LLMW in tanks or containers complying with radioactive license", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "Store your LLMW waste in tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "store LLMW in tanks or containers meeting chemical compatibility requirements", refs := [⟨UsLaw.Cfr.T40.«s264.177», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.199», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.177», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.199», "", none⟩], quote := "Store your LLMW in tanks or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify facility personnel managing LLMW are trained under specified standards", refs := [⟨UsLaw.Cfr.T40.«s265.16», "a/3", some 3⟩], quote := "Certify that facility personnel who manage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "inventory stored LLMW at least annually and inspect quarterly", quote := "Conduct an inventory of your stored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "you", what := "maintain accurate emergency plan and provide to local authorities", quote := "Maintain an accurate emergency plan and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.235», "", none⟩, rules := [{ kind := .permission, who := "you", what := "treat LLMW at facility in tanks or containers per license", exc := ["treatment cannot be done in tank/container"], quote := "You may treat your low-level mixed" }] }],
    worded := [none] }

noncomputable def c_s266_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "automatically loses storage and treatment exemption upon failing conditions", cond := ["you fail any § 266.230 condition"], refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "automatically lose the storage and treatment" },
        { kind := .duty, who := "you", what := "immediately manage nonconforming LLMW as RCRA hazardous waste", when := "when LLMW loses exemption", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "immediately manage that waste which failed" },
        { kind := .effect, who := "storage unit", what := "immediately becomes subject to RCRA hazardous waste storage requirements", when := "when LLMW loses exemption", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "storage unit storing the LLMW immediately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report failure to Director and NRC or Agreement State", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "must report to us and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "a/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "notify orally within 24 hours and in writing within 5 days", cond := ["failure may endanger health or environment"], when := "immediately", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "immediately notify us orally within 24" },
        { kind := .duty, who := "you", what := "follow emergency plan provisions", cond := ["failure may endanger health or environment"], quote := "you must follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.240», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption or require additional conditions for noncompliance", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "We may terminate your conditional exemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_245 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "reclaim storage and treatment exemption for LLMW", cond := ["conditions met", "notice sent by certified delivery"], refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "You may reclaim the storage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "explain circumstances of each failure in reclaim notice", quote := "Explain the circumstances of each failure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify correction of failures and meeting conditions as of specified date", quote := "Certify that you have corrected each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "describe implemented plans and specific steps to ensure future compliance", quote := "Describe plans that you have implemented," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "you", what := "include any other information for Director review", quote := "Include any other information you want" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.245», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate reclaimed conditional exemption or add conditions", refs := [⟨UsLaw.Cfr.T40.«s266.230», "", none⟩], quote := "We may terminate a reclaimed conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep initial notification, return receipts, failure reports, and reclaim records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep records of annual inventories and quarterly inspections", quote := "Records of your LLMW annual inventories," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep personnel training certifications", quote := "Your certification that facility personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep emergency plan", refs := [⟨UsLaw.Cfr.T40.«s266.230», "b", some 1⟩], quote := "Your emergency plan as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.250», "b", some 5⟩, rules := [{ kind := .duty, who := "you", what := "maintain notification, training, and emergency records for exemption plus three years", quote := "maintain records concerning notification, personnel trained," },
        { kind := .duty, who := "you", what := "maintain annual inventory and quarterly inspection records for three years after disposal", quote := "maintain records concerning your annual inventory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.255», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "storage conditional exemption terminates upon satisfying license decay-in-storage requirements", refs := [⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "conditional exemption for storage no longer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.255», "b", some 1⟩, rules := [{ kind := .effect, who := "LLMW", what := "no longer eligible for storage exemption upon removal from storage", refs := [⟨UsLaw.Cfr.T40.«s266.305», "", none⟩], quote := "removed from storage, it is no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s266_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.260», "", none⟩, rules := [{ kind := .exemption, who := "storage units", what := "exempt from 40 CFR parts 264 and 265 closure requirements", cond := ["stored only LLMW before and after effective date"], quote := "not subject to the closure requirements" },
        { kind := .duty, who := "storage units", what := "remain subject to closure requirements for non-mixed hazardous waste", cond := ["stored both LLMW and non-mixed hazardous waste"], quote := "remain subject to closure requirements with" }] }],
    worded := [none] }

noncomputable def c_s266_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.305», "", none⟩, rules := [{ kind := .exemption, who := "you", what := "waste exempt from regulatory definition of hazardous waste", cond := ["meets § 266.310", "you meet § 266.315"], refs := [⟨UsLaw.Cfr.T40.«s261.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "exempts your waste from the regulatory" }] }],
    worded := [none] }

noncomputable def c_s266_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "a", some 0⟩, rules := [{ kind := .effect, who := "LLMW", what := "eligible for transportation and disposal conditional exemption", cond := ["meets waste acceptance criteria of LLRWDF"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "A low-level mixed waste (LLMW)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.310», "b", some 1⟩, rules := [{ kind := .effect, who := "NARM", what := "eligible for transportation and disposal conditional exemption", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "An eligible NARM waste, defined in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s266_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "meet or treat eligible waste to meet LDR treatment standards", refs := [⟨UsLaw.Cfr.T40.«s266.320», "", none⟩], quote := "meet or be treated to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "manifest and transport waste according to NRC regulations", cond := ["not already subject to NRC/State regulations"], refs := [⟨UsLaw.Cfr.T40.«s266.325», "", none⟩], quote := "manifest and transport your waste according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "place exempted waste in containers when disposed of in LLRWDF", refs := [⟨UsLaw.Cfr.T40.«s266.340», "", none⟩], quote := "must be in containers when it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.315», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "dispose of exempted waste at designated LLRWDF", refs := [⟨UsLaw.Cfr.T40.«s266.335», "", none⟩], quote := "must be disposed of at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.320», "", none⟩, rules := [{ kind := .duty, who := "you", what := "ensure LLMW or NARM meets 40 CFR 268 subpart D LDR standards", quote := "must meet Land Disposal Restriction (LDR)" }] }],
    worded := [none] }

noncomputable def c_s266_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.325», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet manifest and transportation requirements of 10 CFR 20.2006 and 71.5", cond := ["not already subject to equivalent regulations"], refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "b", some 1⟩], quote := "must meet the manifest requirements under" }] }],
    worded := [none] }

noncomputable def c_s266_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "becomes effective upon meeting standards, receipts, packaging, manifest, and vehicle placement", refs := [⟨UsLaw.Cfr.T40.«s266.345», "", none⟩], quote := "exemption becomes effective once all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.330», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.335», "", none⟩, rules := [{ kind := .duty, who := "you", what := "dispose of exempted waste in licensed LLRWDF", quote := "must be disposed of in a" }] }],
    worded := [none] }

noncomputable def c_s266_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "", none⟩, rules := [{ kind := .duty, who := "you", what := "place exempted waste in designated container before disposal", refs := [⟨UsLaw.Cfr.T40.«s266.340», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.340», "c", some 2⟩], quote := "must be placed in containers before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.340», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_345 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide one-time notice to Director by certified delivery prior to initial shipment", when := "prior to initial shipment", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "provide a one time notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "notify receiving LLRWDF by certified delivery before shipment", when := "before shipment of each waste", quote := "notify the LLRWDF receiving your exempted" },
        { kind := .prohibition, who := "you", what := "ship exempted waste", exc := ["received return receipt of notice to LLRWDF"], quote := "only ship the exempted waste after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.345», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s266_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "follow recordkeeping requirements under 40 CFR 264.73, 265.73, and 268.7", refs := [⟨UsLaw.Cfr.T40.«s264.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.73», "", none⟩, ⟨UsLaw.Cfr.T40.«s268.7», "", none⟩], quote := "follow the applicable existing recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "keep notifications and receipts under §§ 266.355 and 266.360 for three years", when := "for three years after disposal", refs := [⟨UsLaw.Cfr.T40.«s266.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.360», "", none⟩], quote := "keep a copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "keep notifications and receipts under § 266.345(a) for three years after last disposal", refs := [⟨UsLaw.Cfr.T40.«s266.345», "a", some 0⟩], quote := "keep a copy of all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "keep notification and receipt under § 266.345(b) for three years after disposal", refs := [⟨UsLaw.Cfr.T40.«s266.345», "b", some 1⟩], quote := "keep a copy of the notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.350», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep waste tracking documents required under 10 CFR 20.2006", cond := ["not already subject to equivalent regulations"], refs := [⟨UsLaw.Cfr.T10.«s20.2006», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.350», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.350», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.350», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.350», "d", some 3⟩], quote := "keep all other documents related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a", some 0⟩, rules := [{ kind := .effect, who := "waste", what := "automatically loses transportation and disposal exemption upon failure to manage properly", cond := ["fail to meet § 266.315 conditions"], refs := [⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "automatically lose the transportation and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report failure to Director in writing by certified delivery", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "must report to us, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "a/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "notify Director orally within 24 hours and in writing within 5 days", cond := ["failure may endanger health or environment"], refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "immediately notify us orally within 24" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.355», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "terminate exemption eligibility or add conditions for noncompliance", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩], quote := "We may terminate your ability to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_360 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "reclaim transportation and disposal exemption", cond := ["return receipt received", "conditions met", "notice sent"], refs := [⟨UsLaw.Cfr.T40.«s266.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.355», "a", some 0⟩], quote := "You may reclaim the transportation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "you", what := "explain circumstances of each failure in reclaim notice", quote := "Explain the circumstances of each failure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "you", what := "certify each failure corrected and conditions met as of specified date", quote := "Certify that each failure that caused" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "you", what := "describe implemented plans and specific steps to ensure future compliance", quote := "Describe plans you have implemented, listing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "you", what := "include any other information in reclaim notice", quote := "Include any other information you want" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.360», "b", some 7⟩, rules := [{ kind := .power, who := "Director", what := "terminate reclaimed conditional exemption or add conditions", refs := [⟨UsLaw.Cfr.T40.«s266.210», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.315», "", none⟩], quote := "We may terminate a reclaimed conditional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s266_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "", none⟩, rules := [{ kind := .definition, who := "evaluated hazardous waste pharmaceutical", what := "prescription hazardous waste pharmaceutical evaluated under § 266.510(a)(3) not sent further", quote := "" },
        { kind := .definition, who := "hazardous waste pharmaceutical", what := "pharmaceutical that is solid waste and hazardous", exc := ["legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" },
        { kind := .effect, who := "over-the-counter pharmaceutical, dietary supplement, or homeopathic drug", what := "deemed not solid waste and not hazardous waste pharmaceutical", cond := ["reasonably expected legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "1", some 0⟩, rules := [{ kind := .definition, who := "healthcare facility", what := "person authorized to provide medical, veterinary, or personal care", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "2", some 1⟩, rules := [{ kind := .definition, who := "healthcare facility", what := "person authorized to distribute, sell, or dispense pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" },
        { kind := .definition, who := "household waste pharmaceutical", what := "pharmaceutical that is solid waste but excluded under § 261.4(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.4», "b/1", some 197⟩], quote := "" },
        { kind := .definition, who := "long-term care facility", what := "licensed entity providing daily living assistance and managing pharmaceuticals", quote := "" },
        { kind := .definition, who := "non-creditable hazardous waste pharmaceutical", what := "hazardous waste pharmaceutical lacking reasonable expectation for credit or reuse", quote := "" },
        { kind := .definition, who := "non-hazardous waste pharmaceutical", what := "pharmaceutical that is solid waste and not hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" },
        { kind := .definition, who := "non-pharmaceutical hazardous waste", what := "solid waste that is hazardous waste but not pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "" },
        { kind := .definition, who := "pharmaceutical", what := "drug, dietary supplement, electronic nicotine system, or liquid nicotine", quote := "" },
        { kind := .definition, who := "potentially creditable hazardous waste pharmaceutical", what := "creditable prescription hazardous waste pharmaceutical in original packaging, undispensed, unexpired", refs := [⟨UsLaw.Cfr.T40.«s266.500», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.500», "3", some 2⟩, rules := [{ kind := .effect, who := "potentially creditable hazardous waste pharmaceutical", what := "must be unexpired or under one year past expiration", refs := [⟨UsLaw.Cfr.T40.«s266.500», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "reverse distributor", what := "person receiving prescription pharmaceuticals to facilitate or verify credit", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩, rules := [{ kind := .exemption, who := "healthcare facility", what := "exempt from this subpart except specified sections", cond := ["very small quantity generator counting all hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "b", some 1⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "comply with paragraph (d) instead of § 262.14", cond := ["very small quantity generator counting all hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s266.501», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.504», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "c", some 2⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with applicable hazardous waste rules for non-pharmaceutical waste", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with §§ 266.502 and 266.505–266.508 for non-creditable waste", exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.508», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with §§ 266.502 and 266.505–266.508 for potentially creditable waste", cond := ["not destined for reverse distributor"], exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.508», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "comply with listed sections for prescription waste destined for reverse distributor", exc := ["facility is exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.503», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.509», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "e", some 8⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "comply with §§ 266.505 through 266.510 in lieu of parts 262–265", refs := [⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "f", some 9⟩, rules := [{ kind := .exemption, who := "other entities", what := "exempt from this subpart for hazardous waste pharmaceuticals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "pharmaceutical", what := "exempt from parts 260 through 273", cond := ["legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "over-the-counter pharmaceutical, dietary supplement, homeopathic drug", what := "exempt from parts 260 through 273", cond := ["reasonably expected legitimately used, reused, or reclaimed"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "recalled pharmaceutical", what := "exempt from parts 260 through 273", cond := ["managed under FDA-approved recall strategy"], exc := ["FDA approves destruction of recalled items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "recalled pharmaceutical", what := "exempt from parts 260 through 273", cond := ["managed under CPSC-accepted recall plan"], exc := ["CPSC approves destruction of recalled items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "preserved pharmaceutical", what := "exempt from parts 260 through 273", cond := ["stored under order or during investigation or proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "investigational new drug", what := "exempt from parts 260 through 273", cond := ["investigational new drug application in effect"], exc := ["decision made or FDA approves to discard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.501», "g/7", some 17⟩, rules := [{ kind := .exemption, who := "household waste pharmaceutical", what := "exempt from parts 260 through 273", cond := ["authorized collector complies with §§ 266.506(a)(2) and 266.506(b)"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s266_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "notify EPA Regional Administrator of operating under subpart", quote := "must notify the EPA Regional Administrator" },
        { kind := .exemption, who := "healthcare facility", what := "fill out Box 10.B. for hazardous waste pharmaceuticals", quote := "not required to fill out Box" },
        { kind := .duty, who := "healthcare facility", what := "submit separate notification for each site or EPA id", quote := "must submit a separate notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "healthcare facility with EPA id", what := "notify EPA Regional Administrator per schedule", when := "next Biennial Report or within 60 days", quote := "must notify the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/ii", some 2⟩, rules := [{ kind := .procedure, who := "healthcare facility without EPA id", what := "obtain EPA id by notifying per schedule", when := "next Biennial Report or within 60 days", quote := "must obtain one by notifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep copy of notification on file", when := "as long as subject to subpart", quote := "must keep a copy of its notification" },
        { kind := .duty, who := "healthcare facility withdrawing", what := "notify EPA Regional Administrator of withdrawal", cond := ["VSQG under § 262.14", "elects to withdraw"], refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must notify the appropriate EPA Regional" },
        { kind := .exemption, who := "healthcare facility withdrawing", what := "fill out Box 10.B. for hazardous waste pharmaceuticals", quote := "not required to fill out Box" },
        { kind := .duty, who := "healthcare facility withdrawing", what := "submit separate withdrawal notification for each EPA id", quote := "must submit a separate notification (Site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "i", some 4⟩, rules := [{ kind := .procedure, who := "healthcare facility withdrawing", what := "submit withdrawal notification before operating under § 262.14", when := "before operating under § 262.14", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must submit the Site Identification Form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii", some 5⟩, rules := [{ kind := .duty, who := "healthcare facility withdrawing", what := "keep copy of withdrawal on file", when := "three years from signature date", quote := "must keep a copy of its withdrawal" },
        { kind := .duty, who := "healthcare facility", what := "ensure managing personnel are trained on waste handling", quote := "must ensure that all personnel that" },
        { kind := .duty, who := "healthcare facility", what := "determine if non-creditable pharmaceutical is hazardous waste", quote := "must determine whether that pharmaceutical is" },
        { kind := .permission, who := "healthcare facility", what := "manage non-hazardous pharmaceuticals as non-creditable hazardous waste", quote := "may choose to manage its non-hazardous" },
        { kind := .duty, who := "healthcare facility", what := "place non-creditable waste pharmaceuticals in sound container", quote := "must place non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility managing reactive waste", what := "manage container to prevent specified risks", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩], quote := "must manage the container so that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/i", some 6⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent heat, pressure, fire, explosion, or reaction", quote := "Generate extreme heat or pressure, fire" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/ii", some 7⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent uncontrolled toxic mists, fumes, dusts, gases", quote := "Produce uncontrolled toxic mists, fumes, dusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/iii", some 8⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent uncontrolled flammable fumes or gases", quote := "Produce uncontrolled flammable fumes or gases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/iv", some 9⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent damage to structural integrity of container", quote := "Damage the structural integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩, rules := [{ kind := .other, who := "healthcare facility managing reactive waste", what := "prevent threatening human health or environment", quote := "Through other like means threaten human" },
        { kind := .duty, who := "healthcare facility", what := "keep non-creditable waste pharmaceutical containers closed and secured", quote := "must keep containers of non-creditable" },
        { kind := .permission, who := "healthcare facility", what := "accumulate hazardous and non-hazardous non-creditable pharmaceuticals together", exc := ["combustion-prohibited under § 268.3(c)", "lab-pack-prohibited under § 268.42(c)"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "may accumulate non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility", what := "accumulate prohibited wastes in separate containers with codes", cond := ["combustion-prohibited under § 268.3(c)", "lab-pack-prohibited under § 268.42(c)"], refs := [⟨UsLaw.Cfr.T40.«s268.3», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "must be accumulated in separate containers" },
        { kind := .duty, who := "healthcare facility", what := "label container “Hazardous Waste Pharmaceuticals”", quote := "must label or clearly mark each" },
        { kind := .permission, who := "healthcare facility", what := "accumulate non-creditable waste pharmaceuticals on site without permit", amt := "up to 1 year", quote := "may accumulate non-creditable hazardous waste" },
        { kind := .duty, who := "healthcare facility accumulating on-site", what := "demonstrate accumulation time starting from waste date", quote := "must demonstrate the length of time" },
        { kind := .permission, who := "healthcare facility accumulating on-site", what := "demonstrate accumulation time by container label, inventory, or area", quote := "may make this demonstration by any" },
        { kind := .effect, who := "non-creditable hazardous waste pharmaceuticals", what := "subject to part 268 land disposal restrictions", quote := "are subject to the land disposal" },
        { kind := .duty, who := "healthcare facility", what := "comply with land disposal restrictions per § 268.7(a)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "must comply with the land disposal" },
        { kind := .exemption, who := "healthcare facility", what := "identify waste codes on land disposal notification", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "not required to identify the hazardous" },
        { kind := .permission, who := "healthcare facility with rejected shipment", what := "accumulate rejected shipment on site", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "may accumulate the rejected non-creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/1", some 11⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "sign item 18c or item 20 of manifest", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩], quote := "Sign either: (i) Item 18c" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/2", some 12⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "provide transporter copy of manifest", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩], quote := "Provide the transporter a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/3", some 13⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "send manifest copy to returning designated facility", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩], quote := "Within 30 calendar days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4", some 14⟩, rules := [{ kind := .duty, who := "healthcare facility receiving rejected shipment", what := "transport returned shipment per shipping standards", when := "within 90 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/v", some 10⟩], quote := "transport or offer for transport the" },
        { kind := .exemption, who := "healthcare facility", what := "biennial reporting under § 262.41 for non-creditable pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "not subject to biennial reporting requirements" },
        { kind := .duty, who := "healthcare facility missing designated manifest", what := "submit manifest copy and explanatory note", cond := ["signed copy not received in 60 days"], refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4/2", some 16⟩], quote := "the healthcare facility must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4/1", some 15⟩, rules := [{ kind := .procedure, who := "healthcare facility missing designated manifest", what := "submit copy of original manifest to EPA", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4", some 14⟩], quote := "legible copy of the original manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4/2", some 16⟩, rules := [{ kind := .procedure, who := "healthcare facility missing designated manifest", what := "submit note explaining efforts to locate waste", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/v/4", some 14⟩], quote := "handwritten or typed note on the" },
        { kind := .duty, who := "healthcare facility missing alternate manifest", what := "submit manifest copy and explanatory note", cond := ["signed copy not received in 60 days"], quote := "the healthcare facility must submit: (1)" },
        { kind := .power, who := "EPA Regional Administrator", what := "require healthcare facilities to furnish additional reports", quote := "Regional Administrator may require healthcare facilities" },
        { kind := .duty, who := "healthcare facility", what := "keep signed manifest copy for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.23», "a", some 0⟩], quote := "must keep a copy of each" },
        { kind := .duty, who := "healthcare facility", what := "keep exception report for at least three years", amt := "3 years", quote := "must keep a copy of each exception" },
        { kind := .duty, who := "healthcare facility", what := "keep hazardous waste determination records for three years", exc := ["manages all non-creditable waste as hazardous"], amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s262.11», "f", some 9⟩], quote := "must keep records of any test" },
        { kind := .effect, who := "retention periods", what := "extended automatically during enforcement action or EPA request", quote := "periods of retention referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/v/5", some 17⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep all records readily available for inspector", quote := "All records must be readily available" },
        { kind := .duty, who := "healthcare facility", what := "immediately contain spills and manage cleanup as hazardous", quote := "must immediately contain all spills of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/l", some 18⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "accept non-creditable hazardous waste from off-site VSQG", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/4", some 22⟩], quote := "may accept non-creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/1", some 19⟩, rules := [{ kind := .definition, who := "control", what := "power to direct policies of healthcare facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "control,” for the purposes of this" },
        { kind := .other, who := "healthcare facility accepting VSQG waste", what := "same person controls both facilities or supplies pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.502», "ii/l", some 18⟩], quote := "under the control of the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/2", some 20⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility operates under this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/l", some 18⟩], quote := "operating under this subpart for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/3", some 21⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility manages received pharmaceuticals per this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/l", some 18⟩], quote := "Manages the non-creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.502», "ii/l/4", some 22⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "facility keeps shipment records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.502», "ii/l", some 18⟩], quote := "Keeps records of the non-creditable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s266_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "determine if potentially creditable pharmaceutical is hazardous", quote := "must determine whether the potentially creditable" },
        { kind := .permission, who := "healthcare facility", what := "manage non-hazardous pharmaceuticals as creditable hazardous waste", quote := "may choose to manage its potentially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩, rules := [{ kind := .permission, who := "healthcare facility", what := "accept potentially creditable hazardous waste from VSQG", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b/4", some 5⟩], quote := "may accept potentially creditable hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/1", some 2⟩, rules := [{ kind := .definition, who := "control", what := "power to direct policies of healthcare facility", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "control,” for the purposes of this" },
        { kind := .other, who := "healthcare facility accepting VSQG waste", what := "same control or business relationship supplying pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "under the control of the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/2", some 3⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "operating under this subpart", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "operating under this subpart for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/3", some 4⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "manages received pharmaceuticals in compliance with subpart", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "Manages the potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "b/4", some 5⟩, rules := [{ kind := .other, who := "healthcare facility accepting VSQG waste", what := "keeps shipment records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩], quote := "Keeps records of the potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "c", some 6⟩, rules := [{ kind := .prohibition, who := "healthcare facility", what := "send hazardous wastes other than creditable pharmaceuticals", quote := "prohibited from sending hazardous wastes other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "d", some 7⟩, rules := [{ kind := .exemption, who := "healthcare facility", what := "biennial reporting under § 262.41 for creditable pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "not subject to biennial reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "healthcare facility shipping to reverse distributor", what := "keep confirmation of delivery for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩], quote := "confirmation of delivery; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/1/ii", some 11⟩, rules := [{ kind := .duty, who := "healthcare facility shipping to reverse distributor", what := "keep applicable DOT shipping papers for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s266.503», "e/1", some 9⟩], quote := "shipping papers prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/2", some 12⟩, rules := [{ kind := .effect, who := "retention periods", what := "extended during unresolved enforcement action or EPA request", quote := "periods of retention referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "e/3", some 13⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "keep all records readily available for inspector", quote := "All records must be readily available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.503», "f", some 14⟩, rules := [{ kind := .duty, who := "healthcare facility", what := "immediately contain spills and manage cleanup per subpart", quote := "must immediately contain all spills of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s266_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "a", some 0⟩, rules := [{ kind := .permission, who := "VSQG healthcare facility", what := "send potentially creditable hazardous waste to reverse distributor", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "may send its potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩, rules := [{ kind := .permission, who := "VSQG healthcare facility", what := "send hazardous waste pharmaceuticals off site to generator", refs := [⟨UsLaw.Cfr.T40.«s266.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b/2", some 3⟩], quote := "may send its hazardous waste pharmaceuticals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b/1", some 2⟩, rules := [{ kind := .other, who := "VSQG healthcare facility sending waste", what := "receiving healthcare facility meets § 266.502(l) and § 266.503(b)", refs := [⟨UsLaw.Cfr.T40.«s266.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩], quote := "receiving healthcare facility meets the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "b/2", some 3⟩, rules := [{ kind := .other, who := "VSQG healthcare facility sending waste", what := "sender meets § 262.14(a)(5)(viii) and receiver meets § 262.17(f)", refs := [⟨UsLaw.Cfr.T40.«s262.14», "a/5/viii", some 32⟩, ⟨UsLaw.Cfr.T40.«s266.504», "b", some 1⟩], quote := "very small quantity generator healthcare facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "c", some 4⟩, rules := [{ kind := .permission, who := "VSQG long-term care facility", what := "dispose hazardous waste pharmaceuticals in DEA collection receptacle", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "may dispose of its hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.504», "d", some 5⟩, rules := [{ kind := .effect, who := "long-term care facility with 20 beds or fewer", what := "presumed VSQG under § 262.14 not subject to subpart", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.507», "", none⟩], quote := "presumed to be a very small" },
        { kind := .duty, who := "EPA Regional Administrator", what := "demonstrate facility generates waste exceeding VSQG limits", scope := "long-term care facility with <=20 beds", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "has the responsibility to demonstrate that" },
        { kind := .duty, who := "long-term care facility with >20 beds", what := "demonstrate hazardous waste generation within VSQG limits", cond := ["operating as VSQG under § 262.14"], refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.14», "", none⟩], quote := "must demonstrate that it generates quantities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.505», "", none⟩, rules := [{ kind := .prohibition, who := "healthcare facility or reverse distributor", what := "discharge hazardous waste pharmaceuticals to sewer passing POTW", refs := [⟨UsLaw.Cfr.T40.«s262.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.5», "b", some 7⟩], quote := "prohibited from discharging hazardous waste pharmaceuticals" }] }],
    worded := [none] }

noncomputable def c_s266_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hazardous waste pharmaceuticals listed under DEA schedules", what := "exempt from 40 CFR parts 262 through 273", cond := ["conditions of paragraph b are met"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "Hazardous waste pharmaceuticals that are also" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "collected household waste pharmaceuticals commingled with controlled substances", what := "exempt from 40 CFR parts 262 through 273", cond := ["conditions of paragraph b are met"], refs := [⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩], quote := "Household waste pharmaceuticals that are collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/1", some 4⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "manage in compliance with sewer prohibition of § 266.505", refs := [⟨UsLaw.Cfr.T40.«s266.505», "", none⟩], quote := "Managed in compliance with the sewer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/2", some 5⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "comply with all applicable DEA regulations for controlled substances", quote := "Collected, stored, transported, and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3", some 6⟩, rules := [{ kind := .duty, who := "handler of hazardous waste pharmaceuticals", what := "destroy by DEA-deemed non-retrievable method or combust at specified facility", refs := [⟨UsLaw.Cfr.T40.«s266.506», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.506», "b/3/v", some 11⟩], quote := "Destroyed by a method that Drug" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.506», "b/3/v", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying stock, dispensing, or unit-dose container", what := "deemed empty and residues not regulated as hazardous waste", cond := ["pharmaceuticals removed using commonly employed practices"], quote := "considered empty and the residues are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "b", some 1⟩, rules := [{ kind := .effect, who := "syringe", what := "deemed empty and residues not regulated as hazardous waste", cond := ["contents removed by fully depressing plunger"], quote := "considered empty and the residues are" },
        { kind := .duty, who := "healthcare facility operating under this subpart", what := "place non-empty syringe into container managed as non-creditable hazardous waste", cond := ["syringe is not empty"], quote := "syringe must be placed with its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "c", some 2⟩, rules := [{ kind := .effect, who := "IV bag", what := "deemed empty and residues not regulated as hazardous waste", cond := ["fully administered or empty under § 261.7(b)(1)"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/1", some 4⟩], quote := "considered empty and the residues are" },
        { kind := .duty, who := "healthcare facility operating under this subpart", what := "place non-empty IV bag into container for non-creditable hazardous waste", cond := ["IV bag is not empty"], quote := "IV bag must be placed with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.507», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility operating under this subpart", what := "manage remaining pharmaceuticals as non-creditable hazardous waste pharmaceuticals", exc := ["held non-acute waste and empty under § 261.7(b)(1)-(2)"], refs := [⟨UsLaw.Cfr.T40.«s261.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.7», "b/2", some 10⟩], quote := "must be managed as non-creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "package waste per DOT hazardous materials regulations", quote := "Package the waste in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "label each package per DOT hazardous materials regulations", quote := "Label each package in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "mark each package per DOT hazardous materials regulations", quote := "Mark each package of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "mark each container of 119 gallons or less with required text", refs := [⟨UsLaw.Cfr.T49.«s172.304», "", none⟩], quote := "Mark each container of 119 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/C", some 7⟩, rules := [{ kind := .exemption, who := "lab packs incinerated per § 268.42(c)", what := "need not mark EPA hazardous waste numbers except D004-D008, D010, D011", refs := [⟨UsLaw.Cfr.T40.«s268.42», "c", some 2⟩], quote := "not required to be marked with" },
        { kind := .permission, who := "healthcare facility or reverse distributor", what := "use nationally recognized electronic system to identify EPA hazardous waste numbers", quote := "electronic system, such as bar coding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/1/iv", some 8⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "placard or offer appropriate placards per DOT regulations", quote := "Placard or offer the initial transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2", some 9⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with manifest requirements of 40 CFR part 262 subpart B", quote := "The manifest requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2/i", some 10⟩, rules := [{ kind := .exemption, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "need not list all applicable EPA waste codes in Item 13", quote := "not required to list all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "write PHRM or PHARMS in Item 13 of EPA Form 8700-22", quote := "must write the word “PHRM” or" },
        { kind := .permission, who := "healthcare facility shipping non-creditable hazardous waste pharmaceuticals", what := "include applicable EPA hazardous waste codes in Item 13", quote := "may also include the applicable EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with 40 CFR part 262 subpart H when exporting", quote := "is subject to 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.508», "c", some 13⟩, rules := [{ kind := .duty, who := "person importing non-creditable or evaluated hazardous waste pharmaceuticals", what := "comply with 40 CFR part 262 subpart H", quote := "Any person that imports non-creditable hazardous" },
        { kind := .prohibition, who := "healthcare facility or reverse distributor", what := "accept imported pharmaceuticals without permit or interim status for off-site waste", exc := ["have permit or interim status allowing off-site waste"], quote := "may not accept imported non-creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s266_509 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor", what := "comply with 49 CFR parts 171-180 for hazardous materials shipped", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must comply with all applicable U.S." },
        { kind := .effect, who := "potentially creditable hazardous waste pharmaceutical", what := "deemed not hazardous waste under DOT regulations", quote := "not considered hazardous waste under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, rules := [{ kind := .duty, who := "receiving reverse distributor", what := "provide delivery confirmation upon receipt of each shipment", when := "upon receipt of each shipment", quote := "receiving reverse distributor must provide confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩, rules := [{ kind := .duty, who := "initiating healthcare facility or reverse distributor", what := "contact carrier and intended recipient promptly", when := "confirmation not received within 35 days", quote := "must contact the carrier and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "d", some 3⟩, rules := [{ kind := .duty, who := "healthcare facility or reverse distributor exporting to foreign destination", what := "comply with 40 CFR part 262 subpart H except § 262.83(c) and (a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s262.83», "c", some 43⟩, ⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.509», "e", some 4⟩, rules := [{ kind := .duty, who := "person importing potentially creditable hazardous waste pharmaceuticals", what := "comply with paragraphs (a) through (c) in lieu of subpart H", refs := [⟨UsLaw.Cfr.T40.«s266.509», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.509», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.509», "c", some 2⟩], quote := "is subject to paragraphs (a) through" },
        { kind := .effect, who := "potentially creditable hazardous waste pharmaceuticals", what := "subject to all applicable requirements of this subpart immediately upon entry", when := "immediately after entering United States", quote := "Immediately after the potentially creditable hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s266_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "", none⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "accept pharmaceuticals off site and accumulate on site without permit", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c", some 18⟩], quote := "reverse distributor may accept potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a", some 0⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "notify EPA Regional Administrator using Form 8700-12", refs := [⟨UsLaw.Cfr.T40.«s266.510», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.510», "a/ii", some 2⟩], quote := "reverse distributor must notify the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/i", some 1⟩, rules := [{ kind := .duty, who := "reverse distributor with EPA ID", what := "notify EPA Regional Administrator using Form 8700-12", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩], quote := "must notify the EPA Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "reverse distributor without EPA ID", what := "obtain EPA ID number notifying EPA Regional Administrator", when := "within 60 days of effective date", refs := [⟨UsLaw.Cfr.T40.«s266.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "i", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii", some 4⟩], quote := "must obtain one by notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "i", some 3⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "inventory each potentially creditable hazardous waste pharmaceutical", when := "within 30 calendar days of arrival", quote := "reverse distributor must inventory each potentially" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii", some 4⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include identity and quantity of pharmaceuticals in inventory", exc := ["meets requirements of other regulations"], refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii", some 6⟩], quote := "inventory must include the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "pharmaceutical destined for reverse distributor", what := "deemed potentially creditable hazardous waste pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/iii", some 13⟩], quote := "is still considered a “potentially creditable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "pharmaceutical destined for TSDF", what := "deemed evaluated hazardous waste pharmaceutical", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c", some 18⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/C", some 9⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/D", some 10⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/E", some 11⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/F", some 12⟩], quote := "is considered an “evaluated hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "keep current inventory for duration subject to subpart", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/4", some 17⟩], quote := "copy of its current inventory for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/1", some 14⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "send potentially creditable pharmaceuticals to another reverse distributor", when := "within 180 calendar days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c", some 18⟩], quote := "must send those potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/2", some 15⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "send potentially creditable pharmaceuticals to manufacturer reverse distributor", when := "within 180 calendar days after evaluation", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c", some 18⟩], quote := "must send those potentially creditable hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/3", some 16⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "ship potentially creditable pharmaceuticals per § 266.509", refs := [⟨UsLaw.Cfr.T40.«s266.509», "", none⟩], quote := "ship potentially creditable hazardous waste pharmaceuticals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/iii/4", some 17⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "keep delivery confirmation and DOT shipping papers readily available", amt := "at least 3 years from shipment", quote := "keep the following records (paper or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c", some 18⟩, rules := [{ kind := .duty, who := "reverse distributor without permit", what := "comply with conditions for evaluated hazardous waste pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4", some 22⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/6", some 29⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7", some 30⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/8", some 33⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9", some 34⟩], quote := "must comply with the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/1", some 19⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "designate on-site accumulation area for evaluated pharmaceuticals", quote := "designate an on-site accumulation area where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/2", some 20⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "inspect on-site accumulation area for leaks and deterioration", when := "at least once every 7 calendar days", quote := "inspect its on-site accumulation area at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/3", some 21⟩, rules := [{ kind := .duty, who := "personnel at reverse distributor", what := "comply with training requirements of § 262.17(a)(7)", quote := "subject to the training requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4", some 22⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "label and manage containers of evaluated pharmaceuticals", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/A", some 23⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/B", some 24⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/C", some 25⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/D", some 26⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/E", some 27⟩], quote := "reverse distributor accumulating evaluated hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/4/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/5", some 28⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "mark containers with EPA hazardous waste numbers before shipping", exc := ["as provided in § 266.508(a)(1)(iii)(C)"], refs := [⟨UsLaw.Cfr.T40.«s266.508», "a/1/iii/C", some 7⟩], quote := "all containers must be marked with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/6", some 29⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "ship evaluated hazardous waste pharmaceuticals per § 266.508", refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩], quote := "ship evaluated hazardous waste pharmaceuticals that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7", some 30⟩, rules := [{ kind := .permission, who := "reverse distributor", what := "accumulate rejected evaluated hazardous waste pharmaceuticals on site", amt := "up to additional 90 calendar days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7/A", some 31⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7/B", some 32⟩], quote := "may accumulate the rejected evaluated hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7/A", some 31⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "sign Item 18c of original manifest", cond := ["original manifest used for returned shipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/7/B", some 32⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "sign Item 20 of new manifest and handle shipment", cond := ["new manifest used for returned shipment"], refs := [⟨UsLaw.Cfr.T40.«s266.508», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.508», "b", some 12⟩], quote := "Item 20 of the new manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/8", some 33⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "comply with land disposal restrictions under § 268.7(a)", refs := [⟨UsLaw.Cfr.T40.«s268.7», "a", some 0⟩], quote := "comply with the land disposal restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9", some 34⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit biennial report to EPA Regional Administrator", when := "by March 1 of even numbered year", refs := [⟨UsLaw.Cfr.T40.«s262.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/1", some 41⟩], quote := "submit a single copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/1", some 36⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "contact transporter or designated facility to determine waste status", when := "within 35 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2", some 37⟩], quote := "reverse distributor must contact the transporter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2", some 37⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit exception report to EPA Regional Administrator", when := "within 45 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2/i", some 38⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2/ii", some 39⟩], quote := "reverse distributor must submit an exception" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2/i", some 38⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include legible copy of manifest in exception report", quote := "legible copy of the manifest for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/A/2/ii", some 39⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include signed explanatory cover letter in exception report", quote := "cover letter signed by the reverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/1", some 41⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "contact transporter or alternate facility to determine waste status", when := "within 35 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2", some 42⟩], quote := "must contact the transporter or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2", some 42⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "submit exception report to EPA Regional Administrator", when := "within 45 calendar days of acceptance", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2/ii", some 44⟩], quote := "reverse distributor must submit an Exception" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2/i", some 43⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include legible copy of manifest in Exception Report", quote := "legible copy of the manifest for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/c/9/B/2/ii", some 44⟩, rules := [{ kind := .duty, who := "reverse distributor", what := "include signed explanatory cover letter in Exception Report", quote := "cover letter signed by the reverse distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/d", some 46⟩, rules := [{ kind := .effect, who := "reverse distributor", what := "deemed operator of hazardous waste TSDF subject to permits", cond := ["ii/d/1", "ii/d/2", "ii/d/3"], refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/d/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/d/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s266.510», "ii/d/3", some 49⟩], quote := "is an operator of a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/d/1", some 47⟩, rules := [{ kind := .other, who := "reverse distributor", what := "fails to meet conditions of this section", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/d", some 46⟩], quote := "Does not meet the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/d/2", some 48⟩, rules := [{ kind := .other, who := "reverse distributor", what := "accepts manifested hazardous waste from off site", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/d", some 46⟩], quote := "Accepts manifested hazardous waste from off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.510», "ii/d/3", some 49⟩, rules := [{ kind := .other, who := "reverse distributor", what := "treats or disposes of hazardous waste pharmaceuticals on site", refs := [⟨UsLaw.Cfr.T40.«s266.510», "ii/d", some 46⟩], quote := "Treats or disposes of hazardous waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49] }

noncomputable def c_s266_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "reduce emissions of ignitable spent refrigerants", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of subpart", what := "operate in lieu of parts 260 through 270", cond := ["hazardous ignitable refrigerant recycled for reuse"], refs := [⟨UsLaw.Cfr.T40.«s266.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "requirements of this subpart operate in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.600», "c", some 2⟩, rules := [{ kind := .exemption, who := "other ignitable spent refrigerants", what := "exempt from subpart and subject to parts 260-270", quote := "requirements do not apply to other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s266_601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Refrigerant", what := "meaning defined in 40 CFR 82.152", refs := [⟨UsLaw.Cfr.T40.«s82.152», "", none⟩], quote := "Refrigerant has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Ignitable spent refrigerant", what := "used ignitable refrigerant needing processing before reuse", refs := [⟨UsLaw.Cfr.T40.«s261.21», "", none⟩], quote := "Ignitable spent refrigerant is a used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "c", some 2⟩, rules := [{ kind := .definition, who := "Recycle for reuse", what := "processing ignitable spent refrigerant for further use", exc := ["burning for energy recovery", "use constituting disposal", "sham recycling"], refs := [⟨UsLaw.Cfr.T40.«s261.2», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s261.2», "g", some 49⟩], quote := "Recycle for reuse, when referring to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.601», "d", some 3⟩, rules := [{ kind := .definition, who := "Lower flammability spent refrigerant", what := "spent refrigerant not considered highly flammable", quote := "Lower flammability spent refrigerant means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s266_602 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person recovering or recycling spent refrigerants", what := "recover or recycle refrigerant using certified equipment", refs := [⟨UsLaw.Cfr.T40.«s82.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s82.158», "", none⟩], quote := "Recover and/or recycle for reuse the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person recovering or recycling spent refrigerants", what := "not speculatively accumulate ignitable spent refrigerant", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Not speculatively accumulate the ignitable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person receiving ignitable spent refrigerants off-site", what := "recover refrigerant using equipment certified under § 82.36", cond := ["recovering the refrigerant"], refs := [⟨UsLaw.Cfr.T40.«s82.36», "", none⟩], quote := "If recovering the refrigerant, recover the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person receiving ignitable spent refrigerants off-site", what := "meet emergency preparedness and response requirements", quote := "Meet the applicable emergency preparedness and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "person receiving ignitable spent refrigerants off-site", what := "not speculatively accumulate ignitable spent refrigerant", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Not speculatively accumulate the ignitable spent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person receiving refrigerant off-site to recycle", what := "maintain certification by EPA under § 82.164", refs := [⟨UsLaw.Cfr.T40.«s82.164», "", none⟩], quote := "Maintain certification by EPA under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person receiving refrigerant off-site to recycle", what := "meet emergency preparedness and response requirements", quote := "Meet the applicable emergency preparedness and response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.602», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person receiving refrigerant off-site to recycle", what := "not speculatively accumulate ignitable spent refrigerant", when := "starting calendar year beginning January 1, 2029", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "Starting with the calendar year beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s266_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to recyclable materials reclaimed for precious metals recovery", quote := "The regulations of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "persons generating, transporting, or storing regulated recyclable materials", what := "comply with notification requirements under RCRA section 3010", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "persons generating, transporting, or storing regulated recyclable materials", what := "comply with part 262 subpart B, 263.20/263.21, or 265.71/265.72", refs := [⟨UsLaw.Cfr.T40.«s263.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "Subpart B of part 262" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "persons exporting or importing precious metals for recovery", what := "comply with 40 CFR part 262 subpart H and § 265.12", refs := [⟨UsLaw.Cfr.T40.«s265.12», "", none⟩], quote := "For precious metals exported to or imported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c", some 5⟩, rules := [{ kind := .duty, who := "persons storing regulated recycled materials", what := "keep inventory records documenting lack of speculative accumulation", refs := [⟨UsLaw.Cfr.T40.«s266.70», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s266.70», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s266.70», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "must keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.70», "d", some 9⟩, rules := [{ kind := .duty, who := "persons accumulating regulated recyclable materials speculatively", what := "comply with applicable provisions of parts 262-265, 267, 270, and 124", refs := [⟨UsLaw.Cfr.T40.«s261.1», "c", some 10⟩], quote := "are subject to all applicable provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s266.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "a", some 0⟩, rules := [{ kind := .permission, who := "handler of spent lead-acid batteries", what := "manage spent lead-acid batteries under part 273 universal waste rules", quote := "may choose to manage your spent" },
        { kind := .duty, who := "handler of spent lead-acid batteries", what := "comply with management requirements specified in paragraph (a) table", refs := [⟨UsLaw.Cfr.T40.«s266.80», "b", some 1⟩], quote := "Use the following table to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with RCRA section 3010 notification requirements", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart A", quote := "All applicable provisions in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart B except § 265.13", refs := [⟨UsLaw.Cfr.T40.«s265.13», "", none⟩], quote := "subpart B of part 265 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subparts C and D", quote := "subparts C and D of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subpart E except §§ 265.71 and 265.72", refs := [⟨UsLaw.Cfr.T40.«s265.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.72», "", none⟩], quote := "subpart E of part 265 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 265 subparts F through L", quote := "subparts F through L of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with parts 270 and 124", quote := "All applicable provisions in parts 270" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "interim status facility storing non-regenerated batteries before reclamation", what := "comply with part 267", quote := "All applicable provisions in part 267" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with RCRA section 3010 notification requirements", quote := "Notification requirements under section 3010" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart A", quote := "All applicable provisions in subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart B except § 264.13", refs := [⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "subpart B of part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subparts C and D", quote := "subparts C and D of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/v", some 16⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subpart E except §§ 264.71 and 264.72", refs := [⟨UsLaw.Cfr.T40.«s264.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "subpart E of part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/vi", some 17⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 264 subparts F through L", quote := "subparts F through L of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/vii", some 18⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with parts 270 and 124", quote := "All applicable provisions in parts 270" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s266.80», "b/2/viii", some 19⟩, rules := [{ kind := .duty, who := "permitted facility storing non-regenerated batteries before reclamation", what := "comply with part 267", quote := "All applicable provisions in part 267" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s267_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "define acceptable hazardous waste management under standardized permit", quote := "purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩, rules := [{ kind := .effect, who := "owners and operators of facilities", what := "subject to part 267 requirements", cond := ["treat or store under standardized permit"], exc := ["provided in 40 CFR 261 subpart A", "provided in 40 CFR 264.1(f)-(g)"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.1», "g", some 9⟩], quote := "applies to owners and operators of facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to facility owner or operator", cond := ["treats or stores under standardized permit"], exc := ["provided in § 267.1(b)"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "applies to you if you own or" }] }],
    worded := [none] }

noncomputable def c_s267_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "institute corrective action for releases from solid waste management units", quote := "You must institute corrective action as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "specify corrective action schedules and financial responsibility in permit", quote := "Regional Administrator will specify corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement corrective action beyond facility boundary", exc := ["demonstrated unable to obtain necessary offsite permission"], refs := [⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩], quote := "implement corrective action beyond the facility property" },
        { kind := .duty, who := "owner or operator", what := "provide assurances of financial responsibility for corrective action", refs := [⟨UsLaw.Cfr.T40.«s267.101», "b", some 1⟩], quote := "provide assurances of financial responsibility for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "owner or operator of remediation waste site", what := "exempt from section", exc := ["site is part of permitted non-remediation waste facility"], quote := "You do not have to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s267_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.11», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain ID number and follow specified facility requirements", quote := "must obtain an identification number, and follow" }] }],
    worded := [none] }

noncomputable def c_s267_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.110», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subpart applies to facility treating or storing under standardized permit", exc := ["/us/cfr/t40/s267.1/b applies"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩], quote := "This subpart applies to you if you" }] }],
    worded := [none] }

noncomputable def c_s267_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1100», "", none⟩, rules := [{ kind := .effect, who := "storage and treatment in containment building", what := "not land disposal", cond := ["unit meets §§ 267.1101, 267.1102, and 267.1103"], refs := [⟨UsLaw.Cfr.T40.«s268.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1102», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1103», "", none⟩], quote := "is not land disposal as defined in" }] }],
    worded := [none] }

noncomputable def c_s267_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "containment building", what := "be completely enclosed with floor, walls, and roof", quote := "must be completely enclosed with a floor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "floor and containment walls", what := "be designed and constructed of manmade materials of sufficient strength", refs := [⟨UsLaw.Cfr.T40.«s267.1101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "b/2", some 3⟩], quote := "designed and constructed of manmade materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "c", some 9⟩, rules := [{ kind := .duty, who := "surfaces in contact with hazardous wastes", what := "be chemically compatible with those wastes", quote := "All surfaces to be in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "d", some 10⟩, rules := [{ kind := .prohibition, who := "you", what := "place incompatible hazardous wastes or reagents in unit or secondary containment", cond := ["they could cause leakage, corrosion, or failure"], quote := "You must not place incompatible hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "e", some 11⟩, rules := [{ kind := .duty, who := "containment building", what := "have primary barrier designed to withstand movement of personnel and equipment", quote := "have a primary barrier designed to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "f", some 12⟩, rules := [{ kind := .exemption, who := "light-weight doors and windows", what := "structural strength requirement", cond := ["they provide effective dust barrier", "wastes will not contact openings"], refs := [⟨UsLaw.Cfr.T40.«s267.1101», "f/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "f/2", some 14⟩], quote := "exception to the structural strength requirement may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "g", some 15⟩, rules := [{ kind := .duty, who := "you", what := "inspect and record monitoring data and surrounding area", when := "at least once every seven days", quote := "inspect and record in the facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1101», "h", some 16⟩, rules := [{ kind := .duty, who := "you", what := "obtain professional engineer certification of containment building design", refs := [⟨UsLaw.Cfr.T40.«s267.1102», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1103», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "e", some 11⟩, ⟨UsLaw.Cfr.T40.«s267.1101», "f", some 12⟩], quote := "obtain certification by a qualified registered professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s267_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1102», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "maintain primary barrier free of significant cracks, gaps, or deterioration", quote := "Maintain the primary barrier to be free" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1102», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "maintain stored or treated waste level within containment walls", quote := "Maintain the level of the stored/treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1102», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "prevent tracking of hazardous waste out of unit", quote := "Take measures to prevent personnel or by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1102», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "control fugitive dust emissions to exhibit no visible emissions", when := "at all times during routine conditions", quote := "control fugitive dust emissions such that any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s267_1103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "include primary barrier designed to prevent migration of constituents", cond := ["managing hazardous wastes containing free liquids"], quote := "primary barrier designed and constructed of materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "primary barrier", what := "be sloped to drain liquids to associated collection system", cond := ["managing hazardous wastes containing free liquids"], quote := "primary barrier must be sloped to drain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "collect and remove liquids and waste to minimize hydraulic head", cond := ["managing hazardous wastes containing free liquids"], when := "at earliest practicable time", quote := "collect and remove liquids and waste to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "include secondary containment system and leak detection system", cond := ["managing hazardous wastes containing free liquids"], quote := "secondary containment system, including a secondary barrier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c/1", some 5⟩, rules := [{ kind := .permission, who := "you", what := "meet leak detection requirements by installing specified slope and drainage", refs := [⟨UsLaw.Cfr.T40.«s267.1103», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.1103», "c/1/ii", some 7⟩], quote := "meet the requirements of the leak detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c/2", some 8⟩, rules := [{ kind := .duty, who := "you", what := "design treatment area to prevent release of liquids to other areas", cond := ["conducting treatment in building"], quote := "design the area in which the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1103», "c/3", some 9⟩, rules := [{ kind := .duty, who := "you", what := "construct secondary containment using chemically resistant materials with sufficient strength", quote := "construct the secondary containment system using materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s267_1104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1104», "", none⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "waive secondary containment requirements for permitted containment building", cond := ["free liquids limited to dust suppression", "containment assured"], refs := [⟨UsLaw.Cfr.T40.«s267.1104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.1104», "b", some 1⟩], quote := "Regional Administrator may waive requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s267_1105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "design and operate each area under §§ 267.1101 through 267.1103", refs := [⟨UsLaw.Cfr.T40.«s267.1101», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1102», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1103», "", none⟩], quote := "Design and operate each area in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1105», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "prevent release of liquids into areas without secondary containment", quote := "Take measures to prevent the release of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "maintain written description of operating procedures in operating log", quote := "Maintain in the facility's operating log" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s267_1106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "record discovery in operating record", when := "upon detection of condition leading to release", quote := "Enter a record of the discovery in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "remove affected portion of containment building from service", when := "immediately", quote := "Immediately remove the portion of the containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "determine repair steps, secondary leakage removal, and schedule", quote := "Determine what steps you must take to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "notify Regional Administrator and provide written notice with plan", when := "notify within 7 days; write within 14 working days", quote := "Within 7 days after the discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "b", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "determine if building must be removed from service completely or partially", quote := "make a determination regarding whether the containment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1106», "c", some 6⟩, rules := [{ kind := .duty, who := "you", what := "notify Regional Administrator in writing with professional engineer verification", when := "upon completing all repairs and cleanup", refs := [⟨UsLaw.Cfr.T40.«s267.1106», "a/4", some 4⟩], quote := "notify the Regional Administrator in writing and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s267_1107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.1107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1107», "a", some 0⟩, rules := [{ kind := .permission, who := "containment building", what := "serve as external liner system for tank", cond := ["it meets requirements of § 267.196(a)"], refs := [⟨UsLaw.Cfr.T40.«s267.196», "a", some 0⟩], quote := "serve as an external liner system for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "containment building", what := "meet requirements of § 267.195(a), (b)(1) and (2)", scope := "to be acceptable secondary containment for tank", refs := [⟨UsLaw.Cfr.T40.«s267.195», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.195», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.195», "b/2", some 5⟩], quote := "must also meet the requirements of § 267.195(a)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s267_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.111», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close storage and treatment units minimizing further maintenance", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩], quote := "Minimizes the need for further maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.111», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close units controlling post-closure escape of hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩], quote := "Controls, minimizes, or eliminates, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.111», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet subpart closure requirements and specific unit requirements", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩], quote := "Meets the closure requirements of this subpart" },
        { kind := .duty, who := "owner or operator", what := "close unit under landfill standards and apply for permit", cond := ["tank or containment building closure requirements cannot be met"], refs := [⟨UsLaw.Cfr.T40.«s264.310», "", none⟩], quote := "close the unit in accordance with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s267_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "follow approved closure plan and notification requirements", quote := "you must follow your approved closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit closure plan with Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s267.112», "a", some 0⟩], quote := "Your closure plan must be submitted" },
        { kind := .effect, who := "standardized permit issuance", what := "approves closure plan as permit condition", refs := [⟨UsLaw.Cfr.T40.«s267.112», "a", some 0⟩], quote := "Final issuance of the standardized permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "ensure approved plan is consistent with regulations", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩], quote := "The Director's approval of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include unit closure description following § 267.111", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩], quote := "A description of how each hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include final closure description and unclosed operations extent", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩], quote := "A description of how final closure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include maximum inventory estimate and closure methods description", quote := "An estimate of the maximum inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include decontamination and removal procedures description", quote := "A detailed description of the steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/5", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include description of other activities ensuring performance standards", quote := "A detailed description of other activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/6", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include schedule for unit and final facility closure", quote := "A schedule for closure of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "b/7", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include estimate of expected final closure year", cond := ["facility uses trust funds", "expected to close prior to expiration"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "an estimate of the expected year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c", some 11⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "submit written notification for permit modification amending plan", when := "prior to notification of closure", refs := [⟨UsLaw.Cfr.T40.«s124.211», "", none⟩], quote := "You may submit a written notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "c/2", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include copy of amended closure plan in notification", refs := [⟨UsLaw.Cfr.T40.«s267.112», "c", some 11⟩], quote := "written notification or request must include" },
        { kind := .duty, who := "Director", what := "approve, disapprove, or modify amended plan", refs := [⟨UsLaw.Cfr.T40.«s124.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.320», "", none⟩], quote := "Director will approve, disapprove, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.112», "d", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify Director in writing at least 45 days before closure", exc := ["permit terminated or ordered to close"], amt := "45 days", quote := "You must notify the Director in" },
        { kind := .procedure, who := "facility owner or operator", what := "expect to begin closure within 30 days after final volume", exc := ["permit terminated or ordered to close"], amt := "30 days", quote := "The date when you “expect to" },
        { kind := .duty, who := "facility owner or operator", what := "close facility following deadlines in § 267.115", cond := ["permit terminated or ordered to close"], refs := [⟨UsLaw.Cfr.T40.«s267.115», "", none⟩], quote := "you must close the facility following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s267_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide public opportunity to submit written comments", refs := [⟨UsLaw.Cfr.T40.«s124.208», "", none⟩], quote := "The Director will provide you and" },
        { kind := .power, who := "Director", what := "hold public hearing concerning closure plan and permit", quote := "hold a public hearing whenever such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of hearing 30 days before", amt := "30 days", quote := "Director will give public notice of" },
        { kind := .permission, who := "Director", what := "give hearing notice concurrently with comment notice", quote := "Public notice of the hearing may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s267_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "treat or remove all hazardous wastes from unit", when := "within 90 days after final volume", amt := "90 days", quote := "you must treat or remove from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "complete final closure activities in accordance with plan", when := "within 180 days after final volume", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s267.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.115», "b/3", some 4⟩], quote := "You must complete final closure activities" },
        { kind := .power, who := "Director", what := "approve 180-day extension to closure period", cond := ["demonstrated beyond control", "steps taken to prevent threats"], amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s267.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.115», "b/3", some 4⟩], quote := "Director may approve an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "make extension demonstration at least 30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s267.115», "b", some 1⟩], quote := "demonstration must be made at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.115», "c", some 5⟩, rules := [{ kind := .effect, who := "§ 267.115", what := "does not preclude removing wastes or decontaminating equipment anytime", refs := [⟨UsLaw.Cfr.T40.«s267.115», "", none⟩], quote := "Nothing in this section precludes you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s267_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.116», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "properly dispose of or decontaminate contaminated items during closure", quote := "You must properly dispose of or" },
        { kind := .duty, who := "facility owner or operator", what := "handle generated hazardous waste following part 262 requirements", cond := ["removing hazardous wastes during closure"], quote := "must handle that waste following all" }] }],
    worded := [none] }

noncomputable def c_s267_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.117», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit signed certification of unit or facility closure", when := "within 60 days of final closure", amt := "60 days", quote := "you must submit to the Director," },
        { kind := .duty, who := "facility owner or operator and independent registered professional engineer", what := "sign closure certification", quote := "Both you and an independent registered" },
        { kind := .duty, who := "facility owner or operator", what := "furnish supporting documentation to Director upon request", when := "until released from financial assurance", refs := [⟨UsLaw.Cfr.T40.«s267.143», "i", some 58⟩], quote := "You must furnish documentation supporting the" }] }],
    worded := [none] }

noncomputable def c_s267_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.12», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "apply to EPA for identification number using form 8700-12", quote := "must apply to EPA for an EPA" }] }],
    worded := [none] }

noncomputable def c_s267_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain detailed analysis of representative waste sample", when := "before treating or storing hazardous wastes", quote := "must obtain a detailed chemical and physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "include part 261 data or published documented data", quote := "may include data in the analysis that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "repeat analysis as necessary to ensure accuracy", quote := "must repeat the analysis as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "develop, follow, and keep written waste analysis plan", quote := "must develop and follow a written waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "specify parameters analyzed and rationale in plan", refs := [⟨UsLaw.Cfr.T40.«s267.13», "a", some 0⟩], quote := "plan must specify all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "specify test methods in waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩], quote := "test methods you will use to test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "specify sampling method to obtain representative sample", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩], quote := "sampling method you will use to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use sampling method in appendix I of part 261", refs := [⟨UsLaw.Cfr.T40.«p261/app-Appendix-I-to-Part-261», "", none⟩], quote := "One of the sampling methods described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use an equivalent sampling method", quote := "An equivalent sampling method." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "specify frequency to review or repeat waste analysis", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩], quote := "How frequently you will review or repeat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.13», "b/5", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "specify methods for additional specific waste analysis requirements", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1034», "d", some 28⟩, ⟨UsLaw.Cfr.T40.«s264.1063», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s264.1083», "", none⟩], quote := "methods you will use to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s267_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "prevent and minimize unauthorized entry to active portion", quote := "must prevent, and minimize the possibility for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain 24-hour surveillance system continuously monitoring entry", exc := ["facility has barrier and access control"], refs := [⟨UsLaw.Cfr.T40.«s267.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.14», "b/3", some 4⟩], quote := "24-hour surveillance system (for example, television" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain artificial or natural barrier surrounding active portion", exc := ["facility has 24-hour surveillance system"], refs := [⟨UsLaw.Cfr.T40.«s267.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.14», "b/3", some 4⟩], quote := "artificial or natural barrier (for example, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain means to control entry through active entrances", exc := ["facility has 24-hour surveillance system"], refs := [⟨UsLaw.Cfr.T40.«s267.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.14», "b/2", some 3⟩], quote := "means to control entry, at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.14», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "post required danger signs visible from approaches", amt := ">= 25 feet", quote := "must post a sign at each entrance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s267_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart H of part 267", what := "applies to hazardous waste treaters or storers", exc := ["exempt under § 267.1(b) or § 267.140(d)"], refs := [⟨UsLaw.Cfr.T40.«s267.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.140», "d", some 6⟩], quote := "The regulations in this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare closure cost estimate", refs := [⟨UsLaw.Cfr.T40.«s267.142», "", none⟩], quote := "Prepare a closure cost estimate as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate financial assurance for closure", refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "Demonstrate financial assurance for closure as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate financial assurance for liability", refs := [⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "Demonstrate financial assurance for liability as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "c", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator if named debtor in bankruptcy", refs := [⟨UsLaw.Cfr.T40.«s267.148», "", none⟩], quote := "The owner or operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.140», "d", some 6⟩, rules := [{ kind := .exemption, who := "States and Federal government", what := "exempt from subpart requirements", scope := "/us/cfr/t40/p267/sH", quote := "States and the Federal government are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s267_141 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "a", some 0⟩, rules := [{ kind := .definition, who := "Closure plan", what := "plan for closure prepared under § 267.112", refs := [⟨UsLaw.Cfr.T40.«s267.112», "", none⟩], quote := "Closure plan means the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "b", some 1⟩, rules := [{ kind := .definition, who := "Current closure cost estimate", what := "most recent estimate prepared under § 267.142(a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s267.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.142», "c", some 8⟩], quote := "Current closure cost estimate means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "d", some 3⟩, rules := [{ kind := .definition, who := "Parent corporation", what := "corporation directly owning at least 50% voting stock", amt := "50%", quote := "Parent corporation means a corporation which" },
        { kind := .effect, who := "subsidiary", what := "corporation whose 50% voting stock owned by parent", refs := [⟨UsLaw.Cfr.T40.«s267.141», "d", some 3⟩], quote := "latter corporation is deemed a “subsidiary”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "f", some 5⟩, rules := [{ kind := .definition, who := "Assets", what := "existing and probable future economic benefits obtained or controlled", quote := "Assets means all existing and all" },
        { kind := .definition, who := "Current plugging and abandonment cost estimate", what := "most recent estimate prepared under § 144.62(a)-(c)", refs := [⟨UsLaw.Cfr.T40.«s144.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s144.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s144.62», "c", some 4⟩], quote := "Current plugging and abandonment cost estimate" },
        { kind := .definition, who := "Independently audited", what := "audit performed by independent CPA under GAAS", quote := "Independently audited refers to an audit" },
        { kind := .definition, who := "Liabilities", what := "probable future sacrifices of economic benefits from present obligations", quote := "Liabilities means probable future sacrifices of" },
        { kind := .definition, who := "Tangible net worth", what := "tangible assets remaining after deducting liabilities", quote := "Tangible net worth means the tangible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "g", some 6⟩, rules := [{ kind := .definition, who := "bodily injury and property damage", what := "meanings given by applicable State law excluding standard exclusions", quote := "bodily injury and property damage shall" },
        { kind := .definition, who := "Accidental occurrence", what := "accident resulting in unexpected and unintended bodily injury/damage", quote := "Accidental occurrence means an accident, including" },
        { kind := .definition, who := "Legal defense costs", what := "insurer expenses in defending claims under policy terms", quote := "Legal defense costs means any expenses" },
        { kind := .definition, who := "Sudden accidental occurrence", what := "occurrence which is not continuous or repeated", quote := "Sudden accidental occurrence means an occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.141», "h", some 7⟩, rules := [{ kind := .definition, who := "Substantial business relationship", what := "business relationship necessary to make guarantee valid and enforceable", quote := "Substantial business relationship means the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s267_142 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have detailed written closure cost estimate at facility", refs := [⟨UsLaw.Cfr.T40.«s267.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.115», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩], quote := "owner or operator must have at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equate estimate to cost at most expensive closure point", refs := [⟨UsLaw.Cfr.T40.«s267.112», "b", some 3⟩], quote := "The estimate must equal the cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base closure cost estimate on hiring third party", refs := [⟨UsLaw.Cfr.T40.«s267.141», "d", some 3⟩], quote := "closure cost estimate must be based" },
        { kind := .permission, who := "owner or operator", what := "use costs for on-site disposal if capacity demonstrated", quote := "owner or operator may use costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "incorporate salvage value into closure cost estimate", quote := "closure cost estimate may not incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "incorporate zero cost for hazardous or non-hazardous wastes", quote := "owner or operator may not incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust closure cost estimate for inflation within 60 days", when := "within 60 days before anniversary date", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "adjust the closure cost estimate for" },
        { kind := .duty, who := "owner or operator", what := "update closure cost estimate for inflation within 30 days", cond := ["using financial test or corporate guarantee"], when := "within 30 days after fiscal year", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/iii", some 36⟩], quote := "must be updated for inflation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "multiply closure cost estimate by inflation factor", refs := [⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩], quote := "first adjustment is made by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "multiply latest adjusted closure cost estimate by inflation factor", refs := [⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩], quote := "Subsequent adjustments are made by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "revise closure cost estimate within 30 days of approval", cond := ["closure plan change increases closure cost"], when := "within 30 days after modification approval", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩], quote := "revise the closure cost estimate no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.142», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep latest closure cost estimates at facility", refs := [⟨UsLaw.Cfr.T40.«s267.142», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.142», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.142», "c", some 8⟩], quote := "owner or operator must keep the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s267_143 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish financial assurance for closure of each unit", refs := [⟨UsLaw.Cfr.T40.«s267.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.143», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.143», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s267.143», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.143», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.143», "g", some 44⟩], quote := "must establish financial assurance for closure" },
        { kind := .permission, who := "owner or operator", what := "use combination of mechanisms for single facility", cond := ["meets requirements in paragraph (h)"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "h", some 57⟩], quote := "can also use a combination of mechanisms" },
        { kind := .permission, who := "owner or operator", what := "use single mechanism for multiple facilities", refs := [⟨UsLaw.Cfr.T40.«s267.143», "i", some 58⟩], quote := "may use a single mechanism for multiple facilities" },
        { kind := .duty, who := "Regional Administrator", what := "release owner or operator from section requirements | after: criteria under paragraph (j) are met", refs := [⟨UsLaw.Cfr.T40.«s267.143», "j", some 59⟩], quote := "will release the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use closure trust fund", refs := [⟨UsLaw.Cfr.T40.«s264.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.143», "a/6", some 8⟩], quote := "can use the “closure trust fund,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make annual payments into trust fund", when := "over remaining operating life or 3 years", quote := "must be made annually by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first payment into trust fund", when := "before facility may accept initial storage", amt := "at least closure cost divided by pay-in years", refs := [⟨UsLaw.Cfr.T40.«s267.143», "h", some 57⟩], quote := "must be made before the facility may" },
        { kind := .duty, who := "owner or operator", what := "submit trustee receipt to Regional Administrator", when := "before initial storage of waste", quote := "must be submitted by the owner or" },
        { kind := .duty, who := "owner or operator", what := "make subsequent trust fund payments", when := "within 30 days after first payment anniversary", quote := "Subsequent payments must be made no later" },
        { kind := .effect, who := "Next Payment", what := "(Current Closure Estimate − Current Value) / Years Remaining", quote := "Next Payment = (Current Closure Estimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "establish trust fund for existing facility", quote := "can establish a trust fund to meet" },
        { kind := .duty, who := "owner or operator", what := "pay difference into trust fund", cond := ["trust value less than closure cost at permit approval"], when := "within 60 days", quote := "must pay the difference into the trust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "accelerate payments or deposit full closure cost estimate", quote := "may accelerate payments into the trust fund" },
        { kind := .duty, who := "owner or operator", what := "maintain fund value at required level", refs := [⟨UsLaw.Cfr.T40.«s267.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.143», "a/3", some 3⟩], quote := "must maintain the value of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit trust agreement worded per 40 CFR 264.151(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s264.151», "a/1", some 1⟩], quote := "must submit a trust agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "b", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use surety bond guaranteeing payment into trust fund", refs := [⟨UsLaw.Cfr.T40.«s264.143», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s264.151», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.143», "b/3", some 19⟩], quote := "can use the “surety bond guaranteeing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "c", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use surety bond guaranteeing performance of closure", refs := [⟨UsLaw.Cfr.T40.«s264.143», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s264.151», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.143», "c/3", some 38⟩], quote := "can use the “surety bond guaranteeing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "d", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use closure letter of credit", refs := [⟨UsLaw.Cfr.T40.«s264.143», "d", some 56⟩, ⟨UsLaw.Cfr.T40.«s264.151», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.143», "d/3", some 59⟩], quote := "can use the “closure letter of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "e", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use closure insurance", refs := [⟨UsLaw.Cfr.T40.«s264.143», "e", some 75⟩, ⟨UsLaw.Cfr.T40.«s264.151», "e", some 6⟩], quote := "can use “closure insurance,” as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate financial assurance through corporate financial test", cond := ["satisfies requirements of paragraph (f)"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i", some 21⟩], quote := "may demonstrate financial assurance up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/A", some 13⟩, rules := [{ kind := .other, who := "owner or operator", what := "hold specified senior unsecured debt rating", quote := "A current rating for its senior unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/B", some 14⟩, rules := [{ kind := .other, who := "owner or operator", what := "maintain total liabilities to net worth ratio under 1.5", quote := "ratio of less than 1.5 comparing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/C", some 15⟩, rules := [{ kind := .other, who := "owner or operator", what := "maintain specified cash flow to total liabilities ratio over 0.10", quote := "ratio of greater than 0.10 comparing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/ii/A", some 17⟩, rules := [{ kind := .other, who := "owner or operator", what := "maintain tangible net worth over obligations plus $10 million", exc := ["paragraph (f)(1)(ii)(B) applies"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1", some 23⟩], quote := "tangible net worth of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/ii/B", some 18⟩, rules := [{ kind := .other, who := "owner or operator", what := "maintain $10 million net worth plus unrecognised guarantees", cond := ["all obligations recognized as liabilities", "approved by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1", some 23⟩], quote := "$10 million in tangible net worth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hold US assets at least equal to environmental obligations", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1", some 23⟩], quote := "must have assets located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include CFO list of environmental obligations covered by test", refs := [⟨UsLaw.Cfr.T40.«s264.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s258.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s280.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s761.65», "", none⟩], quote := "Lists all the applicable current types, amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/1/vii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/A/2", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include CFO evidence of meeting financial conditions", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/1/iii", some 19⟩], quote := "Provides evidence demonstrating that the firm meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/B", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit auditor's unqualified opinion on latest financial statements", quote := "A copy of the independent certified public" },
        { kind := .power, who := "Regional Administrator", what := "evaluate qualified opinions and allow test on case-by-case basis", quote := "may evaluate qualified opinions on a case-by-case" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance", cond := ["Regional Administrator disallows test"], when := "within 30 days after disallowance notice", quote := "must provide alternate financial assurance that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/C", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit accountant special report comparing CFO data with financials", cond := ["CFO letter financial data differs from audited statements"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/1/i/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/B", some 32⟩], quote := "special report from the owner's or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i/D", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include accountant report verifying liabilities and net worth", cond := ["CFO letter provides demonstration under (f)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1/ii/B", some 18⟩], quote := "letter shall include a report from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/ii", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit paragraph (f)(2)(i) items for new facility", when := "at least 60 days before placing waste", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/i", some 21⟩], quote := "must submit the items specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/iii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit updated information to Regional Administrator", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/2/i", some 21⟩], quote := "must send updated information to the Regional" },
        { kind := .power, who := "Regional Administrator", what := "provide up to 45 additional days for updated submission", cond := ["demonstrated 90 days is insufficient for audit"], quote := "may provide up to an additional 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/iv/A", some 38⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (f)(2) reporting requirements", cond := ["substitutes alternate financial assurance"], quote := "no longer required to submit the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/iv/B", some 39⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "paragraph (f)(2) reporting requirements", cond := ["released by Regional Administrator under paragraph (j)"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "j", some 59⟩], quote := "Regional Administrator releases the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/v", some 40⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use financial test", cond := ["no longer meets paragraph (f)(1) requirements"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1", some 11⟩], quote := "cannot use the financial test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/v/A", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send certified mail notice of intent to establish alternate assurance", when := "within 90 days after fiscal year close", quote := "Send notice to the Regional Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/v/B", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide alternative financial assurance", when := "within 120 days after fiscal year end", quote := "Provide alternative financial assurance within 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "f/2/vi", some 43⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require reports of financial condition", when := "at any time", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/2", some 20⟩], quote := "may, based on a reasonable belief" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance", cond := ["Regional Administrator finds paragraph (f)(1) not met"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1", some 11⟩], quote := "must provide alternate financial assurance that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/1", some 45⟩, rules := [{ kind := .permission, who := "owner or operator", what := "meet section requirements by obtaining corporate guarantee", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩], quote := "may meet the requirements of this section" },
        { kind := .duty, who := "guarantor", what := "meet paragraph (f) requirements and comply with guarantee terms", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩], quote := "must meet the requirements for owners or" },
        { kind := .duty, who := "guarantor", what := "describe consideration and substantial business relationship if applicable", quote := "letter from the guarantor's chief financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/2", some 46⟩, rules := [{ kind := .duty, who := "guarantor", what := "ensure guarantee effective and submit required items", when := "at least 60 days before waste placed", refs := [⟨UsLaw.Cfr.T40.«s267.143», "g/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f/2/i", some 21⟩], quote := "guarantee must be effective and the guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3/i/A", some 49⟩, rules := [{ kind := .duty, who := "guarantor", what := "perform or pay third party to perform closure", cond := ["owner or operator fails to perform closure"], quote := "Perform, or pay a third party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3/i/B", some 50⟩, rules := [{ kind := .duty, who := "guarantor", what := "establish fully funded trust fund in owner or operator name", cond := ["owner or operator fails to perform closure"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "a", some 0⟩], quote := "Establish a fully funded trust fund as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3/ii", some 51⟩, rules := [{ kind := .effect, who := "corporate guarantee", what := "remains in force unless cancelled by certified mail notice", exc := ["within 120 days of notice receipt"], quote := "guarantee will remain in force for as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/3/iii", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and submit alternate financial assurance", when := "within 90 days of cancellation notice receipt", quote := "must, within 90 days following receipt" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance and submit documentation", cond := ["owner or operator fails alternate assurance in 90 days"], when := "within 120 days of cancellation notice", quote := "guarantor must provide that alternate assurance in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/4", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain and submit alternative assurance for approval", cond := ["guarantor no longer meets paragraph (f)(1)"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T40.«s267.143», "f/1", some 11⟩], quote := "must, within 90 days, obtain alternative" },
        { kind := .duty, who := "guarantor", what := "provide alternate assurance and submit for approval", cond := ["owner or operator fails within 90 days"], when := "within next 30 days", quote := "guarantor must provide that alternate assurance within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/5", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/5/i", some 55⟩, rules := [{ kind := .exemption, who := "guarantor", what := "paragraph (g) requirements", cond := ["owner or operator substitutes alternate financial assurance"], quote := "guarantor is no longer required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "g/5/ii", some 56⟩, rules := [{ kind := .exemption, who := "guarantor", what := "paragraph (g) requirements", cond := ["released under paragraph (j)"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "j", some 59⟩], quote := "released from the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "h", some 57⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use multiple financial mechanisms at a facility", exc := ["combining financial test with guarantee"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.143», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.143», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.143», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.143», "g", some 44⟩], quote := "may use more than one mechanism at" },
        { kind := .duty, who := "owner or operator", what := "provide combined assurance amount at least equal to cost estimate", quote := "combination of mechanisms rather than a single" },
        { kind := .permission, who := "owner or operator", what := "use trust fund as standby trust for other mechanisms", quote := "may use the trust fund as the" },
        { kind := .permission, who := "Regional Administrator", what := "use any or all mechanisms to provide closure", quote := "Regional Administrator may use any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "i", some 58⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use financial mechanism for multiple facilities", refs := [⟨UsLaw.Cfr.T40.«s264.143», "h", some 125⟩], quote := "may use a financial mechanism for multiple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.143», "j", some 59⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator in writing of release", exc := ["reason to believe closure not completed per plan"], when := "within 60 days after receiving closure certifications", quote := "will notify the owner or operator in" },
        { kind := .duty, who := "Regional Administrator", what := "provide detailed written statement of reasons closure incomplete", cond := ["has reason to believe closure incomplete"], quote := "Regional Administrator shall provide the owner or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s267_147 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s267.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain liability coverage for sudden accidental occurrences", amt := ">= $1000000 per occurrence, >= $2000000 annual aggregate", quote := "must have and maintain liability coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain trust fund for liability coverage", refs := [⟨UsLaw.Cfr.T40.«s264.147», "j", some 65⟩], quote := "obtaining a trust fund for liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain surety bond for liability coverage", quote := "obtaining a surety bond for liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/3", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain letter of credit for liability coverage", refs := [⟨UsLaw.Cfr.T40.«s264.147», "h", some 58⟩], quote := "obtaining a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain liability insurance", refs := [⟨UsLaw.Cfr.T40.«s264.147», "a/1", some 1⟩], quote := "obtaining liability insurance as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/5", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "pass financial test for liability coverage", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f", some 14⟩], quote := "passing a financial test as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/6", some 6⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain guarantee for liability coverage", refs := [⟨UsLaw.Cfr.T40.«s267.147», "g/1", some 34⟩], quote := "obtaining a guarantee as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/7", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate liability coverage through combinations of mechanisms", refs := [⟨UsLaw.Cfr.T40.«s264.147», "a/6", some 8⟩], quote := "demonstrate the required liability coverage through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "within 30 days after reduction", refs := [⟨UsLaw.Cfr.T40.«s267.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/7", some 7⟩], quote := "notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "within 30 days after certification", refs := [⟨UsLaw.Cfr.T40.«s267.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/7", some 7⟩], quote := "notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "a/8/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Regional Administrator in writing within 30 days", when := "within 30 days after court order", refs := [⟨UsLaw.Cfr.T40.«s267.147», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a/7", some 7⟩], quote := "notify the Regional Administrator in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "e", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify owner or operator that liability coverage is not required", exc := ["reason to believe closure was noncompliant"], when := "within 60 days after certifications", quote := "will notify the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate financial assurance for liability via financial test", cond := ["owner or operator satisfies paragraph (f)"], quote := "may demonstrate financial assurance for liability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/1/i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have tangible net worth exceeding liability coverage plus $10 million", cond := ["using financial test for only liability"], amt := "> liability coverage + $10000000", quote := "must have tangible net worth greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/1/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have US assets covering liability amount", amt := ">= liability covered", scope := "United States", quote := "must have assets located in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/1/iii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet financial test requirements of § 267.143(f)", cond := ["demonstrating liability and other obligations"], refs := [⟨UsLaw.Cfr.T40.«s267.143», "f", some 10⟩], quote := "must meet the requirements of § 267.143(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit CFO letter demonstrating required financial test conditions", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s267.151», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.151», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.151», "a", some 0⟩], quote := "A letter signed by the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit copy of independent CPA unqualified opinion", refs := [⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "submit the following items to the" },
        { kind := .power, who := "Regional Administrator", what := "allow use of financial test despite qualified CPA opinion", quote := "may evaluate qualified opinions on a" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance within 30 days after disallowance", cond := ["Regional Administrator disallows financial test"], when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "must provide alternate financial assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/i/C", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide special report from independent CPA on differing data", cond := ["CFO letter includes differing financial data"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/2/i/B", some 22⟩], quote := "then a special report from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit financial test items at least 60 days pre-waste", when := "at least 60 days before waste", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/2/i", some 20⟩], quote := "must submit the items specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/iii", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send updated information to Regional Administrator annually", when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/2/i", some 20⟩], quote := "must send updated information to the" },
        { kind := .power, who := "Regional Administrator", what := "provide up to 45 additional days for updated submission", amt := "<= 45 days", quote := "may provide up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/iv/A", some 27⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "reporting and recordkeeping requirements of paragraph (f)", cond := ["substitutes alternate financial assurance"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/2", some 19⟩], quote := "no longer required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/iv/B", some 28⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "reporting and recordkeeping requirements of paragraph (f)", cond := ["Regional Administrator releases owner or operator"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/2", some 19⟩], quote := "no longer required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/v", some 29⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use financial test", cond := ["no longer meets paragraph (f)(1) requirements"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩], quote := "cannot use the financial test to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/v/A", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send certified mail notice of intent to establish alternate assurance", cond := ["no longer meets paragraph (f)(1) requirements"], when := "within 90 days after fiscal year", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩], quote := "Send notice to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/v/B", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide alternative financial assurance", cond := ["no longer meets paragraph (f)(1) requirements"], when := "within 120 days after fiscal year", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩], quote := "Provide alternative financial assurance within 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "f/2/vi", some 32⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require reports of financial condition at any time", refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/2", some 19⟩], quote := "require at any time the owner" },
        { kind := .duty, who := "owner or operator", what := "provide alternate financial assurance", cond := ["Regional Administrator finds noncompliance with (f)(1)"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.147», "", none⟩], quote := "must provide alternate financial assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/1", some 34⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy liability requirements by obtaining written guarantee", cond := ["guarantor meets required relationships and tests"], refs := [⟨UsLaw.Cfr.T40.«s267.147», "f/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s267.147», "f/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "may meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/1/i", some 35⟩, rules := [{ kind := .duty, who := "guarantor", what := "satisfy judgment or settlement up to coverage limits", cond := ["owner or operator fails to pay"], quote := "guarantor will do so up to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/2/i", some 38⟩, rules := [{ kind := .effect, who := "guarantee", what := "satisfies requirements of section", cond := ["State officials submit enforceability statement"], scope := "United States corporations", refs := [⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/2/ii/A", some 40⟩, rules := [{ kind := .effect, who := "guarantee", what := "satisfies requirements of section", cond := ["non-US corporation identifies registered agents", "officials submit enforceability statement"], scope := "non-United States corporations", refs := [⟨UsLaw.Cfr.T40.«s267.147», "g/2/ii/B", some 41⟩], quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s267.147», "g/2/ii/B", some 41⟩, rules := [{ kind := .effect, who := "guarantee", what := "satisfies requirements of section", cond := ["non-US corporation identifies registered agents", "officials submit enforceability statement"], scope := "non-United States corporations", refs := [⟨UsLaw.Cfr.T40.«s267.147», "g/2/ii/A", some 40⟩, ⟨UsLaw.Cfr.T40.«s264.151», "h/2", some 11⟩], quote := "may be used to satisfy the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41] }

noncomputable def all : List Coverage := [c_s265_313, c_s265_314, c_s265_315, c_s265_316, c_s265_340, c_s265_341, c_s265_345, c_s265_347, c_s265_351, c_s265_352, c_s265_370, c_s265_373, c_s265_375, c_s265_377, c_s265_381, c_s265_382, c_s265_383, c_s265_400, c_s265_401, c_s265_402, c_s265_403, c_s265_404, c_s265_405, c_s265_406, c_s265_430, c_s265_440, c_s265_441, c_s265_442, c_s265_443, c_s265_444, c_s265_445, c_s266_100, c_s266_101, c_s266_102, c_s266_103, c_s266_104, c_s266_105, c_s266_106, c_s266_107, c_s266_108, c_s266_109, c_s266_110, c_s266_111, c_s266_112, c_s266_20, c_s266_200, c_s266_201, c_s266_202, c_s266_203, c_s266_204, c_s266_205, c_s266_206, c_s266_21, c_s266_210, c_s266_22, c_s266_220, c_s266_225, c_s266_23, c_s266_230, c_s266_235, c_s266_240, c_s266_245, c_s266_250, c_s266_255, c_s266_260, c_s266_305, c_s266_310, c_s266_315, c_s266_320, c_s266_325, c_s266_330, c_s266_335, c_s266_340, c_s266_345, c_s266_350, c_s266_355, c_s266_360, c_s266_500, c_s266_501, c_s266_502, c_s266_503, c_s266_504, c_s266_505, c_s266_506, c_s266_507, c_s266_508, c_s266_509, c_s266_510, c_s266_600, c_s266_601, c_s266_602, c_s266_70, c_s266_80, c_s267_1, c_s267_10, c_s267_101, c_s267_11, c_s267_110, c_s267_1100, c_s267_1101, c_s267_1102, c_s267_1103, c_s267_1104, c_s267_1105, c_s267_1106, c_s267_1107, c_s267_111, c_s267_112, c_s267_113, c_s267_115, c_s267_116, c_s267_117, c_s267_12, c_s267_13, c_s267_14, c_s267_140, c_s267_141, c_s267_142, c_s267_143, c_s267_147]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s265_313, c_s265_314, c_s265_315, c_s265_316, c_s265_340, c_s265_341, c_s265_345, c_s265_347, c_s265_351, c_s265_352, c_s265_370, c_s265_373, c_s265_375, c_s265_377, c_s265_381, c_s265_382, c_s265_383, c_s265_400, c_s265_401, c_s265_402, c_s265_403, c_s265_404, c_s265_405, c_s265_406, c_s265_430, c_s265_440, c_s265_441, c_s265_442, c_s265_443, c_s265_444, c_s265_445, c_s266_100, c_s266_101, c_s266_102, c_s266_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s266_104, c_s266_105, c_s266_106, c_s266_107, c_s266_108, c_s266_109, c_s266_110, c_s266_111, c_s266_112, c_s266_20, c_s266_200, c_s266_201, c_s266_202, c_s266_203, c_s266_204, c_s266_205, c_s266_206, c_s266_21, c_s266_210, c_s266_22, c_s266_220, c_s266_225, c_s266_23, c_s266_230, c_s266_235, c_s266_240, c_s266_245, c_s266_250, c_s266_255, c_s266_260, c_s266_305, c_s266_310, c_s266_315, c_s266_320, c_s266_325, c_s266_330, c_s266_335, c_s266_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s266_345, c_s266_350, c_s266_355, c_s266_360, c_s266_500, c_s266_501, c_s266_502, c_s266_503, c_s266_504, c_s266_505, c_s266_506, c_s266_507, c_s266_508, c_s266_509, c_s266_510, c_s266_600, c_s266_601, c_s266_602, c_s266_70, c_s266_80, c_s267_1, c_s267_10, c_s267_101, c_s267_11, c_s267_110, c_s267_1100, c_s267_1101, c_s267_1102, c_s267_1103, c_s267_1104, c_s267_1105, c_s267_1106, c_s267_1107, c_s267_111, c_s267_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s267_113, c_s267_115, c_s267_116, c_s267_117, c_s267_12, c_s267_13, c_s267_14, c_s267_140, c_s267_141, c_s267_142, c_s267_143, c_s267_147].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N123
