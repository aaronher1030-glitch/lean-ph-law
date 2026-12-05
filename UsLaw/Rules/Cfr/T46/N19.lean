import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S9

namespace UsLaw.Rules.Cfr.T46.N19
open UsLaw

noncomputable def c_s153_365 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "withstand overfill pressure, have § 153.408 system, or meet CG-ENG requirements", cond := ["requires closed or restricted gauging"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩], quote := "Except as noted in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩, rules := [{ kind := .permission, who := "containment system", what := "be equipped with ASTM F 1271 pressure-limiting spill valve", cond := ["requires restricted gauging", "cargo does not reference § 153.525 or § 153.527"], refs := [⟨UsLaw.Cfr.T46.«s153.4», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.977», "b", some 1⟩], quote := "A containment system requiring restricted gauging, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.365», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_368 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.368», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "pressure side begin to open only above 3.5 kPa gauge", amt := "3.5 kPa gauge", quote := "The pressure side of a required pressure-vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.368», "b", some 1⟩, rules := [{ kind := .duty, who := "pressure-vacuum relief valve", what := "meet Subpart 162.017", quote := "A pressure-vacuum relief valve must meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, rules := [{ kind := .duty, who := "containment system carrying ambient cargo", what := "have relief valve setting >= cargo vapor pressure at 46 °C", amt := "46 °C", quote := "The relief valve setting for a containment" }] }],
    worded := [none] }

noncomputable def c_s153_371 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "", none⟩, rules := [{ kind := .duty, who := "containment system carrying refrigerated cargo", what := "have relief valve setting >= lesser of § 153.370 or 110% VP", refs := [⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.2», "", none⟩], quote := "The relief valve setting for a containment system that carries a refrigerated cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.371», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_372 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "have tank pressure gauge at transfer control point", cond := ["Table 1 references this section"], quote := "Tank pressure gauge at the point where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.372», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have vapor return connection", cond := ["Table 1 references this section"], quote := "Vapor return connection." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "incorporate approved standards by reference", refs := [⟨UsLaw.Cfr.T46.«s153.4», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.4», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI standards", what := "incorporated by reference as specified", refs := [⟨UsLaw.Cfr.T46.«s153.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.4», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c", some 5⟩, rules := [{ kind := .effect, who := "ASTM standards", what := "incorporated by reference as specified", refs := [⟨UsLaw.Cfr.T46.«s153.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.4», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.4», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "", none⟩, rules := [{ kind := .effect, who := "specified materials", what := "determined hazardous when transported in bulk", refs := [⟨UsLaw.Cfr.T46.«s153.40», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.40», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.40», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.40», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.40», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.40», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.40», "g", some 9⟩], quote := "Coast Guard has found the following materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.40», "g", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not install columnar gauge glasses on cargo containment system", quote := "Columnar gauge glasses must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.400», "b", some 1⟩, rules := [{ kind := .duty, who := "flat sight glasses", what := "meet § 38.10-20(h)", refs := [⟨UsLaw.Cfr.T46.«s38.10-20», "h", some 11⟩], quote := "Flat sight glasses must meet § 38.10-20(h)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "have permanently installed closed gauging system", cond := ["Table 1 requires closed gauge"], quote := "A permanently installed closed gauging system." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have vapor return connection", cond := ["Table 1 requires closed gauge"], quote := "A vapor return connection." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "have high level alarm described in § 153.409", cond := ["Table 1 requires closed gauge"], refs := [⟨UsLaw.Cfr.T46.«s153.409», "", none⟩], quote := "The high level alarm described in § 153.409." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "have closed cargo sampling system or sampling orifice within limits", cond := ["Table 1 requires closed gauge"], amt := "0.635 cm, 0.140 cm", quote := "Either a closed cargo sampling system or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.404», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "a", some 0⟩, rules := [{ kind := .permission, who := "containment system", what := "have closed gauging system", cond := ["Table 1 requires restricted gauge"], quote := "A closed gauging system; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have restricted gauge <= 20cm, vapor-tight cover, and PV bypass/lock-open", cond := ["Table 1 requires restricted gauge"], exc := ["has closed gauging system under (a)"], amt := "20 cm", refs := [⟨UsLaw.Cfr.T46.«s153.406», "a", some 0⟩], quote := "A system that has:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.406», "b/3/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "a", some 0⟩, rules := [{ kind := .duty, who := "sounding tube installed as restricted gauge", what := "extend to within one meter of tank bottom", amt := "1 m", quote := "A sounding tube installed as a restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not install sounding tube on tank with relief setting > 28 kPa", exc := ["specifically permitted by Commandant (CG-ENG)"], amt := "28 kPa", quote := "A sounding tube must not be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.407», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sounding tube", what := "have no perforations in tube wall", quote := "A sounding tube must have no perforations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "have § 153.409 alarm and second alarm or automatic shutdown", cond := ["Table 1 references this section"], refs := [⟨UsLaw.Cfr.T46.«s153.409», "", none⟩], quote := "When table 1 references this section, a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "required alarm and secondary system", what := "be independent of one another", refs := [⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩], quote := "Be independent of one-another; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "required alarm and secondary system", what := "operate on loss of power", refs := [⟨UsLaw.Cfr.T46.«s153.408», "a", some 0⟩], quote := "Operate on loss of power." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cargo overflow alarm or automatic shutdown system", what := "operate early enough to stop loading before overflow", quote := "Stop the loading operation before the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "c/2", some 8⟩, rules := [{ kind := .duty, who := "cargo overflow alarm or automatic shutdown system", what := "operate early enough to avoid surge exceeding § 153.294(b) pressure", refs := [⟨UsLaw.Cfr.T46.«s153.294», "b", some 1⟩], quote := "Avoid surge pressures that exceed the working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "identify tank overflow with specified warning sign legend", refs := [⟨UsLaw.Cfr.T46.«s153.955», "", none⟩], quote := "A tank overflow must be identified with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "e", some 10⟩, rules := [{ kind := .duty, who := "tank overflow alarm", what := "be audible and visible on containment deck and cargo control", quote := "A tank overflow alarm must be audible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "f", some 11⟩, rules := [{ kind := .duty, who := "automatic shutdown system or tank overflow alarm", what := "be checkable at tank for proper operation", quote := "The automatic shutdown system or tank overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.408», "g", some 12⟩, rules := [{ kind := .definition, who := "independent", what := "one system operates with failure of other except power sources/panels", quote := "In this section, “independent” as applied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "a", some 0⟩, rules := [{ kind := .duty, who := "high level alarm", what := "give audible and visual alarm before reaching 97 percent capacity", cond := ["Table 1 references this section or requires closed gauge"], amt := "97 percent", quote := "That gives an audible and visual alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "b", some 1⟩, rules := [{ kind := .duty, who := "high level alarm", what := "be seen and heard at cargo transfer control and open deck", cond := ["Table 1 references this section or requires closed gauge"], quote := "That can be seen and heard where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "c", some 2⟩, rules := [{ kind := .duty, who := "high level alarm", what := "have operation checkable prior to each loading", cond := ["Table 1 references this section or requires closed gauge"], quote := "Whose operation can be checked prior to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.409», "d", some 3⟩, rules := [{ kind := .duty, who := "high level alarm", what := "be marked with legend \"HIGH LEVEL ALARM\" per § 153.408(c)(6)", cond := ["Table 1 references this section or requires closed gauge"], quote := "That must be marked as described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "meet standards of Subchapters F and J", quote := "Meet the standards of Subchapters F (Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "have valving enabling separation from other heating/cooling systems", quote := "Have valving that enables the system to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.430», "c", some 2⟩, rules := [{ kind := .duty, who := "cargo cooling or heating system", what := "allow manual regulation of heat transfer rate", quote := "Allow manual regulation of the system's heat" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "a", some 0⟩, rules := [{ kind := .duty, who := "cargo cooling system", what := "have installed equivalent standby unit operable immediately on primary failure", quote := "Each cargo cooling system must have an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship with cooling system", what := "have manual containing cooling piping diagram and changeover instructions", refs := [⟨UsLaw.Cfr.T46.«s153.432», "a", some 0⟩], quote := "Each tankship that has a cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.432», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.434», "", none⟩, rules := [{ kind := .duty, who := "cooling or heating system with internal coils", what := "maintain fluid pressure greater than cargo pressure on system", when := "cargo tank contains any quantity of cargo", quote := "When a cargo tank contains any quantity" }] }],
    worded := [none] }

noncomputable def c_s153_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.436», "", none⟩, rules := [{ kind := .duty, who := "heat transfer fluid separated by one wall", what := "be compatible with cargo under Part 150 standards", quote := "A heat transfer fluid separated from the" }] }],
    worded := [none] }

noncomputable def c_s153_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a", some 0⟩, rules := [{ kind := .duty, who := "refrigerated tank", what := "have alarm operating on pressure or temperature exceeding § 153.371(b) levels", refs := [⟨UsLaw.Cfr.T46.«s153.371», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.438», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.438», "a/2", some 2⟩], quote := "Each refrigerated tank must have:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "b", some 3⟩, rules := [{ kind := .duty, who := "alarm", what := "give audible and visual signal on bridge and cargo station", quote := "The alarm must give an audible and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.438», "c", some 4⟩, rules := [{ kind := .duty, who := "cargo pressure or temperature alarm", what := "be independent of other sensing arrangements", quote := "The cargo pressure or temperature alarm must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "have remote reading thermometer sensing cargo temperature at bottom", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "refrigerated tank", what := "have remote reading second thermometer near tank top", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.981», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo tank endorsed for Category A, B, C NLS", what := "have thermometer reading cargo temperature at specified level", cond := ["a/3/i", "a/3/ii", "a/3/iii"], exc := ["c", "waived under § 153.491(a)"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "b", some 7⟩, rules := [{ kind := .duty, who := "containment system operator", what := "locate remote thermometer readout where transfer is controlled", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩, rules := [{ kind := .permission, who := "containment system operator", what := "substitute portable thermometer for required equipment", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.440», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.440», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "a", some 0⟩, rules := [{ kind := .duty, who := "self-propelled ship and manned non-self-propelled ship", what := "cover exposed containment system with Table 1 fire system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve substitution of D type fire protection system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.460», "c", some 2⟩, rules := [{ kind := .duty, who := "self-propelled ship and manned non-self-propelled ship", what := "meet part 34 or obtain Commandant approval", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_461 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.461», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "electrically bond independent metallic cargo tank to hull", cond := ["tank carries flammable or combustible cargo"], quote := "must be electrically bonded" }] }],
    worded := [none] }

noncomputable def c_s153_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.462», "", none⟩, rules := [{ kind := .prohibition, who := "inert gas system", what := "create static arcing during gas injection into tank", cond := ["tank carries flammable or combustible cargo"], quote := "must not create static arcing" }] }],
    worded := [none] }

noncomputable def c_s153_463 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "", none⟩, rules := [{ kind := .duty, who := "ship", what := "locate venting discharge at least 10 meters from ignition", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.463», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.463», "b", some 1⟩], quote := "must be at least 10 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.463», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_465 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.465», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship carrying flammable cargo", what := "have two vapor detectors meeting § 35.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s35.30-15», "b", some 1⟩], quote := "must have two vapor detectors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.465», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship carrying flammable cargo", what := "maintain at least one vapor detector as portable", refs := [⟨UsLaw.Cfr.T46.«s153.465», "a", some 0⟩], quote := "must be portable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_466 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.466», "", none⟩, rules := [{ kind := .duty, who := "tankship carrying flammable or combustible cargo", what := "meet subchapter J of this chapter", quote := "must meet subchapter J" }] }],
    worded := [none] }

noncomputable def c_s153_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "a", some 0⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "provide residue discharge outlet meeting formula diameter", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "locate outlet at turn of bilge beneath cargo", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "locate outlet where discharge avoids seawater intakes", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.470», "c", some 4⟩, rules := [{ kind := .duty, who := "ship discharging specified NLS residue to sea", what := "have two outlets on opposite ship sides", cond := ["6.45 for K used in § 153.1126(b)(2)"], exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.470», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built after June 30, 1986", what := "have Category B stripping quantity under 0.15 m3", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.480», "b", some 1⟩, rules := [{ kind := .duty, who := "ship built after June 30, 1986", what := "have Category C stripping quantity under 0.35 m3", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_481 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built before July 1, 1986", what := "have Category B stripping quantity under 0.35 m3", exc := ["waived under § 153.483 or § 153.491", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, rules := [{ kind := .permission, who := "ship built before July 1, 1986", what := "meet interim standard with residue under 1.0 m3", exc := ["waived under § 153.483 or § 153.491"], when := "before October 3, 1994", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1608», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "discharge at rate equal to or less than Q", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record start and end time of NLS residue discharge", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record discharge dates automatically or manually", refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "record flow within 15 percent accuracy", cond := ["system capacity exceeds calculated Q"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4", some 9⟩, rules := [{ kind := .duty, who := "ship using interim standard", what := "provide manual controls and flow rate meter", cond := ["capacity exceeds Q", "not automatically controlled"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.481», "b/4/ii", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s153_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "a", some 0⟩, rules := [{ kind := .duty, who := "ship built before July 1, 1986", what := "have Category C stripping quantity under 0.95 m3", exc := ["waived under § 153.483 or § 153.491", "b"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1604», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.482», "b", some 1⟩, rules := [{ kind := .permission, who := "ship built before July 1, 1986", what := "have total residue under 3.0 m3 or 1/1000th capacity", exc := ["waived under § 153.483 or § 153.491"], when := "before October 3, 1994", refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1608», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_483 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive §§ 153.481 and 153.482 for MARPOL signatory voyages", cond := ["requested under § 153.10", "a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.483», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.483», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.483», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.483», "e", some 8⟩], quote := "At its discretion the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.483», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_484 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a", some 0⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "have tank washing system with fixed or portable machine", exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.484», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.484», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "b", some 3⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "have piping, valving, crossovers for cargo wash water routing", exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c", some 4⟩, rules := [{ kind := .duty, who := "ship endorsed for specified NLS", what := "provide hot water supply meeting temperature and flow requirements", cond := ["Procedures and Arrangements Manual specifies § 153.1108 hot prewash"], exc := ["prewash equipment available at facility", "waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1108», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.484», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.484», "c/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.484», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_486 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide openings in tank deck near sump or suction", refs := [⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide access opening or means to inspect sump liquid", cond := ["deck openings are insufficient"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide approved Procedures and Arrangements Manual meeting § 153.490(b)(3)", refs := [⟨UsLaw.Cfr.T46.«s153.490», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide portable forced air ventilating equipment fitting tank openings", exc := ["equipment available from shore when needed"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.486», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ship removing residue by ventilation", what := "provide connector for fan or air supply at manifold", exc := ["equipment available from shore when needed"], refs := [⟨UsLaw.Cfr.T46.«s153.486», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_488 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "a", some 0⟩, rules := [{ kind := .duty, who := "ship endorsed for Category B NLS melting ≥15°C", what := "have arrangement to heat cargo before transfer", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.488», "b", some 1⟩, rules := [{ kind := .duty, who := "ship endorsed for Category B NLS melting ≥15°C", what := "separate cargo tank sides and bottom from shell plating", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_490 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "have published or Annex II-formatted Cargo Record Book", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "have approved Procedures and Arrangements Manual meeting paragraph (b)", exc := ["waived under § 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.491», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include standard format and content in Manual", refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2", some 7⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include discharge port and prewash procedures in Manual", cond := ["tank carries cargo under § 153.483 waiver"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.483», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.490», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/3", some 10⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include Appendix C ventilation procedures in Manual", cond := ["ventilation used to clean tank under § 153.1102(b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/4", some 11⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include quantities and instructions for tank cleaning agents in Manual", cond := ["tank cleaning agents are used"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.490», "b/5", some 12⟩, rules := [{ kind := .duty, who := "ship endorsed to carry NLS cargo", what := "include procedures barring discharge during recorder incapacitation in Manual", cond := ["tank has § 153.481(b) recording equipment"], refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.481», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s153_491 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive specified sections and endorse dedicated NLS tank", cond := ["requested under § 153.10", "pledged under a/2"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.480», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.481», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.482», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.488», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "waive §§ 153.470 and 153.490(a)(2)", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.490», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.10», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.491», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.491», "b/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain vapor space inert with nonreactive, nonflammable gas", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain pressure below relief valve setting", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "maintain at least 3.5 kPa gauge pressure at all times", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "c", some 4⟩, rules := [{ kind := .duty, who := "containment system", what := "store required minimum quantity of inerting gas", amt := ">= 5% tank capacity", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.500», "d", some 5⟩, rules := [{ kind := .duty, who := "containment system", what := "provide connections for supplemental gas supply during discharge", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.500», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.501», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "supply inert gas containing no more than 100 ppm water", amt := "<= 100 ppm water", quote := "supply inert gas containing no" }] }],
    worded := [none] }

noncomputable def c_s153_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "a", some 0⟩, rules := [{ kind := .duty, who := "ship", what := "equip enclosed cargo tank space with § 153.500 inerting system", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "b", some 1⟩, rules := [{ kind := .duty, who := "ship", what := "use submerged pump or pump avoiding pressurized shaft gland", refs := [⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.515», "c", some 2⟩, rules := [{ kind := .duty, who := "ship", what := "set cargo tank relief valve to no less than 21 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.515», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "use intank pump encased in cylindrical well", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "keep cargo piping and venting systems completely independent", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.520», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system carrying carbon disulfide", what := "construct pressure relief valves from 304 or 316 stainless steel", refs := [⟨UsLaw.Cfr.T46.«s153.520», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "a", some 0⟩, rules := [{ kind := .duty, who := "containment system", what := "design cargo piping and venting to allow separation", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "b", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "set cargo tank relief valve to not less than 21 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "c", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "make submerged/underdeck cargo pumps and valves operable from weatherdeck", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "meet external, independence, or Commandant approval heat transfer requirements", refs := [⟨UsLaw.Cfr.T46.«s153.525», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.525», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.525», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "e", some 7⟩, rules := [{ kind := .duty, who := "containment system", what := "separate cargo from bunkers by at least two bulkheads", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.525», "f", some 8⟩, rules := [{ kind := .duty, who := "containment system", what := "provide vapor return connection", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_526 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.526», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have two toxic vapor detectors measuring TWA range", refs := [⟨UsLaw.Cfr.T46.«s153.465», "", none⟩], quote := "must have two toxic vapor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.526», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "meet § 153.336(b)", cond := ["detectors unavailable", "cargo transferred through pumproom"], refs := [⟨UsLaw.Cfr.T46.«s153.336», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.526», "a", some 0⟩], quote := "must meet § 153.336(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_527 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "have on board approved EEBA for each crew member", refs := [⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "must have on board for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b", some 1⟩, rules := [{ kind := .duty, who := "tankship", what := "have on board approved goggles for each crew member", cond := ["EEBA does not protect eyes from vapors"], refs := [⟨UsLaw.Cfr.T46.«s153.527», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.527», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.527», "", none⟩], quote := "a set of goggles that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.527», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s153_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be made of stainless steel other than 416 and 442", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "Stainless steel other than types 416" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be made of steel", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "(2) Steel." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, rules := [{ kind := .duty, who := "gaskets", what := "be composites of spirally wound stainless steel and polymer", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩], quote := "gaskets must be composites of spirally wound" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment system using other materials case-by-case", cond := ["applicant completes prescribed tests", "Commandant approves test results and material"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.530», "c/2", some 6⟩], quote := "approves a cargo containment system using materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d", some 7⟩, rules := [{ kind := .other, who := "materials in paragraphs (d)(1)-(3)", what := "are generally unsatisfactory and require extensive testing", refs := [⟨UsLaw.Cfr.T46.«s153.530», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d/3", some 10⟩], quote := "are generally found unsatisfactory for gaskets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "e", some 11⟩, rules := [{ kind := .prohibition, who := "tank's relief valve setting", what := "not be less than 21 kPa gauge", amt := "21 kPa gauge", quote := "setting must not be less than 21 kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f/1", some 13⟩, rules := [{ kind := .prohibition, who := "cooling system", what := "not compress cargo", cond := ["containment system equipped with cooling system"], quote := "Not compress the cargo; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "f/2", some 14⟩, rules := [{ kind := .duty, who := "cooling system", what := "regulate cargo temperature automatically and allow manual regulation", cond := ["containment system equipped with cooling system"], quote := "Regulate the cargo temperature automatically and allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/1", some 16⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "comply with Part 38 of this chapter", quote := "Comply with Part 38 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/2", some 17⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "be completely separate from all other systems", quote := "Be completely separate from all other systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/3", some 18⟩, rules := [{ kind := .duty, who := "cargo piping system", what := "be assembled from rated valves, fittings, accessories", amt := ">= 1030 kPa gauge", quote := "pressure rating of not less than 1030" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "g/4", some 19⟩, rules := [{ kind := .prohibition, who := "cargo piping system", what := "have no threaded joints", quote := "Have no threaded joints." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "h", some 20⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "have continuous oxygen monitoring or portable analyzer sampling", refs := [⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩], quote := "have continuous monitoring of oxygen concentration or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "i", some 21⟩, rules := [{ kind := .duty, who := "wearing valve parts", what := "be stainless steel containing >= 11 percent chromium", amt := ">= 11 percent chromium", quote := "parts must be made of stainless steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "j", some 22⟩, rules := [{ kind := .duty, who := "venting system", what := "be independent of other containment or tankship systems", quote := "venting system must be independent of other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k/1", some 24⟩, rules := [{ kind := .duty, who := "enclosed space with cargo tank", what := "have inert gas system meeting § 153.500", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "inert gas system meeting the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "k/2", some 25⟩, rules := [{ kind := .duty, who := "enclosed space with cargo tank", what := "have forced ventilation system meeting § 153.312", refs := [⟨UsLaw.Cfr.T46.«s153.312», "", none⟩], quote := "forced ventilation system meeting the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩, rules := [{ kind := .duty, who := "enclosed spaces adjacent to integral tank", what := "have inert gas system meeting § 153.500", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "have an inert gas system meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "m", some 27⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use intank pump or inert gas displacement to discharge", quote := "intank pump or inert gas displacement must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "n", some 28⟩, rules := [{ kind := .duty, who := "cargo discharge piping system", what := "have remotely actuated quick closing shutoff valve meeting § 153.284", refs := [⟨UsLaw.Cfr.T46.«s153.284», "", none⟩], quote := "remotely actuated quick closing shutoff valve that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o/1", some 30⟩, rules := [{ kind := .duty, who := "cargo hose", what := "have specific approval of Commandant (CG-ENG)", quote := "specific approval of the Commandant (CG-ENG) for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "o/2", some 31⟩, rules := [{ kind := .duty, who := "cargo hose", what := "be marked \"For Alkylene Oxide Transfer Only\"", quote := "Be marked “For Alkylene Oxide Transfer Only”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/1", some 33⟩, rules := [{ kind := .duty, who := "water spray system", what := "operate automatically in fire involving containment system", quote := "Operates automatically in a fire involving the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/2", some 34⟩, rules := [{ kind := .duty, who := "water spray system", what := "have at least two remote manual actuators", refs := [⟨UsLaw.Cfr.T46.«s153.296», "", none⟩], quote := "least two remote manual actuators, one in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.530», "p/3", some 35⟩, rules := [{ kind := .duty, who := "water spray system", what := "cover application area with uniform spray", amt := "0.175 l/m2 sec", quote := "uniform spray of 0.175 l/m 2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s153_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "cargo tank ventilation system", what := "maintain H2S vapor concentration below 1.85 percent by volume", amt := "< 1.85 percent by volume", quote := "Maintains the H2S vapor concentration below 1.85" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "cargo tank ventilation system", what := "prevent sulfur buildup within itself", quote := "Prevents sulfur buildup within itself; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "a/2", some 4⟩, rules := [{ kind := .duty, who := "containment system", what := "have alarm system operating when ventilation blower fails", quote := "alarm system designed to operate when the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "b", some 5⟩, rules := [{ kind := .duty, who := "void spaces around cargo tank", what := "be oil tight", quote := "cargo tank that carries liquid sulfur must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.545», "c", some 6⟩, rules := [{ kind := .duty, who := "cargo tank and surrounding void spaces", what := "have connections for sampling vapor", quote := "have connections for sampling vapor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_554 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "a", some 0⟩, rules := [{ kind := .duty, who := "loading and discharge connection", what := "have a spray shield", quote := "loading and discharge connection must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "b", some 1⟩, rules := [{ kind := .duty, who := "cargo containment system", what := "be separated from bunkers by double walls", quote := "separated from bunkers by double walls, such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.554», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard means to determine leakage into adjacent spaces", quote := "on board a means to determine whether" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.555», "", none⟩, rules := [{ kind := .prohibition, who := "tankship's shell plating", what := "not be a part of the cargo tank", quote := "shell plating must not be a part" }] }],
    worded := [none] }

noncomputable def c_s153_556 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment systems on case-by-case basis", exc := ["prescribed in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.556», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.556», "c", some 5⟩], quote := "approved by the Commandant (CG-ENG) on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/1", some 2⟩, rules := [{ kind := .permission, who := "containment system", what := "be made of unlined steel", cond := ["cargo composition between 70-80 or 90-100% acid"], amt := "70-80 or 90-100 percent", quote := "Made of unlined steel if the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/2", some 3⟩, rules := [{ kind := .permission, who := "containment system", what := "be lined with lead", cond := ["cargo composition does not exceed 96% acid"], amt := "<= 96 percent", quote := "Lined with lead if the cargo composition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "b/3", some 4⟩, rules := [{ kind := .permission, who := "containment system", what := "be lined with natural rubber or neoprene", cond := ["cargo composition does not exceed 51% acid"], amt := "<= 51 percent", quote := "Lined with natural rubber or neoprene if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.556», "c", some 5⟩, rules := [{ kind := .permission, who := "containment system", what := "be unlined steel", cond := ["free sulfur trioxide in oleum exceeds 20%"], amt := "> 20 percent", quote := "unlined steel if the concentration of free" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_557 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/1", some 1⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with natural rubber", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/2", some 2⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with neoprene", quote := "(2) Neoprene; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "a/3", some 3⟩, rules := [{ kind := .duty, who := "containment system", what := "be lined with material approved by Commandant (CG-ENG)", quote := "approved for hydrochloric acid tanks by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.557», "b", some 4⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "approve containment systems on case-by-case basis", quote := "approved by the Commandant (CG-ENG) on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_558 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "a", some 0⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be lined with natural rubber or neoprene", quote := "Lined with natural rubber or neoprene;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "b", some 1⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be lined with material approved by Commandant (CG-ENG)", quote := "material approved for phosphoric acid tanks by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.558», "c", some 2⟩, rules := [{ kind := .duty, who := "phosphoric acid containment system", what := "be made of stainless steel resisting corrosion", quote := "stainless steel that resists corrosion by phosphoric" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_559 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.559», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "be stainless steel resisting corrosion by nitric acid", quote := "stainless steel that resists corrosion by nitric" }] }],
    worded := [none] }

noncomputable def c_s153_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.560», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain octyl nitrates carriage temperature below 100 °C", amt := "< 100 °C", quote := "carriage temperature of octyl nitrates must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.560», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not carry octyl nitrates in deck tank", exc := ["tank has sufficient insulation and water deluge system"], quote := "may not be carried in a deck" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.565», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use temperature sensors to monitor cargo pump temperature", when := "carrying cargo listed in table 1 referring here", quote := "temperature sensors must be used to monitor" }] }],
    worded := [none] }

noncomputable def c_s153_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.602», "", none⟩, rules := [{ kind := .duty, who := "containment system", what := "locate P/V valve air inlet >= 2m above weatherdeck", amt := ">= 2m", quote := "located at least 2m (approx. 6.6" }] }],
    worded := [none] }

noncomputable def c_s153_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Permit", what := "Certificate of Inspection, Letter of Compliance, or Certificate of Compliance", quote := "Permit means a Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Existing tankship", what := "tankship contracted on or before December 27, 1977", quote := "Existing tankship means a tankship for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Letter of Compliance", what := "Coast Guard letter permitting carriage issued before 27 December 1977", scope := "/us/cfr/t46/s153.7", quote := "Letter of Compliance in this section means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit endorsed for cargo on 1977-12-27", "meets construction standards under which permit issued", "meets standards in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit on 1977-12-27", "cargo endorsement not required before 1977-12-27", "meets original construction standards", "carried cargo", "meets paragraph (c) standards"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse permit of existing tankship to carry Table 1 cargo", cond := ["held permit endorsed for class B or C poisons", "cargo is class B or C poison", "meets 46 CFR part 39 standards", "meets paragraph (c) standards"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "The Coast Guard endorses the permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4", some 20⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider case by case endorsing existing tankship permit", cond := ["not within paragraphs (b)(1)-(3)", "meets paragraph (c)", "meets additional prescribed requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.7», "b/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c", some 24⟩, rules := [{ kind := .duty, who := "existing tankship", what := "meet all requirements of this part", exc := ["provided in paragraphs (c)(3), (4), (5), and (6)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/4", some 30⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/5", some 33⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/6", some 34⟩], quote := "An existing tankship must meet all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3", some 26⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing noncompliant system as type II containment system", cond := ["tankship has loadline certificate", "cargo tank not shell plating", "bottom clearance at least 76 cm"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/3/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/3/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/3/iii", some 29⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4", some 30⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing containment system as type II containment system", cond := ["modified with double bottoms or wing tanks", "tankship survives damage outside machinery spaces"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "c/4/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s153.7», "c/4/ii", some 32⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/5", some 33⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing noncompliant system as type III containment system", cond := ["tankship has load line certificate"], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "c/6", some 34⟩, rules := [{ kind := .power, who := "Commandant (CG-ENG)", what := "consider endorsing tankship to carry Table 1 cargoes", cond := ["tankship does not meet §§ 153.217, 153.219, and 153.254"], refs := [⟨UsLaw.Cfr.T46.«s153.217», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.254», "", none⟩], quote := "Commandant (CG-ENG) considers on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d", some 35⟩, rules := [{ kind := .exemption, who := "non-self-propelled ship carrying NLS cargo", what := "subpart B of this part does not apply", cond := ["conditions in paragraphs (d)(1) through (d)(8) met"], exc := ["required by paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "d/1", some 36⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/2", some 37⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/3", some 38⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/4", some 39⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/5", some 40⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/6", some 41⟩, ⟨UsLaw.Cfr.T46.«s153.7», "d/8", some 43⟩], quote := "subpart B of this part does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/5", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.7», "d/8", some 43⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s153_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures when applying for endorsed Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "the applicant must proceed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send letter to specified Coast Guard office containing required information", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s91.55-15», "", none⟩], quote := "Send a letter to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply requested calculations, plans, manual, and ship information", when := "requested", refs := [⟨UsLaw.Cfr.T46.«s153.8», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iv", some 9⟩], quote := "Supply to the Coast Guard when requested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant whether further information is necessary in writing", quote := "Coast Guard notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of request outcome in writing", quote := "Coast Guard notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "return Procedures and Arrangements Manual stamped approved or with corrections", quote := "Coast Guard returns the Procedures and Arrangements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s153_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.806», "", none⟩, rules := [{ kind := .duty, who := "tankship", what := "have loading and ballasting structural stress manual", quote := "manual containing information that enables the master" }] }],
    worded := [none] }

noncomputable def c_s153_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "call at US port for examination before certificate endorsement", quote := "vessel must call at a U.S. port" }] }],
    worded := [none] }

noncomputable def c_s153_809 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "notify OCMI at least 7 days before arrival", when := "at least 7 days before arrival", refs := [⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.809», "a/4", some 4⟩], quote := "Notify the Officer in Charge, Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b", some 5⟩, rules := [{ kind := .duty, who := "owner of foreign flag vessel", what := "ensure required plans are on board and available", when := "before examination is begun", refs := [⟨UsLaw.Cfr.T46.«s153.808», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.809», "b/4", some 9⟩], quote := "make certain that the following plans are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.809», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.812», "", none⟩, rules := [{ kind := .other, who := "rules governing Certificate of Inspection issuance", what := "are contained in part 31 of this chapter", quote := "contained in part 31 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s153_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "request endorsement from OCMI and have IMO Certificates aboard", refs := [⟨UsLaw.Cfr.T46.«s153.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "must request the endorsement from the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "have additional classification society statement aboard", cond := ["desiring Certificate of Compliance endorsed for alkylene oxide"], refs := [⟨UsLaw.Cfr.T46.«s153.530», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.530», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.530», "p/1", some 33⟩], quote := "An additional classification society statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "have additional classification society statement aboard", cond := ["cargo vapor pressure exceeds 100 kPa absolute at 37.8 °C"], refs := [⟨UsLaw.Cfr.T46.«s153.370», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.371», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.438», "", none⟩], quote := "An additional classification society statement that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b", some 3⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "submit application with specified information to Marine Safety Center", cond := ["flag administration does not issue IMO Certificates"], refs := [⟨UsLaw.Cfr.T46.«s153.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.9», "b/9", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.900», "", none⟩], quote := "must submit an application, in a written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person desiring Certificate of Compliance", what := "furnish requested vessel information to Marine Safety Center", when := "requested by MSC Commanding Officer", quote := "must furnish any other vessel information such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.9», "c/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "submit correspondence and vessel information under this part in English", exc := ["IMO Certificates, which may be in French"], quote := "Correspondence with the Coast Guard and vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s153_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ship", what := "not carry bulk liquid hazardous material or NLS residue", exc := ["allowed in 33 CFR 151.33(a) or conditions met"], refs := [⟨UsLaw.Cfr.T33.«s151.33», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.900», "a/4", some 4⟩], quote := "no ship may carry a cargo of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩, rules := [{ kind := .prohibition, who := "ship", what := "not carry unlisted bulk liquid cargo", exc := ["cargo endorsed on COI or authorized by letter"], refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩], quote := "No ship may carry any bulk liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d", some 9⟩, rules := [{ kind := .power, who := "Coast Guard", what := "endorse COI or issue letter for unlisted cargo", cond := ["shipowner requests and supplies info", "ship meets requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.900», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.900», "d/2/iii", some 16⟩], quote := "Coast Guard at its discretion endorses the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.900», "d/2/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s153_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate US ship without readily available endorsed COI", quote := "No person may operate a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate foreign ship without readily available endorsed certificate", quote := "No person may operate a foreign ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate ship without waiver document attached to certificate", quote := "unless the document granting the alternative or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "does not accept altered certificates, manuals, or NLS certificates", exc := ["alteration by issuing authority or paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T46.«s153.901», "e", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.901», "d/5", some 8⟩], quote := "Coast Guard does not accept the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.901», "e", some 9⟩, rules := [{ kind := .procedure, who := "person wishing to change manual", what := "submit copy following § 153.8 COI endorsement procedures", refs := [⟨UsLaw.Cfr.T46.«s153.8», "", none⟩], quote := "submit a copy to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_902 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "shows its expiration date", quote := "Certificate of Compliance shows its expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance endorsement", what := "is invalid if vessel lacks valid IMO Certificate", quote := "endorsement of a Certificate of Compliance under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.902», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Compliance endorsement", what := "becomes valid again once IMO Certificate revalidated or reissued", refs := [⟨UsLaw.Cfr.T46.«s153.902», "b", some 1⟩], quote := "becomes valid again once the ship has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate US ship carrying NLS in special area", exc := ["COI endorsed under § 153.30 and meets Annex II"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩], quote := "No person may operate a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not operate ship carrying NLS in special area", exc := ["Certificate of Inspection is endorsed per § 153.30", "ship meets operating requirements in (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.30», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩], quote := "The ship's Certificate of Inspection is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.903», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not operate ship carrying NLS in special area", exc := ["ship meets specified special area operating requirements", "Certificate endorsed per (a)"], refs := [⟨UsLaw.Cfr.T46.«s153.903», "a", some 0⟩], quote := "The ship meets the operating requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_904 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.904», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship violating certificate endorsement limitations", quote := "complies with all limitations in the endorsement" }] }],
    worded := [none] }

noncomputable def c_s153_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.905», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without latest editions of parts on board", quote := "No person may operate a tankship unless" }] }],
    worded := [none] }

noncomputable def c_s153_907 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo information is readily available to cargo operations personnel", refs := [⟨UsLaw.Cfr.T46.«s153.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.907», "a/12", some 12⟩], quote := "ensure that the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure non-part cargo information is readily available on tankship", refs := [⟨UsLaw.Cfr.T46.«s153.907», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.907», "b/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.907», "b/3", some 16⟩], quote := "following information for cargoes other than those" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.907», "b/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s153_908 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in charge of ship", what := "not accept NLS shipment without written viscosity statement", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a/2", some 2⟩], quote := "may not accept a shipment of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person in charge of ship", what := "not accept NLS shipment without written melting point statement", quote := "person in charge of the ship may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "read and record cargo temperature in Cargo Record Book", when := "unloading cargo referring to (a) or (b)", refs := [⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩], quote := "cargo temperature is read and recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person measuring temperature", what := "take readings using sensor or thermometer per § 153.440", refs := [⟨UsLaw.Cfr.T46.«s153.440», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.440», "c", some 8⟩], quote := "reading must be made with the sensor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person measuring temperature", what := "make 2 readings within specified 30-minute operational windows", amt := "2 readings", quote := "total of 2 readings must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.908», "d/3", some 8⟩, rules := [{ kind := .effect, who := "cargo's temperature", what := "average of 2 readings made under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T46.«s153.908», "d/2", some 7⟩], quote := "temperature is the average of the 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s153_909 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "complete Cargo Record Book immediately after specified occurrences", refs := [⟨UsLaw.Cfr.T46.«s153.490», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.909», "a/14", some 14⟩], quote := "ensure that the Cargo Record Book required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "b", some 15⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "ensure Cargo Record Book is on board and readily available", quote := "Cargo Record Book is on board and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "c", some 16⟩, rules := [{ kind := .duty, who := "officer in charge and surveyor", what := "attest to accuracy of entries by signing after each", refs := [⟨UsLaw.Cfr.T46.«s153.909», "a", some 0⟩], quote := "attest to the accuracy and completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "d", some 17⟩, rules := [{ kind := .duty, who := "person in charge of ship", what := "sign bottom of page after all entries are completed", cond := ["person in charge agrees with the entries"], quote := "person in charge of the ship shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e/1", some 19⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "retain each Cargo Record Book on board for >= 3 years", amt := ">= 3 years", quote := "retained on board the ship for at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.909», "e/2", some 20⟩, rules := [{ kind := .duty, who := "ship owner or operator", what := "retain discharge recording on board for >= 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T46.«s153.1126», "b/1", some 2⟩], quote := "discharge recording required by § 153.1126(b)(1) is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s153_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without compliant cargo piping plan", refs := [⟨UsLaw.Cfr.T46.«s153.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1020», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.365», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.910», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.910», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.910», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.910», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.910», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.910», "f", some 5⟩], quote := "No person may operate a tankship unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.910», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_912 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship carrying referenced cargo without written certification", refs := [⟨UsLaw.Cfr.T46.«s153.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.912», "a/2", some 2⟩], quote := "operate a tankship carrying the cargo without" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "include required inhibitor or stabilizer data in certification", refs := [⟨UsLaw.Cfr.T46.«s153.912», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.912», "b/6", some 9⟩], quote := "certification required by this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.912», "b/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.920», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or operate tank carrying > 1250 m3 type I cargo", amt := "> 1250 m3", quote := "containing in excess of 1250 m" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.920», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not load or operate tank carrying > 3000 m3 type II cargo", amt := "> 3000 m3", quote := "containing in excess of 3000 m" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_921 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.921», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not load, off-load, or carry cargo on vessel with explosives", exc := ["prior written permission of Commandant (CG-ENG)"], quote := "No person may load, off-load, or" }] }],
    worded := [none] }

noncomputable def c_s153_923 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.923», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure inert gas systems for required cargoes operate correctly", quote := "master shall ensure that the inert gas" }] }],
    worded := [none] }

noncomputable def c_s153_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.930», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate tankship without antidotes in MFAG on board", quote := "No person may operate a tankship that" }] }],
    worded := [none] }

noncomputable def c_s153_931 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.931», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure pumproom ladderways are unobstructed at all times", quote := "master shall ensure that all cargo pumproom" }] }],
    worded := [none] }

noncomputable def c_s153_932 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears face mask or tight-fitting goggles", when := "engaged in specified cargo operations", refs := [⟨UsLaw.Cfr.T46.«s153.932», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.932», "a/5", some 5⟩], quote := "ensure that each person wear a face" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears face mask or tight-fitting goggles", when := "in specified deck areas, pumprooms, or spaces", refs := [⟨UsLaw.Cfr.T46.«s153.932», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.932», "b/2", some 8⟩], quote := "person wear a face mask or tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.932», "c", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure person wears additional protective clothing master believes necessary", refs := [⟨UsLaw.Cfr.T46.«s153.932», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.932», "b", some 6⟩], quote := "wear any additional protective clothing the master" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_933 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure personnel wear required protective clothing resistant to cargo permeation", cond := ["table 1 refers to section"], refs := [⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.933», "a/4", some 4⟩], quote := "master shall ensure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/1", some 1⟩, rules := [{ kind := .effect, who := "splash protective eyewear", what := "item of required protective clothing", quote := "Splash protective eyewear." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/2", some 2⟩, rules := [{ kind := .effect, who := "long-sleeved gloves", what := "item of required protective clothing", quote := "Long-sleeved gloves." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/3", some 3⟩, rules := [{ kind := .effect, who := "boots or shoe covers", what := "item of required protective clothing", quote := "Boots or shoe covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "a/4", some 4⟩, rules := [{ kind := .effect, who := "coveralls or lab aprons", what := "item of required protective clothing", quote := "Coveralls or lab aprons." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/1", some 6⟩, rules := [{ kind := .effect, who := "sampling cargo", what := "operation where protective clothing is required", quote := "Sampling cargo." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/2", some 7⟩, rules := [{ kind := .effect, who := "transferring cargo", what := "operation where protective clothing is required", quote := "Transferring cargo." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/3", some 8⟩, rules := [{ kind := .effect, who := "making or breaking cargo hose connections", what := "operation where protective clothing is required", quote := "Making or breaking cargo hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/4", some 9⟩, rules := [{ kind := .effect, who := "gauging a cargo tank", what := "operation where protective clothing is required", exc := ["gauging is by closed system"], quote := "Gauging a cargo tank, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "b/5", some 10⟩, rules := [{ kind := .effect, who := "opening cargo tanks", what := "operation where protective clothing is required", quote := "Opening cargo tanks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c", some 11⟩, rules := [{ kind := .permission, who := "master", what := "replace coveralls or aprons with lightweight or disposable splash suits", cond := ["contact is infrequent and accidental", "disposed of immediately after contamination"], refs := [⟨UsLaw.Cfr.T46.«s153.933», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.933», "c/2", some 13⟩], quote := "Coveralls or lab aprons may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "d", some 14⟩, rules := [{ kind := .definition, who := "splash protective eyewear", what := "tight-fitting chemical-splash goggles, face shields, or similar items for eye protection", quote := "Splash protective eyewear must be tight-fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.933», "e", some 15⟩, rules := [{ kind := .duty, who := "master", what := "ensure persons in vicinity wear splash protective eyewear", refs := [⟨UsLaw.Cfr.T46.«s153.933», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.933», "d", some 14⟩], quote := "master shall ensure that each person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s153_934 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank, handling space, pumproom, or enclosed cargo space", exc := ["with permission of master"], quote := "No person may enter a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure space is free of toxic vapors and has sufficient oxygen", when := "before permitting entry to space in cargo area", quote := "space is free of toxic vapors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.934», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure entrants wear SCBA and officer closely supervises operation", when := "before permitting entry to space in cargo area", refs := [⟨UsLaw.Cfr.T46.«s153.214», "b", some 1⟩], quote := "Those entering the space wear protective" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_935 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo tank hatches and openings are tightly closed", exc := ["opening is authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s153.935», "b", some 1⟩], quote := "master shall ensure that all cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/1", some 2⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening cargo tank to clean a tank", quote := "To clean a tank;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/2", some 3⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to transfer cargo allowed in open gauging system", quote := "To transfer a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/3", some 4⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to sample cargo allowed in open gauging system", quote := "To sample a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4", some 5⟩, rules := [{ kind := .permission, who := "master", what := "authorize opening tank to sample cargo allowed in restricted gauging system", cond := ["tank not filling", "vent relieved pressure", "sampler wears protective clothing", "closed tightly"], refs := [⟨UsLaw.Cfr.T46.«s153.935», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iv", some 9⟩], quote := "To sample a cargo that Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935», "c", some 10⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargoes requiring closed gauging are sampled only through controlled arrangement", refs := [⟨UsLaw.Cfr.T46.«s153.404», "d", some 3⟩], quote := "master shall make sure that cargoes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s153_935a : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.935a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo samples are stored in designated ventilated space in cargo area", quote := "designated and ventilated space in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo samples stored in area approved by Commandant or flag administration", quote := "area approved by the Commandant (CG-ENG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored to prevent shifting when vessel at sea", quote := "way that prevents shifting of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored in bins or containers resistant to samples", quote := "bins or containers constructed of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.935a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure sample bottles stored apart from incompatible liquids", quote := "Apart from other sample bottles containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_936 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.936», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure no intoxicated or unfit ill person participates in cargo operations", quote := "master shall ensure that no person" }] }],
    worded := [none] }

noncomputable def c_s153_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark hose assembly as meeting standards of section", exc := ["hose assembly meets requirements of section"], refs := [⟨UsLaw.Cfr.T46.«s153.940», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.940», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.940», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩], quote := "No person may mark a hose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have fully threaded connections", quote := "Fully threaded connections;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have flanges meeting ANSI B16.5, B16.24, or B16.31", quote := "Flanges that meet ANSI B16.5," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "a/3", some 3⟩, rules := [{ kind := .effect, who := "hose assembly", what := "may have Class 1 quick-disconnect couplings complying with ASTM F 1122", refs := [⟨UsLaw.Cfr.T46.«s153.4», "", none⟩], quote := "Class 1 quick-disconnect couplings that comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark date of manufacture on hose assembly", quote := "Date of manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark working pressure on hose assembly", refs := [⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩], quote := "Working pressure described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark date of last test on hose assembly", refs := [⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩], quote := "Date of the last test made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person marking hose assembly", what := "mark manufacturer recommended maximum and minimum temperatures", quote := "Manufacturer's recommended maximum and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "c", some 9⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have stated minimum bursting pressure of at least 5152 kPa", amt := "5152 kPa", quote := "minimum bursting pressure as stated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/1", some 11⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must be at least 1030 kPa gauge", amt := "1030 kPa", quote := "Be at least 1030 kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/2", some 12⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed 20 percent of manufacturer stated bursting pressure", amt := "20%", quote := "Not exceeded 20 per cent (one-fifth)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/3", some 13⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed manufacturer recommended working pressure", quote := "Not exceed the manufacturer's recommended working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "d/4", some 14⟩, rules := [{ kind := .effect, who := "marked working pressure", what := "must not exceed test pressure used in latest test", refs := [⟨UsLaw.Cfr.T46.«s153.940», "e/3", some 18⟩], quote := "Not exceed the test pressure used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/1", some 16⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have no loose covers, kinks, bulges, soft spots, gouges, cuts", quote := "Has no loose covers, kinks, bulges," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/2", some 17⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must have no external or internal deterioration", quote := "Has no external and, to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.940», "e/3", some 18⟩, rules := [{ kind := .effect, who := "cargo hose assembly", what := "must not burst, bulge, leak, or abnormally distort under test pressure", quote := "Does not burst, bulge, leak, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s153_953 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays red flag day and red light night when transferring cargo", when := "transferring cargo while fast to dock", quote := "tankship displays a red flag in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays red flag when transferring cargo at anchor", when := "transferring cargo while at anchor", quote := "tankship displays a red flag when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.953», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure red flag or red light is visible from all sides", quote := "red flag or the red light" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_955 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure tankship displays warning signs at gangway facing shore and outboard", when := "transferring cargo fast to dock or at anchor", quote := "master shall ensure that the tankship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b", some 1⟩, rules := [{ kind := .effect, who := "warning sign", what := "must display Warning, Dangerous Cargo, No Visitors, No Smoking, No Open Lights", exc := ["cargoes are neither flammable nor combustible"], refs := [⟨UsLaw.Cfr.T46.«s153.955», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.955», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.955», "f", some 17⟩], quote := "each warning sign must have the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "c", some 7⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be block style, black on a white background", quote := "Each letter must be block style," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/1", some 9⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be 7.5 cm high", amt := "7.5 cm", quote := "Be 7.5 cm (approx. 3" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/2", some 10⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must be 5 cm wide, with exceptions for M, W, and I", amt := "5 cm", quote := "Be 5 cm (approx. 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "d/3", some 11⟩, rules := [{ kind := .effect, who := "warning sign letter", what := "must have 1.3 cm stroke width", amt := "1.3 cm", quote := "Have 1.3 cm (approx. 1/2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/1", some 13⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 1.3 cm between letters of same word", amt := "1.3 cm", quote := "1.3 cm (approx. 1/2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/2", some 14⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm between words", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/3", some 15⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm between lines", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "e/4", some 16⟩, rules := [{ kind := .effect, who := "warning sign spacing", what := "must be 5 cm at sign borders", amt := "5 cm", quote := "5 cm (approx. 2 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.955», "f", some 17⟩, rules := [{ kind := .exemption, who := "warning sign", what := "No Smoking and No Open Lights legends not required", cond := ["cargoes onboard are neither flammable nor combustible"], exc := ["as described in § 153.1045"], refs := [⟨UsLaw.Cfr.T46.«s153.1045», "", none⟩], quote := "legends “No Smoking” and “No Open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_957 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure enough authorized Tankerman-PICs and Tankerman-Assistants are on duty", quote := "Enough “Tankerman-PICs” or restricted “Tankerman-PICs”," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure transfer or cleaning is supervised by qualified person in charge", quote := "Each transfer of liquid cargo in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure PIC has received special training in cargo hazards and handling", when := "cargo regulated under this part is due for transfer", quote := "person in charge of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "ensure PIC on foreign vessel understands responsibilities under subchapter", scope := "foreign vessels", quote := "On each foreign vessel, the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.957», "b", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, agent", what := "provide documentary evidence of PIC training upon OCMI request", refs := [⟨UsLaw.Cfr.T46.«s153.957», "a/3", some 3⟩], quote := "provide documentary evidence that the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_959 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.959», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make connections for cargo transfer or transfer cargo", exc := ["authorized by person in charge of cargo transfer"], quote := "No person may make connections for" }] }],
    worded := [none] }

noncomputable def c_s153_964 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by gas pressurization", exc := ["conditions in (a), (b), and (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.964», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.964», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.964», "c", some 2⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "a", some 0⟩, rules := [{ kind := .effect, who := "tank to be offloaded", what := "must have an SR or PV venting system", quote := "tank to be offloaded has an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "b", some 1⟩, rules := [{ kind := .effect, who := "pressurization medium", what := "must be cargo vapor or nonflammable, nontoxic gas inert to cargo", quote := "pressurization medium is either the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/1", some 3⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have pressure reducing valve setting ≤ 90% and manual control valve", amt := "90%", quote := "pressure reducing valve whose setting does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have safety relief valve with flow area and setting ≤ 90%", cond := ["using inert gas medium"], amt := "90%", quote := "safety relief valve with a cross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have manual control valve between safety relief valve and tank", cond := ["using inert gas medium"], quote := "manual control valve between the safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.964», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "pressurizing line", what := "must have check valve between manual control valve and tank", cond := ["using inert gas medium"], quote := "check valve between the manual control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s153_966 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize cargo discharge by liquid displacement", exc := ["supply line has required relief valve and manual control valve"], refs := [⟨UsLaw.Cfr.T46.«s153.966», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.966», "b", some 1⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "a", some 0⟩, rules := [{ kind := .effect, who := "liquid supply line", what := "must have relief or pressure reducing valve set at ≤ 80% relief setting", amt := "80%", quote := "safety relief or pressure reducing valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.966», "b", some 1⟩, rules := [{ kind := .effect, who := "liquid supply line", what := "must have manual control valve between tank and valve", quote := "manual control valve between the tank" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_968 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "confer with facility cargo transfer supervisor", when := "before making connections for cargo transfer", quote := "confer with the person supervising the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "discuss important aspects of transfer operation with facility supervisor", refs := [⟨UsLaw.Cfr.T46.«s153.968», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.968», "b/5", some 6⟩], quote := "discuss the important aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/1", some 2⟩, rules := [{ kind := .effect, who := "products to be transferred", what := "required topic for cargo transfer conference", quote := "The products to be transferred." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cargo loading rates", what := "required topic for cargo transfer conference", quote := "cargo loading rates marked on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/3", some 4⟩, rules := [{ kind := .effect, who := "critical or hazardous stages", what := "required topic for cargo transfer conference", quote := "critical or hazardous stages of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/4", some 5⟩, rules := [{ kind := .effect, who := "emergency procedures", what := "required topic for cargo transfer conference", quote := "emergency procedures in case of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.968», "b/5", some 6⟩, rules := [{ kind := .effect, who := "pump and valve shutdown procedure", what := "required topic for cargo transfer conference", cond := ["vessel has prescribed tank overflow alarm"], refs := [⟨UsLaw.Cfr.T46.«s153.408», "c", some 6⟩], quote := "procedure for shutdown of shore pumps," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo transferred only through tankship's cargo piping system", quote := "Cargo is transferred to or from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure unreturned vapor discharged at Table 1 required height", quote := "Vapor not returned to shore through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure cargo vapor is returned to shore through valved connection", cond := ["required by cargo", "terminal has return equipment", "equipment adequate"], refs := [⟨UsLaw.Cfr.T46.«s153.970», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.970», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.970», "c/3", some 5⟩], quote := "All cargo vapor is returned to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.970», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_972 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "authorize hose connection to cargo containment system", exc := ["conditions in (a) through (e) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.972», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.972», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.972», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.972», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.972», "e", some 4⟩], quote := "person in charge of cargo transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "a", some 0⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "person in charge has ensured cargo will not weaken or damage hose", quote := "ensured himself that the cargo will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "b", some 1⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "hose is marked as meeting standards of § 153.940", refs := [⟨UsLaw.Cfr.T46.«s153.940», "", none⟩], quote := "hose is marked as meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "c", some 2⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "last pressure test date is within one year of transfer date", amt := "1 yr", quote := "date of the hose's last pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "d", some 3⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "marked working pressure meets or exceeds working pressure at connection", when := "hose used for discharge", quote := "recommended working pressure marked on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.972», "e", some 4⟩, rules := [{ kind := .effect, who := "hose connection condition", what := "cargo temperature is within manufacturer recommended hose temperatures", quote := "cargo's temperature is within the manufacturer's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_975 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "approve or continue cargo transfer", exc := ["conditions (a) through (r) are met"], refs := [⟨UsLaw.Cfr.T46.«s153.975», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.975», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.975», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.975», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.975», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.975», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.975», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.975», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.975», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.975», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.975», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.975», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.975», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.975», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.975», "o", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.975», "p", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.975», "q", some 16⟩, ⟨UsLaw.Cfr.T46.«s153.975», "r", some 17⟩], quote := "may not approve or continue cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no fires or open flames near hose connections", cond := ["Table 1 requires fire protection system"], quote := "No fires or open flames are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer condition", what := "electrical bonding to facility is made before joining transfer piping", quote := "electrical bonding of the tankship to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer condition", what := "supplemental inert gas supply is connected to pressure control system", amt := "3.5 kPa", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "supplemental inert gas supply necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "d", some 3⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer connections have enough slack for vessel movement", quote := "transfer connections have enough slack to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer condition", what := "transfer connections are supported by tackles", quote := "transfer connections are supported by tackles." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer condition", what := "high level alarms, overflow alarms and control systems function correctly", when := "cargo is loaded", quote := "cargo high level alarms, tank overflow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "g", some 6⟩, rules := [{ kind := .effect, who := "transfer condition", what := "joints and couplings are gasketed and mated tightly", quote := "Joints and couplings are gasketed and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "h", some 7⟩, rules := [{ kind := .effect, who := "transfer condition", what := "flanges are bolted tightly", quote := "Flanges are bolted tightly." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "i", some 8⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no repair work underway where cargo vapors may collect", quote := "No repair work is underway in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "j", some 9⟩, rules := [{ kind := .effect, who := "transfer condition", what := "cargo and sea valves set, sea valves lashed or sealed shut", quote := "Cargo and sea valves are properly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "k", some 10⟩, rules := [{ kind := .effect, who := "transfer condition", what := "venting system bypass valves are set and operating properly", quote := "Venting system bypass valves are set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "l", some 11⟩, rules := [{ kind := .effect, who := "transfer condition", what := "all scuppers are plugged", quote := "All scuppers are plugged." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "m", some 12⟩, rules := [{ kind := .effect, who := "transfer condition", what := "smoking is limited to safe places", quote := "Smoking is limited to safe places." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "n", some 13⟩, rules := [{ kind := .effect, who := "transfer condition", what := "fire fighting and safety equipment is ready", quote := "Fire fighting and safety equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "o", some 14⟩, rules := [{ kind := .effect, who := "transfer condition", what := "person in charge is in effective communication with terminal", quote := "in effective communication with the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "p", some 15⟩, rules := [{ kind := .effect, who := "transfer condition", what := "terminal PIC has acknowledged readiness to transfer", quote := "person in charge of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "q", some 16⟩, rules := [{ kind := .effect, who := "transfer condition", what := "pressures within transfer and containment systems remain within design ranges", quote := "Pressures within the cargo transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.975», "r", some 17⟩, rules := [{ kind := .effect, who := "transfer condition", what := "no hazarding vessels are alongside tankship", quote := "No vessels that would hazard cargo" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s153_976 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.976», "", none⟩, rules := [{ kind := .prohibition, who := "person in charge of cargo transfer", what := "begin or continue flammable or combustible cargo transfer during stores transfer", exc := ["stores transfer does not hazard cargo transfer"], quote := "may neither begin nor continue the" }] }],
    worded := [none] }

noncomputable def c_p153_app_Appendix_II_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Appendix-II-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Appendix-II-to-Part-153», "", none⟩, rules := [{ kind := .other, who := "metric units", what := "list metric SI units and English equivalents", scope := "/us/cfr/t46/p153", quote := "Parameter Metric (SI unit) Abbreviation Equivalent" }] }],
    worded := [none] }

noncomputable def c_p153_app_Table_1_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Table-1-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Table-1-to-Part-153», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "name cargo as it appears in column a", refs := [⟨UsLaw.Cfr.T46.«s153.900», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.907», "", none⟩], quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use italicized words in addition to cargo name", quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use either referenced or referencing roman name", cond := ["entry references another entry with \"see\"", "both names are in roman type"], quote := "" },
        { kind := .effect, who := "liquid cargo containing 0.5% or more benzene", what := "subject to 46 CFR part 197 subpart C", quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use any listed fire protection system", cond := ["more than one system is listed"], quote := "" },
        { kind := .prohibition, who := "vessel owner or operator", what := "substitute dry chemical for foam system", exc := ["listed as alternative", "Commandant approves"], refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" },
        { kind := .power, who := "Commandant (CG-ENG)", what := "approve substitution of dry chemical for foam system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" },
        { kind := .exemption, who := "weather deck locations for listed inorganic acids", what := "exempt from I-B electrical hazard requirements", quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.440 and 153.908(a)", cond := ["footnote 1 applies", "viscosity is 25 mPa.s at 20 deg C"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.440 and 153.908(b)", cond := ["footnote 1 applies", "melting point is 0 deg C and above"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.488", cond := ["footnote 1 applies", "melting point is 15 deg C and above"], refs := [⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" },
        { kind := .effect, who := "46 CFR 153.908(b)", what := "apply only to para-isomer and mixtures with melting point 0 deg C or more", cond := ["cargo is Xylenes"], refs := [⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "Table 1", what := "prescribe minimum requirements for bulk liquid chemical transport", quote := "" }] }],
    worded := [none] }

noncomputable def c_p153_app_Table_2_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Table-2-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Table-2-to-Part-153», "", none⟩, rules := [{ kind := .exemption, who := "listed cargoes", what := "not regulated under subchapter D or O", cond := ["carried in bulk on non-oceangoing barges"], quote := "cargoes listed in this table are not" },
        { kind := .duty, who := "person carrying listed category X, Y, or Z NLS cargo", what := "carry cargo under this subchapter", cond := ["carried in bulk on oceangoing ship"], quote := "must be carried under this subchapter if" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_A_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154», "", none⟩, rules := [{ kind := .procedure, who := "person calculating stress", what := "calculate equivalent and total stresses using given or approved formulas", refs := [⟨UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154», "", none⟩], quote := "Equivalent stress (σ c) is calculated by the following formula" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_B_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p154/app-Appendix-B-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p154/app-Appendix-B-to-Part-154», "", none⟩, rules := [{ kind := .definition, who := "stresses for type B independent tanks", what := "terms defined for independent tank type B stress analysis", quote := "The following are the standard definitions of stresses" }] }],
    worded := [none] }

noncomputable def c_s153_1000 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo carried only in containment system isolated from water systems", cond := ["Table 1 refers to section"], quote := "carried only in a containment system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1000», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is separated by double walls from any water system", cond := ["Table 1 refers to section"], refs := [⟨UsLaw.Cfr.T46.«s153.1000», "a", some 0⟩], quote := "separated by double walls, such as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1002 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo temperature maintained below reaction or instability temperature", cond := ["Table 1 refers to section"], quote := "cargo temperature is maintained below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure heating coils in cargo tank are blanked off", cond := ["Table 1 refers to section"], quote := "heating coils in the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1002», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo is not carried in uninsulated deck tanks", cond := ["Table 1 refers to section"], quote := "cargo is not carried in uninsulated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s153_1003 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1003», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "carry cargo in deck tanks", cond := ["Table 1 refers to this section"], quote := "cargoes may not be carried in" }] }],
    worded := [none] }

noncomputable def c_s153_1004 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure containment system is free of reaction-catalyzing or inhibitor-degrading contaminants", when := "before loading cargo referenced to section", refs := [⟨UsLaw.Cfr.T46.«s153.1004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1004», "a/2", some 2⟩], quote := "make sure that the cargo containment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1004», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure cargo temperature prevents crystallization or solidification", quote := "master shall make sure that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s153_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "obtain verification of piping separation compliance", exc := ["equipped with independent piping per (d)"], when := "before each loading", refs := [⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩], quote := "Obtain verification from a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure spectacle and blank flanges have wire and seal attached", exc := ["equipped with independent piping per (d)"], when := "before each loading", refs := [⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩], quote := "Make sure that each spectacle flange" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "purge containment system until oxygen content is less than 2%", when := "before each loading", amt := "2%", quote := "Purge the containment system until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure no alkylene oxide vapor or liquid released to atmosphere", when := "during cargo transfer", quote := "No alkylene oxide vapor or liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure vapor return system not connected to another containment system", when := "during cargo transfer", quote := "No vapor return system connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure alkylene oxide discharged only by intank pump or inert displacement", when := "during cargo transfer", quote := "Alkylene oxide is discharged only by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure transfer hose approved under § 153.530(o) and marked", when := "during cargo transfer", refs := [⟨UsLaw.Cfr.T46.«s153.530», "o", some 29⟩], quote := "Transfer hose is approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "b/5", some 10⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure water hose pressurized on deck and spillages washed immediately", when := "during cargo transfer", quote := "water hose is laid out on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "c", some 11⟩, rules := [{ kind := .duty, who := "master", what := "ensure oxygen content in vapor space and specified spaces < 2%", when := "while alkylene oxides are onboard", amt := "2%", refs := [⟨UsLaw.Cfr.T46.«s153.530», "k", some 23⟩, ⟨UsLaw.Cfr.T46.«s153.530», "l", some 26⟩], quote := "oxygen content of the vapor space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have onboard approved alkylene oxide handling plans", cond := ["tankship has independent piping for alkylene oxides"], quote := "Alkylene oxide handling plans approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1010», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have onboard certification that alkylene oxide cargo piping is independent", cond := ["tankship has independent piping for alkylene oxides"], quote := "Certification from the Coast Guard or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s153_1011 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned and inspected before loading alkylene oxide", cond := ["system last carried non-alkylene oxide"], quote := "No alkylene oxide is loaded into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned to satisfaction of inspector or authorized person", cond := ["system carried listed reactive cargo within previous three loadings"], refs := [⟨UsLaw.Cfr.T46.«s153.1011», "b", some 5⟩], quote := "No alkylene oxide is loaded into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure system cleaned of alkylene oxide before loading other cargo", cond := ["system last carried alkylene oxide"], quote := "No cargo but an alkylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure hose marked for alkylene oxide transfer not used otherwise", quote := "No hose marked “For Alkylene Oxide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b", some 5⟩, rules := [{ kind := .effect, who := "listed cargoes", what := "particularly reactive with alkylene oxides", refs := [⟨UsLaw.Cfr.T46.«s153.1011», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/8", some 13⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/9", some 14⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/10", some 15⟩, ⟨UsLaw.Cfr.T46.«s153.1011», "b/11", some 16⟩], quote := "following cargoes are particularly reactive with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1011», "b/11", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s153_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry cargo unless piping and venting separated from others", cond := ["Table 1 references cargo to this section"], quote := "No person may load or carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure heat transfer medium from toxic cargo not circulated elsewhere", exc := ["master determines medium is uncontaminated"], quote := "master shall ensure that no heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1020», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge overboard condensed steam from heating system of cargo", exc := ["condensate first determined to be uncontaminated"], quote := "No person may discharge overboard condensed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s153_1025 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry other cargo in lead alkyl containment system", exc := ["cargo used solely to manufacture motor fuel antiknock compounds"], quote := "No person may load or carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure no person enters pumproom or void with lead alkyl piping", exc := ["lead content < 0.075 mg/m3 or follows tank entry procedures"], amt := "0.075 mg/m3", refs := [⟨UsLaw.Cfr.T46.«s153.1025», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1025», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩], quote := "master shall ensure that no person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank endorsed for lead alkyl antiknock compounds", exc := ["prior specific authorization from Commandant (CG-ENG)"], quote := "No person may enter a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1025», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter cargo tank endorsed for antiknock compounds", cond := ["person does not follow authorization conditions"], refs := [⟨UsLaw.Cfr.T46.«s153.1025», "c", some 4⟩], quote := "No person may enter a cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s153_1035 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1035», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate tankship carrying acetone cyanohydrin or lactonitrile solutions", exc := ["cargo is stabilized with an inorganic acid"], quote := "No person may operate a tankship" }] }],
    worded := [none] }

noncomputable def c_s153_1040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load carry or discharge carbon disulfide", exc := ["tank has water pad of 1m"], quote := "No person may load, carry, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of carbon disulfide transfer operation", what := "ensure carbon disulfide discharged only by displacement or intank cargo pump", quote := "The person in charge of a carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cargo pump for carbon disulfide containment system", exc := ["system has gas free certificate under 46 CFR 35.01-1", "vapor space filled with water"], refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1040», "c/2", some 4⟩], quote := "No person may remove a cargo pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1040», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove cargo pump for carbon disulfide containment system", exc := ["vapor space filled with water", "system has gas free certificate under 46 CFR 35.01-1"], refs := [⟨UsLaw.Cfr.T46.«s35.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1040», "c/1", some 3⟩], quote := "The vapor space in the pump well" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s153_1045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1045», "", none⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "ensure NO SMOKING and NO OPEN LIGHTS displayed on warning sign", cond := ["Table 1 refers to section"], when := "cargo is transferred", refs := [⟨UsLaw.Cfr.T46.«s153.955», "a", some 0⟩], quote := "person in charge of cargo transfer shall" }] }],
    worded := [none] }

noncomputable def c_s153_1046 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1046», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "liquefy frozen or congealed sulfuric acid other than by external coils", quote := "No person may liquefy frozen or congealed" }] }],
    worded := [none] }

noncomputable def c_s153_1052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1052», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "load or carry other cargoes in specified acid containment system", exc := ["specific authorization from Commandant (CG-ENG)"], scope := "US flag ships", quote := "No person shall load or carry other" }] }],
    worded := [none] }

noncomputable def c_s153_1060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1060», "", none⟩, rules := [{ kind := .duty, who := "person in charge of Coast Guard inspected vessel", what := "ensure provisions of 46 CFR part 197 subpart C applied", quote := "The person in charge of a Coast" }] }],
    worded := [none] }

noncomputable def c_s153_1065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1065», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "load sodium chlorate solutions into containment system previously carrying other cargo", exc := ["containment system thoroughly washed before loading"], quote := "No person may load sodium chlorate solutions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of cargo transfer", what := "make sure sodium chlorate solution spills immediately washed away", quote := "person in charge of cargo transfer shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s153_1100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of the ship", what := "ensure requirements of 46 CFR 153.1102 through 153.1132 are met", refs := [⟨UsLaw.Cfr.T46.«s153.1102», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1132», "", none⟩], quote := "The requirements of §§ 153.1102 through 153.1132" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1100», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of the ship", what := "ensure procedures in approved Procedures and Arrangements Manual followed", quote := "The procedures in the approved Procedures and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s153_1101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person wishing services of a Surveyor", what := "contact COTP or Sector Office to arrange Coast Guard Surveyor", when := "at least 24 hours before needed", quote := "contact the Captain of the Port or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person wishing services of a Surveyor", what := "contact COTP or Sector Office to inform selection of accepted Surveyor", when := "at least 24 hours before needed", quote := "Inform the Coast Guard of the selection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["regular business includes liquid tank or equipment inspections"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Organizations may be accepted by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["familiar with 46 CFR 153.0(b) references and part requirements"], refs := [⟨UsLaw.Cfr.T46.«s153.0», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are familiar with the references in § 153.0(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["not controlled by relevant ship owners operators or facilities"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are not controlled by the owners or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["not dependent on Coast Guard acceptance to remain in business"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩], quote := "Are not dependent on Coast Guard acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept organizations to provide Surveyors", cond := ["sign Memorandum of Understanding with Coast Guard"], refs := [⟨UsLaw.Cfr.T46.«s153.1101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s153.1101», "b/4", some 7⟩], quote := "Sign a Memorandum of Understanding with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit application to Commandant (CG-ENG) containing organization name and address", quote := "Each application for acceptance as a Surveyor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement of non-control by ship or facility owners or disclosure", quote := "A statement that the organization is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit description of experience and qualifications of personnel performing Surveyor function", quote := "A description of the experience and qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement personnel trained in and familiar with Annex II and regulations", quote := "A statement that the persons who will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "c/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant for acceptance as a Surveyor", what := "submit statement Coast Guard may verify application information and examine personnel", quote := "A statement that the Coast Guard may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1101», "d", some 15⟩, rules := [{ kind := .power, who := "Commandant", what := "terminate acceptance of organization failing to properly perform or supervise inspections", quote := "The acceptance of an organization may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s153_1102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "unload low-pressure NLS residue to consignee", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Except those Category A NLS residues that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person responsible", what := "return low-pressure NLS residue to shipper", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Returned to the shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge low-pressure NLS residue to reception facility", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Discharged to a reception facility;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person responsible", what := "retain low-pressure NLS residue on ship", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩], quote := "Retained on the ship; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge low-pressure NLS residue to sea under 46 CFR 153.1126 or 153.1128", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s153.1126», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1128», "", none⟩], quote := "Discharged to the sea under § 153.1126" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b/1", some 7⟩, rules := [{ kind := .duty, who := "person responsible", what := "handle high-pressure NLS residue as under paragraph (a)", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩], quote := "Handled in the same way as the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person responsible", what := "ventilate high-pressure NLS residue following approved Procedures and Arrangements Manual", exc := ["discharged under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s153.1102», "b/1", some 7⟩], quote := "Ventilated following a ventilation procedure in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1102», "c", some 9⟩, rules := [{ kind := .duty, who := "person responsible", what := "discharge pumproom bilge and spill tray Category A NLS to reception facility", quote := "NLS residue containing Category A NLS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s153_1104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1104», "", none⟩, rules := [{ kind := .duty, who := "person responsible", what := "drain cargo hose back to terminal before disconnection", exc := ["unloading tank has waiver under 46 CFR 153.483 or 153.491"], refs := [⟨UsLaw.Cfr.T46.«s153.483», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "Before a cargo hose used in discharging" }] }],
    worded := [none] }

noncomputable def c_s153_1106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use tank cleaning agent other than water or steam for NLS", exc := ["prescribed in approved Procedures and Arrangements Manual"], quote := "No tank cleaning agent other than water" }] }],
    worded := [none] }

noncomputable def c_s153_1108 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s153.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "person responsible", what := "prewash cargo tank after unloading high viscosity or solidifying cargo", exc := ["46 CFR 153.1114 or paragraph (c) allows omission"], refs := [⟨UsLaw.Cfr.T46.«s153.1114», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1108», "c", some 2⟩], quote := "When a high viscosity or solidifying cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "person responsible", what := "ensure prewash wash water leaves machine at 60 °C or higher", cond := ["solidifying or viscosity exceeds 25 mPa sec at 20 °C"], quote := "When a prewash is required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above melting point", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "The prewash required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above 25 mPa.s", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "25 mPa.s, if the cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s153.1108», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "cargo tank", what := "omit prewash if manual surface measuring procedure shows temperature above 60 mPa.s", refs := [⟨UsLaw.Cfr.T46.«s153.1108», "a", some 0⟩], quote := "60 mPa.s, if the cargo is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s153_365, c_s153_368, c_s153_370, c_s153_371, c_s153_372, c_s153_4, c_s153_40, c_s153_400, c_s153_404, c_s153_406, c_s153_407, c_s153_408, c_s153_409, c_s153_430, c_s153_432, c_s153_434, c_s153_436, c_s153_438, c_s153_440, c_s153_460, c_s153_461, c_s153_462, c_s153_463, c_s153_465, c_s153_466, c_s153_470, c_s153_480, c_s153_481, c_s153_482, c_s153_483, c_s153_484, c_s153_486, c_s153_488, c_s153_490, c_s153_491, c_s153_500, c_s153_501, c_s153_515, c_s153_520, c_s153_525, c_s153_526, c_s153_527, c_s153_530, c_s153_545, c_s153_554, c_s153_555, c_s153_556, c_s153_557, c_s153_558, c_s153_559, c_s153_560, c_s153_565, c_s153_602, c_s153_7, c_s153_8, c_s153_806, c_s153_808, c_s153_809, c_s153_812, c_s153_9, c_s153_900, c_s153_901, c_s153_902, c_s153_903, c_s153_904, c_s153_905, c_s153_907, c_s153_908, c_s153_909, c_s153_910, c_s153_912, c_s153_920, c_s153_921, c_s153_923, c_s153_930, c_s153_931, c_s153_932, c_s153_933, c_s153_934, c_s153_935, c_s153_935a, c_s153_936, c_s153_940, c_s153_953, c_s153_955, c_s153_957, c_s153_959, c_s153_964, c_s153_966, c_s153_968, c_s153_970, c_s153_972, c_s153_975, c_s153_976, c_p153_app_Appendix_II_to_Part_153, c_p153_app_Table_1_to_Part_153, c_p153_app_Table_2_to_Part_153, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_B_to_Part_154, c_s153_1000, c_s153_1002, c_s153_1003, c_s153_1004, c_s153_1010, c_s153_1011, c_s153_1020, c_s153_1025, c_s153_1035, c_s153_1040, c_s153_1045, c_s153_1046, c_s153_1052, c_s153_1060, c_s153_1065, c_s153_1100, c_s153_1101, c_s153_1102, c_s153_1104, c_s153_1106, c_s153_1108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_365, c_s153_368, c_s153_370, c_s153_371, c_s153_372, c_s153_4, c_s153_40, c_s153_400, c_s153_404, c_s153_406, c_s153_407, c_s153_408, c_s153_409, c_s153_430, c_s153_432, c_s153_434, c_s153_436, c_s153_438, c_s153_440, c_s153_460, c_s153_461, c_s153_462, c_s153_463, c_s153_465, c_s153_466, c_s153_470, c_s153_480, c_s153_481, c_s153_482, c_s153_483, c_s153_484, c_s153_486, c_s153_488, c_s153_490, c_s153_491, c_s153_500, c_s153_501, c_s153_515, c_s153_520, c_s153_525, c_s153_526, c_s153_527, c_s153_530, c_s153_545, c_s153_554, c_s153_555, c_s153_556, c_s153_557, c_s153_558, c_s153_559, c_s153_560, c_s153_565, c_s153_602, c_s153_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153_8, c_s153_806, c_s153_808, c_s153_809, c_s153_812, c_s153_9, c_s153_900, c_s153_901, c_s153_902, c_s153_903, c_s153_904, c_s153_905, c_s153_907, c_s153_908, c_s153_909, c_s153_910, c_s153_912, c_s153_920, c_s153_921, c_s153_923, c_s153_930, c_s153_931, c_s153_932, c_s153_933, c_s153_934, c_s153_935, c_s153_935a, c_s153_936, c_s153_940, c_s153_953, c_s153_955, c_s153_957, c_s153_959, c_s153_964, c_s153_966, c_s153_968, c_s153_970, c_s153_972, c_s153_975, c_s153_976, c_p153_app_Appendix_II_to_Part_153].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p153_app_Table_1_to_Part_153, c_p153_app_Table_2_to_Part_153, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_B_to_Part_154, c_s153_1000, c_s153_1002, c_s153_1003, c_s153_1004, c_s153_1010, c_s153_1011, c_s153_1020, c_s153_1025, c_s153_1035, c_s153_1040, c_s153_1045, c_s153_1046, c_s153_1052, c_s153_1060, c_s153_1065, c_s153_1100, c_s153_1101, c_s153_1102, c_s153_1104, c_s153_1106, c_s153_1108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N19
