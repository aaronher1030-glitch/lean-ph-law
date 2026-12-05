import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N57
open UsLaw

noncomputable def c_s45_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make exposed air pipe of steel sufficient thickness", cond := ["extending above freeboard or superstructure deck"], quote := "exposed part of the air pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide permanently attached closing means", cond := ["extending above freeboard or superstructure deck"], quote := "air pipe must have a permanently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "maintain minimum height from deck to access point", cond := ["extending above freeboard or superstructure deck"], quote := "height from the deck to any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.133», "b", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "approve lower air pipe height", cond := ["required height interferes with working ship"], refs := [⟨UsLaw.Cfr.T46.«s45.133», "a", some 0⟩], quote := "Commandant may approve a lower height" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.135», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make closures as strong as structure and watertight", scope := "at or below freeboard deck", quote := "Closures for hull openings at or" }] }],
    worded := [none] }

noncomputable def c_s45_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.137», "a", some 0⟩, rules := [{ kind := .prohibition, who := "shipowner or operator", what := "lower edge of side opening below loadline line", exc := ["authorized by Commandant"], quote := "lower edge of any opening for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "limit cargo ports to minimum necessary", quote := "No more than the minimum necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "obtain Commandant approval for cargo port number", quote := "Approved by the Commandant." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_139 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.139», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "place side scuttle sill above specified line", quote := "sill of each side scuttle must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.139», "b", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide hinged inside deadlight secured watertight", exc := ["provided for in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s45.139», "c", some 2⟩], quote := "must have a hinged inside deadlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.139», "c", some 2⟩, rules := [{ kind := .permission, who := "shipbuilder or operator", what := "fit portable inside deadlight complying with conditions", scope := "scuttle of specified doors", refs := [⟨UsLaw.Cfr.T46.«s45.139», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s45.139», "c/2", some 4⟩], quote := "may have a portable inside deadlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.139», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.139», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_141 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.141», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide permanently attached covers", exc := ["secured by closely spaced bolts"], quote := "must have permanently attached covers, unless" }] }],
    worded := [none] }

noncomputable def c_s45_143 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.143», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make closures as strong as structure and weathertight", scope := "above freeboard deck", quote := "Closures for openings above the freeboard" }] }],
    worded := [none] }

noncomputable def c_s45_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit weathertight covers with gaskets and clamps", scope := "hatchways in position 1 and 2", quote := "must have weathertight hatch covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "b/1", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "design material ultimate strength >= 4.25x load stress", cond := ["ships 350 ft or more in length"], amt := "250 lb/ft2 pos 1, 200 lb/ft2 pos 2", quote := "maximum ultimate strength of the hatchway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "assumed load AL", what := "AL = 200 + 50(L-79)/271", scope := "position 1, ships under 350 ft", quote := "AL = 200 + C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "assumed load AL", what := "AL = 150 + 50(L-79)/271", scope := "position 2, ships under 350 ft", quote := "Al = 150 + C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.145», "c", some 6⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "limit deflection to 0.0028 span and meet thickness", refs := [⟨UsLaw.Cfr.T46.«s45.145», "b", some 1⟩], quote := "Hatchway covers must be so designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_147 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide coaming at least 18 inches", exc := ["safety determined not impaired"], scope := "position 1", quote := "18 inches in position 1;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide coaming at least 12 inches", exc := ["safety determined not impaired"], scope := "position 2", quote := "12 inches in position 2." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.147», "b", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make hatchway coaming of steel or equivalent", quote := "must be made of steel or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.147», "c", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "reduce or omit coaming height", cond := ["satisfied safety not thereby impaired"], quote := "height of these coamings may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_149 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "frame and enclose machinery space openings", refs := [⟨UsLaw.Cfr.T46.«s45.109», "", none⟩], quote := "must be framed and enclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "b", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide complying access doors and equivalent covers", refs := [⟨UsLaw.Cfr.T46.«s45.113», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.149», "a", some 0⟩], quote := "must have doors complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "extend open coaming at least 12.5 ft above deck", exc := ["provided in paragraph (d)"], scope := "position 1", refs := [⟨UsLaw.Cfr.T46.«s45.149», "d", some 5⟩], quote := "extend at least 12.5 ft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "extend open coaming at least 6 ft above deck", exc := ["provided in paragraph (d)"], scope := "position 2", refs := [⟨UsLaw.Cfr.T46.«s45.149», "d", some 5⟩], quote := "extend at least 6 ft above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "d", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "approve lesser height for protected coamings", quote := "Commandant may approve a lesser height" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.149», "e", some 6⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide permanently attached weathertight steel covers", quote := "must have covers of steel permanently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt ship from requirements of this part", cond := ["Canadian chairman and Commandant agree voyage conditions unreasonable"], quote := "may exempt a ship from any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel with novel features from part", cond := ["requirements seriously impede research"], quote := "may exempt a vessel that embodies" },
        { kind := .duty, who := "vessel exempted under novel features", what := "comply with safety requirements adequate in Commandant opinion", cond := ["granted novel features exemption"], quote := "must comply with the safety requirements" },
        { kind := .duty, who := "Commandant", what := "communicate exemption details and reasons to Canadian chairman", cond := ["Commandant grants exemption under this paragraph"], quote := "he communicates the details of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel on single exceptional voyage", cond := ["ship complies with adequate safety requirements"], exc := ["normally engaged on applicable voyages"], quote := "may be exempted by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "unmanned dry cargo river barges", what := "be exempted from load line requirements", cond := ["in accordance with conditions in subpart E"], scope := "Lake Michigan", quote := "may be exempted from load line" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s45_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.151», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "protect freeboard deck opening by superstructure or deckhouse", quote := "must be protected by an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.151», "b", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "protect superstructure deck opening by deckhouse or companionway", quote := "must be protected by a deckhouse" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.153», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make through-hull pipes of steel or equivalent", quote := "All through-hull pipes required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.153», "b", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make shell valves and fittings of approved material", quote := "All valves used as shell fittings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide automatic nonreturn valve with positive closing", exc := ["two nonreturn valves", "or (d) or (e) applies"], refs := [⟨UsLaw.Cfr.T46.«s45.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s45.155», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.155», "e", some 6⟩], quote := "automatic nonreturn valve with a positive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide two automatic nonreturn valves with accessible inboard", exc := ["one valve with positive closing", "or (d) or (e)"], refs := [⟨UsLaw.Cfr.T46.«s45.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s45.155», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.155», "e", some 6⟩], quote := "Two automatic nonreturn valves with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "b", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "make valve operating means accessible with indicators", refs := [⟨UsLaw.Cfr.T46.«s45.155», "a/1", some 1⟩], quote := "means for operating a valve described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "c", some 4⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "ensure valve operable above freeboard deck", cond := ["space not manned and lacks continuous monitoring"], refs := [⟨UsLaw.Cfr.T46.«s45.155», "a/1", some 1⟩], quote := "must be operable above the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "d", some 5⟩, rules := [{ kind := .permission, who := "shipbuilder or operator", what := "provide one accessible automatic nonreturn valve", cond := ["pipe discharges from visited superstructure or deckhouse"], quote := "may have at least one accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.155», "e", some 6⟩, rules := [{ kind := .permission, who := "shipbuilder or operator", what := "use shell valves with positive closing without nonreturn", scope := "machinery spaces", quote := "may have valves with positive means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_157 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.157», "", none⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit automatic nonreturn valve on penetrating drains", exc := ["piping is extra heavy pipe"], quote := "must have an automatic nonreturn valve." }] }],
    worded := [none] }

noncomputable def c_s45_159 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "a", some 0⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "protect machinery casings", exc := ["intact bulkheads used on all sides"], quote := "Machinery casings must be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "b", some 1⟩, rules := [{ kind := .permission, who := "shipbuilder or operator", what := "fit weathertight doors on exposed machinery casings", cond := ["doors lead to qualifying protected space"], quote := "Exposed machinery casings may be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "c", some 2⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "provide watertight steel covers on hatchways", scope := "exposed freeboard or forecastle decks", quote := "must be provided with watertight covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "d", some 3⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit permanent gangway at superstructure deck level", exc := ["separate fore and aft access provided below"], quote := "permanent fore and aft gangway must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.159», "e", some 4⟩, rules := [{ kind := .duty, who := "shipbuilder or operator", what := "fit open rails for specified exposed lengths", quote := "Type “A” vessels must be fitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_171 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish special load line regime for river barges", scope := "Lake Michigan routes", quote := "This subpart establishes a special load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "b", some 1⟩, rules := [{ kind := .duty, who := "barge operator", what := "have international or Great Lakes load line assignment", exc := ["provided in this subpart"], scope := "barges operating on Lake Michigan", quote := "barges operating on Lake Michigan must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.171», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_173 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible barge", what := "unmanned, river service, dry-cargo barge", quote := "Unmanned, river service, dry-cargo barges;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible barge", what := "designed and built to ABS River Rules scantlings", quote := "designed and built to at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "c", some 2⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge with length-to-depth ratio less than 22", quote := "length-to-depth ratio less than 22;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "d", some 3⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge not more than 10 years old", scope := "Milwaukee route", quote := "must not be more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.173», "e", some 4⟩, rules := [{ kind := .definition, who := "eligible barge", what := "barge with all closures in proper working condition", quote := "All weathertight and watertight closures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable route", what := "Milwaukee route between Calumet Harbor and Milwaukee", quote := "Milwaukee, WI (the “Milwaukee route”);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable route", what := "Burns Harbor route between Calumet and Burns Harbor", quote := "Burns Harbor, IN (the “Burns Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable route", what := "St. Joseph route between Calumet and St. Joseph", quote := "St. Joseph, MI (the “St." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.175», "d", some 3⟩, rules := [{ kind := .effect, who := "applicable route", what := "Muskegon route between Calumet and Muskegon", quote := "Muskegon, MI (the “Muskegon route”)." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Length (L)", what := "96% waterline length or foreside stem to rudder", quote := "Length (L) means 96 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Perpendiculars", what := "forward and after perpendiculars at length ends", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩], quote := "Perpendiculars means the forward and after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Amidships", what := "middle of length (L)", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩], quote := "Amidships means the middle of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Breadth", what := "maximum breadth measured amidships to frame or outer surface", quote := "Breadth unless expressly provided otherwise, means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Moulded Depth", what := "vertical distance amidships from top keel to beam", refs := [⟨UsLaw.Cfr.T46.«s45.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.3», "e/4", some 8⟩], quote := "Moulded Depth means the vertical distance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Depth for Freeboard (D)", what := "moulded depth amidships plus stringer plate thickness", refs := [⟨UsLaw.Cfr.T46.«s45.3», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.3», "f/2", some 11⟩], quote := "Depth for Freeboard (D) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Freeboard", what := "vertical distance amidships deck line to load line", quote := "Freeboard means the distance measured vertically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h", some 13⟩, rules := [{ kind := .definition, who := "Freeboard Deck", what := "uppermost complete deck exposed to weather and sea", refs := [⟨UsLaw.Cfr.T46.«s45.3», "h/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s45.3», "h/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s45.3», "h/3", some 16⟩], quote := "Freeboard Deck means, normally, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩, rules := [{ kind := .definition, who := "Superstructure", what := "deck structure extending side to side on freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "d", some 3⟩], quote := "Superstructure means a deck structure on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "j", some 18⟩, rules := [{ kind := .definition, who := "Enclosed superstructure", what := "superstructure with enclosing bulkheads", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Enclosed superstructure means a superstructure with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "k", some 19⟩, rules := [{ kind := .definition, who := "Height of a superstructure", what := "least vertical height from superstructure to freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Height of a superstructure means the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "l", some 20⟩, rules := [{ kind := .definition, who := "Length of a superstructure (S)", what := "mean length of superstructure within length (L)", refs := [⟨UsLaw.Cfr.T46.«s45.3», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Length of a superstructure (S) means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "m", some 21⟩, rules := [{ kind := .definition, who := "Flush deck ship", what := "ship having no superstructure on freeboard deck", refs := [⟨UsLaw.Cfr.T46.«s45.3», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Flush deck ship means a ship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "n", some 22⟩, rules := [{ kind := .definition, who := "Weathertight", what := "water will not penetrate in any sea conditions", quote := "Weathertight means that in any sea" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "o", some 23⟩, rules := [{ kind := .definition, who := "Watertight", what := "designed to withstand static head of water", quote := "Watertight means designed to withstand a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "p", some 24⟩, rules := [{ kind := .definition, who := "Exposed positions", what := "exposed to weather and sea", quote := "Exposed positions means exposed to weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "q", some 25⟩, rules := [{ kind := .definition, who := "Intact bulkhead with respect to superstructure", what := "bulkhead with no openings", refs := [⟨UsLaw.Cfr.T46.«s45.3», "i", some 17⟩], quote := "Intact bulkhead with respect to superstructure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.3», "r", some 26⟩, rules := [{ kind := .definition, who := "Steel", what := "steel and materials equivalent to steel in parameters", quote := "Steel means steel and materials with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s45_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.31», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark deck line on outer shell surface", quote := "must be marked with a deck" },
        { kind := .permission, who := "vessel", what := "place deck line above or below freeboard deck", cond := ["summer freeboard adjusted under 45.57"], refs := [⟨UsLaw.Cfr.T46.«s45.57», "", none⟩], quote := "deck line may be placed above" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.31», "b", some 1⟩, rules := [{ kind := .duty, who := "deck line", what := "be at least 12 inches long and 1 inch wide", amt := "length >= 12 in, width >= 1 in", quote := "must be at least 12-inches long" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark diamond mark amidships below deck line", refs := [⟨UsLaw.Cfr.T46.«s45.35», "", none⟩], quote := "must be marked with the diamond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.33», "b", some 1⟩, rules := [{ kind := .duty, who := "line in loadline mark", what := "have width of 1 inch", amt := "1 in", quote := "width of each line in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fresh water seasonal loadlines per 45.39", refs := [⟨UsLaw.Cfr.T46.«s45.39», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩], quote := "must have the summer (S), midsummer" }] }],
    worded := [none] }

noncomputable def c_s45_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operating in salt water of St. Lawrence River", what := "mark seasonal load line marks per 45.77", refs := [⟨UsLaw.Cfr.T46.«s45.77», "", none⟩], quote := "Be marked with the summer (S)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.37», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operating in salt water of St. Lawrence River", what := "mark FW above fresh water and SW above salt water", quote := "Be marked with the letters “FW”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_39 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "paint and permanently mark diamond lines and letters", quote := "must be painted in white or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "b", some 1⟩, rules := [{ kind := .duty, who := "line passing through center of diamond", what := "indicate summer freeboard assigned under 45.53 with upper edge", refs := [⟨UsLaw.Cfr.T46.«s45.53», "", none⟩], quote := "must indicate summer freeboard assigned under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "c", some 2⟩, rules := [{ kind := .duty, who := "seasonal load lines", what := "be horizontal lines extending forward 26 inches forward of diamond", exc := ["otherwise authorized"], quote := "seasonal load lines must be horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "d", some 3⟩, rules := [{ kind := .duty, who := "salt water load lines", what := "be horizontal lines extending abaft vertical line", quote := "salt water load lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "e", some 4⟩, rules := [{ kind := .effect, who := "upper edge of load line mark", what := "indicate minimum freeboard for that mark", quote := "must indicate the minimum freeboard for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "f", some 5⟩, rules := [{ kind := .procedure, who := "assigning authority", what := "omit lesser freeboard line and mark both seasonal letters", cond := ["two freeboards differ by 2 inches or less"], amt := "<= 2 in", quote := "line for the lesser freeboard must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "mark seasonal freeboards limited by summer freeboard", refs := [⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩], quote := "must not be marked but the" },
        { kind := .duty, who := "vessel", what := "mark identifying letter adjacent to summer mark", refs := [⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩], quote := "identifying letter must be marked adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.39», "h", some 7⟩, rules := [{ kind := .duty, who := "assigning authority identity", what := "mark two initials alongside load line diamond", amt := "height ~4.5 in, width ~3 in", quote := "identity of the authority that assigns" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "a", some 0⟩, rules := [{ kind := .effect, who := "summer load lines", what := "apply April 16-30 and September 16-30", when := "April 16 through April 30; September 16 through September 30", quote := "Summer load lines apply April 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Assigning Authority", what := "allow lesser freeboards", exc := ["hopper dredges operating at working freeboards under Subpart C"], quote := "Assigning Authority may not allow for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "c", some 2⟩, rules := [{ kind := .effect, who := "intermediate load lines", what := "apply October 1-31 and April 1-15", when := "October 1 through October 31; April 1 through April 15", quote := "Intermediate load lines apply October 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.5», "d", some 3⟩, rules := [{ kind := .effect, who := "winter load lines", what := "apply November 1 through March 31", when := "November 1 through March 31", quote := "Winter load lines apply November 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s45_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a", some 0⟩, rules := [{ kind := .definition, who := "type A vessel", what := "vessel meeting cargo port and opening specifications in (1)-(4)", quote := "a type A vessel has" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no cargo ports or sideshell openings below freeboard deck", quote := "No cargo ports or similar sideshell" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/2", some 2⟩, rules := [{ kind := .other, who := "type A vessel", what := "have only small deck openings fitted with watertight steel covers", quote := "Only small freeboard deck openings fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/3", some 3⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no opening dimension over 6 feet and total area <= 18 sq ft", amt := "max_dim <= 6 ft, area <= 18 sq ft", quote := "No dimension of a freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "a/4", some 4⟩, rules := [{ kind := .other, who := "type A vessel", what := "have no more than two deck cargo openings per cargo space", amt := "<= 2", quote := "No more than two freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.51», "b", some 5⟩, rules := [{ kind := .definition, who := "type B vessel", what := "vessel not meeting requirements of paragraph (a)", quote := "a type B vessel is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_53 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "a", some 0⟩, rules := [{ kind := .effect, who := "type A vessel minimum summer freeboard", what := "F = 10.2 * P1 * D modified by subpart corrections", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s45.55», "", none⟩], quote := "minimum freeboard in summer for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "b", some 1⟩, rules := [{ kind := .effect, who := "type B vessel minimum summer freeboard", what := "F = 12 * P1 * D modified by subpart corrections", exc := ["required in paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s45.55», "", none⟩], quote := "minimum freeboard in summer for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate seasonal freeboards based on summer freeboard", refs := [⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩], quote := "Seasonal freeboards assigned under §§ 45.71" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "d", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "assign summer and seasonal freeboards >= scantling/subdivision minimum", cond := ["required minimum freeboard exceeds calculated freeboard"], quote := "must be no less than that" },
        { kind := .permission, who := "assigning authority", what := "calculate midsummer seasonal freeboard based on assigned summer freeboard", cond := ["minimum freeboard is greater due to scantling/subdivision"], quote := "midsummer seasonal freeboard may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e", some 4⟩, rules := [{ kind := .permission, who := "assigning authority", what := "assign requested greater freeboard as summer freeboard", cond := ["applicant requests greater than calculated minimum freeboard"], quote := "greater freeboard may be assigned as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e/1", some 5⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate intermediate and winter freeboards under (a) or (b)", quote := "intermediate and winter seasonal freeboards assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.53», "e/2", some 6⟩, rules := [{ kind := .duty, who := "assigning authority", what := "calculate midsummer seasonal freeboard based on assigned summer freeboard", quote := "midsummer seasonal freeboard must be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.55», "a", some 0⟩, rules := [{ kind := .effect, who := "freeboard coefficient P1", what := "P1 = P + A[(L/D)-(L/Ds)]", cond := ["L < 350 ft"], amt := "L < 350 ft", quote := "freeboard coefficient is P1 in the" },
        { kind := .prohibition, who := "depth for freeboard D", what := "yield L/D ratio exceeding 15 or 21", amt := "L/D <= 15 if L <= 400; L/D <= 21 if L >= 700", quote := "D is not to be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.55», "b", some 1⟩, rules := [{ kind := .effect, who := "freeboard coefficient P1", what := "P1 = P", cond := ["L >= 350 ft"], amt := "L >= 350 ft", quote := "coefficient “A” is zero and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "a", some 0⟩, rules := [{ kind := .duty, who := "assigning authority", what := "adjust freeboard by difference between deckline depth and D", cond := ["depth to upper edge differs from D"], quote := "difference between the depths must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "add difference between depth and D to minimum summer freeboard", cond := ["depth is greater than D"], quote := "Adding the difference between the depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "b/2", some 3⟩, rules := [{ kind := .duty, who := "assigning authority", what := "subtract difference between depth and D from minimum summer freeboard", cond := ["depth is less than D"], quote := "Subtracting the difference between the depth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.57», "c", some 4⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "assign freeboard less than 2 inches", exc := ["adjustment allowed in paragraph (b)"], amt := "< 2 in", quote := "no freeboard of less than 2" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_58 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.58», "", none⟩, rules := [{ kind := .effect, who := "type B vessel minimum summer freeboard", what := "increase by 0.03 * (500 - L) * (0.25 - E/L) inches", cond := ["79 <= L < 500", "effective superstructure length <= 0.25L"], refs := [⟨UsLaw.Cfr.T46.«s45.59», "", none⟩], quote := "minimum freeboard in summer for a" }] }],
    worded := [none] }

noncomputable def c_s45_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "a", some 0⟩, rules := [{ kind := .effect, who := "standard height of superstructure or trunk", what := "Hs = [6.0 + (L / 300)] ft", exc := ["raised quarter deck"], quote := "standard height of a superstructure (Hs)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "b", some 1⟩, rules := [{ kind := .definition, who := "length of superstructure", what := "length of parts extending to vessel sides within length L", quote := "length of superstructure (S) is the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "c", some 2⟩, rules := [{ kind := .effect, who := "trunk effective length", what := "mean breadth divided by B multiplied by length", quote := "effective length (E) of a trunk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "d", some 3⟩, rules := [{ kind := .effect, who := "enclosed superstructure effective length", what := "length S", cond := ["superstructure has standard height or greater"], quote := "effective length (E) of an enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "e", some 4⟩, rules := [{ kind := .effect, who := "enclosed superstructure or trunk effective length", what := "length reduced by ratio of height to Hs", cond := ["height is less than Hs"], quote := "effective length (E) is its length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "f", some 5⟩, rules := [{ kind := .effect, who := "raised quarter deck effective length", what := "length up to maximum of 0.6L", cond := ["height >= 2/3 Hs", "no openings in front bulkhead"], amt := "<= 0.6L", quote := "effective length (E) of a raised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "g", some 6⟩, rules := [{ kind := .effect, who := "raised quarter deck effective length", what := "length reduced by ratio of height to Hs", cond := ["height < 2/3 Hs or front bulkhead not intact"], quote := "effective length (E) of a raised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "h", some 7⟩, rules := [{ kind := .effect, who := "non-enclosed superstructure", what := "have no effective length", quote := "Superstructures which are not enclosed have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "i", some 8⟩, rules := [{ kind := .effect, who := "hull extending above freeboard deck", what := "treat as superstructure", cond := ["lower deck designated as freeboard deck"], quote := "treated as a superstructure so far as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.59», "j", some 9⟩, rules := [{ kind := .definition, who := "enclosed bridge or poop", what := "bridge or poop with alternative continuous access inside when bulkheads closed", quote := "bridge or poop is enclosed only" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "a", some 0⟩, rules := [{ kind := .permission, who := "assigning authority", what := "correct minimum summer freeboard by subtracting 0.5 Hs", cond := ["effective length E equals 1.0L", "meets subpart D"], amt := "1/2Hs", refs := [⟨UsLaw.Cfr.T46.«s45.59», "a", some 0⟩], quote := "minimum summer freeboard may be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "b", some 1⟩, rules := [{ kind := .permission, who := "assigning authority", what := "subtract percentage of 0.5 Hs equal to (E/2L)(1 + E/L)*100", cond := ["effective length E is less than 1.0L"], quote := "minimum summer freeboard may be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/1", some 3⟩, rules := [{ kind := .other, who := "trunk", what := "be as strong and stiff as a superstructure", quote := "at least as strong and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/2", some 4⟩, rules := [{ kind := .other, who := "trunk", what := "have no openings in freeboard deck except small access", quote := "no opening in the freeboard deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/3", some 5⟩, rules := [{ kind := .other, who := "trunk", what := "have coamings and covers meeting 45.143 through 45.147", refs := [⟨UsLaw.Cfr.T46.«s45.143», "", none⟩, ⟨UsLaw.Cfr.T46.«s45.147», "", none⟩], quote := "hatchway coamings and covers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/4", some 6⟩, rules := [{ kind := .other, who := "trunk", what := "provide permanent working platform fore and aft with guardrails", quote := "permanent working platform fore and aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/5", some 7⟩, rules := [{ kind := .other, who := "trunk", what := "provide fore and aft gangway access to detached superstructures", quote := "permanent gangways" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/6", some 8⟩, rules := [{ kind := .other, who := "trunk", what := "be at least 60 percent of breadth of ship", amt := ">= 60%", quote := "least 60 percent of the breadth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.61», "c/7", some 9⟩, rules := [{ kind := .other, who := "trunk", what := "be at least 0.6L in length if no superstructure", amt := ">= 0.6L", quote := "least 0.6 L in length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s45_63 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.63», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum summer freeboard", what := "increase by deficiency or decrease by excess * (0.75 - S/2L)", refs := [⟨UsLaw.Cfr.T46.«s45.65», "", none⟩], quote := "minimum summer freeboard must be increased" }] }],
    worded := [some 0] }

noncomputable def c_s45_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "allow freeboard decrease for excess sheer", cond := ["vessel lacks enclosed superstructure 0.1L around amidships"], quote := "no decrease is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "b", some 1⟩, rules := [{ kind := .duty, who := "assigning authority", what := "reduce freeboard decrease by linear interpolation", cond := ["enclosed amidship superstructure extends less than 0.1L"], quote := "decrease must be reduced by linear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "c", some 2⟩, rules := [{ kind := .permission, who := "assigning authority", what := "allow full decrease for forward excess sheer", cond := ["after half sheer >= 75 percent of standard"], quote := "full decrease is allowed" },
        { kind := .permission, who := "assigning authority", what := "allow intermediate decrease for forward excess sheer", cond := ["after sheer between 50 and 75 percent standard"], quote := "intermediate decrease, determined by linear interpolation" },
        { kind := .prohibition, who := "assigning authority", what := "allow decrease for forward excess sheer", cond := ["after sheer <= 50 percent of standard"], quote := "no decrease is allowed for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "d", some 3⟩, rules := [{ kind := .permission, who := "assigning authority", what := "add sheer credit s = v*L' / (3*L) to deck sheer", cond := ["enclosed poop or forecastle exceeds standard height or sheer"], quote := "addition to the sheer of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum decrease for excess sheer", what := "be no more than 1.5 inches per 100 feet length", amt := "<= 1.5 in / 100 ft", quote := "maximum decreased for excess sheer must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.65», "f", some 5⟩, rules := [{ kind := .prohibition, who := "assigning authority", what := "take enclosed portion of freeboard deck sheer into account", cond := ["enclosed superstructure deck has at least exposed sheer"], quote := "sheer of the enclosed portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure from freeboard deck at side to midship sheer reference", quote := "sheer is measured from the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer in reference to line parallel to design waterline", cond := ["ship designed with rake of keel or trim"], quote := "sheer must be measured in reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer at freeboard deck", cond := ["flush deck ship or detached superstructures"], quote := "sheer must be measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer from equivalent depth amidships", cond := ["ship has step or break in topsides"], quote := "sheer must be measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.67», "e", some 4⟩, rules := [{ kind := .procedure, who := "sheer measurement", what := "measure sheer on superstructure deck and adjust ordinates", cond := ["standard height superstructure extends over whole deck length"], quote := "sheer must be measured on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s45_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a", some 0⟩, rules := [{ kind := .duty, who := "manned vessel", what := "increase minimum summer freeboard by bow height deficiency", quote := "minimum summer freeboard of all manned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bow height deficiency formula", what := "deficiency = 0.593L * (1.0 - L/1640) - actual bow height", cond := ["79 ft <= L <= 550 ft"], amt := "79 ft <= L <= 550 ft", quote := "0.593 L (1.0-L/1640) inches—actual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bow height deficiency formula", what := "deficiency = (341.6 - 0.227L) - actual bow height", cond := ["L > 550 ft"], amt := "L > 550 ft", quote := "(341.6—0.227 L) inches—actual bow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "extend bow sheer at least 15 percent of length", cond := ["bow height is obtained by sheer"], amt := ">= 15% L", quote := "sheer must extend for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "enclose superstructure and extend from stem to >= 0.06L abaft FP", cond := ["bow height is obtained by superstructure"], amt := ">= 0.06L", quote := "superstructure must be enclosed and extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "d", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "give special consideration to vessels with exceptional operational requirements", cond := ["vessel cannot meet paragraph (c)"], quote := "may be given special consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.69», "e", some 6⟩, rules := [{ kind := .definition, who := "bow height", what := "vertical distance at FP between summer waterline and exposed deck", quote := "bow height is defined as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s45_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.71», "", none⟩, rules := [{ kind := .effect, who := "minimum midsummer freeboard", what := "fms = f(s) - 0.3 * Ts", quote := "minimum midsummer freeboard (fms) in" }] }],
    worded := [none] }

noncomputable def c_s45_73 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.73», "", none⟩, rules := [{ kind := .effect, who := "minimum winter freeboard", what := "fw = f(s) + Ts * (200) / L", amt := "L >= 400 ft", quote := "minimum winter freeboard (fw) in" }] }],
    worded := [none] }

noncomputable def c_s45_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.75», "", none⟩, rules := [{ kind := .effect, who := "minimum intermediate freeboard", what := "fI = f(s) + Ts * (100) / L", amt := "L >= 400 ft", quote := "minimum intermediate freeboard (fI) in" }] }],
    worded := [none] }

noncomputable def c_s45_77 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.77», "a", some 0⟩, rules := [{ kind := .effect, who := "salt water addition to fresh water mark", what := "Addition = Δ / (41 * T)", quote := "salt water addition in inches to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.77», "b", some 1⟩, rules := [{ kind := .effect, who := "salt water addition to fresh water mark", what := "Addition = 0.25 * summer draught in feet", cond := ["displacement at summer waterline cannot be certified"], quote := "addition in inches to the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "winter marks", what := "apply November 1 through March 31", when := "November 1 through March 31", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Winter—November 1 through March 31." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "summer marks", what := "apply April 1-30 and October 1-31", when := "April 1 through April 30; October 1 through October 31", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Summer—April 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "tropical marks", what := "apply May 1 through September 30", when := "May 1 through September 30", scope := "new vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/1", some 1⟩], quote := "Tropical—May 1 through September 30;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "winter marks", what := "apply November 1 through March 31", when := "November 1 through March 31", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Winter—November 1 through March 31;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "summer marks", what := "apply April 1-30 and October 1-31", when := "April 1 through April 30; October 1 through October 31", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Summer—April 1 through April 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "tropical marks", what := "apply September 16 through September 30", when := "September 16 through September 30", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Tropical—September 16 through September 30;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "tropical fresh marks", what := "apply May 1 through September 15", when := "May 1 through September 15", scope := "existing vessels under 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s45.9», "a/2", some 5⟩], quote := "Tropical Fresh—May 1 through September" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.9», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Assigning Authority", what := "allow lesser freeboards", exc := ["hopper dredges operating at working freeboards under Subpart C"], quote := "Assigning Authority may not allow for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p45_app_Appendix_A_to_Part_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "", none⟩, rules := [{ kind := .effect, who := "load line certificate", what := "certify survey and correct marking of vessel", quote := "certify that this ship has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "1", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark diamond and lines", quote := "diamond and lines must be permanently" },
        { kind := .duty, who := "Commandant", what := "assign MS loadline only to qualifying vessels", quote := "MS” loadline shall be assigned only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "assign SW marks only under specified conditions", quote := "SW” marks need only be assigned" },
        { kind := .duty, who := "issuing authority", what := "indicate geographic limits on certificate", cond := ["SW marks assigned"], refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "2", some 1⟩], quote := "limits shall be indicated on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "furnish master with stability information and instructions", cond := ["necessary for sufficient stability"], refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩], quote := "responsibility to furnish the Master of" },
        { kind := .duty, who := "issuing authority", what := "provide for annual inspection and renewal endorsements", refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩], quote := "provision is to be made for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_177 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.177», "a", some 0⟩, rules := [{ kind := .duty, who := "barge", what := "have minimum freeboard of 24 inches", amt := "24 in", quote := "All barges must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.177», "b", some 1⟩, rules := [{ kind := .duty, who := "open hopper barge", what := "have combined freeboard plus coaming >= 54 inches", amt := "54 in", quote := "combined freeboard plus cargo box coaming" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_179 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "carry liquid cargoes", quote := "Liquid cargoes, even in drums or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.179», "b", some 1⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "carry hazardous materials", quote := "Hazardous materials, as defined in part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_181 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "register barge in writing with MSU Chicago", when := "before first voyage onto Lake Michigan", quote := "owner or operator must register the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include specified barge and route information in registration", refs := [⟨UsLaw.Cfr.T46.«s45.181», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.181», "b/7", some 8⟩], quote := "registration must include the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include certified scantlings and maintenance statement in registration", refs := [⟨UsLaw.Cfr.T46.«s45.181», "c/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.181», "c/2", some 11⟩], quote := "registration must include a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d", some 12⟩, rules := [{ kind := .effect, who := "barge registration", what := "valid only until earliest of specified terminating events", refs := [⟨UsLaw.Cfr.T46.«s45.181», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s45.181», "d/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s45.181», "d/3", some 15⟩], quote := "Registration is valid only until the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.181», "e", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify OCMI of transfer, withdrawal, or disposition", quote := "must notify the OCMI of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s45_183 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "load line issued under subpart", what := "limited-service, domestic-voyage load line", quote := "must be a limited-service, domestic-voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "term of certificate", what := "5 years", exc := ["provided under paragraph (b)(2)(vi)"], refs := [⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩], quote := "term of the certificate is 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/3", some 3⟩, rules := [{ kind := .effect, who := "load line certificate", what := "valid for St. Joseph, Muskegon, and intermediate ports", quote := "load line certificate is valid for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuing authority", what := "state freeboard assignment, limitations, and towboat requirements", quote := "operational limitations, and towboat requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/1", some 6⟩, rules := [{ kind := .duty, who := "barge owner", what := "undergo initial and annual load line surveys", refs := [⟨UsLaw.Cfr.T46.«s42.09-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩], quote := "initial load line survey under § 42.09-25" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2", some 7⟩, rules := [{ kind := .permission, who := "barge owner", what := "have initial survey conducted afloat if conditions met", refs := [⟨UsLaw.Cfr.T46.«s45.183», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩], quote := "initial load line survey may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/v", some 12⟩, rules := [{ kind := .power, who := "surveyor", what := "require barge drydocked and external examination conducted", cond := ["surveyor determines sufficient cause exists"], quote := "surveyor may require that the barge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.183», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "barge owner", what := "drydock or haul out and fully examine barge", when := "once initial afloat certificate expires", quote := "barge must be drydocked or hauled" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s45_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "barge operator", what := "man barges", quote := "Barges must not be manned." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "tow more than three barges per tow", scope := "Milwaukee, St. Joseph, Muskegon routes", quote := "No more than a total of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.185», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "operate tows > 5 nautical miles from shore", quote := "Tows must not be more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_187 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "a", some 0⟩, rules := [{ kind := .duty, who := "tow operator", what := "operate tows during fair weather conditions only", scope := "Burns Harbor route", quote := "Tows on the Burns Harbor route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "b", some 1⟩, rules := [{ kind := .effect, who := "weather limits", what := "specified in § 45.171 table 45.171", scope := "Milwaukee, St. Joseph, Muskegon routes", refs := [⟨UsLaw.Cfr.T46.«s45.171», "", none⟩], quote := "weather limits (ice conditions, wave height," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.187», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tow operator", what := "leave harbor or fail to seek refuge", cond := ["weather conditions expected to exceed limits"], quote := "tow must not leave harbor or," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_191 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "determine weather forecast and contact destination dock", when := "before beginning each voyage", quote := "Determine the marine weather forecast along" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "inspect each barge to ensure specified conditions", when := "before beginning each voyage", refs := [⟨UsLaw.Cfr.T46.«s45.191», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/6", some 7⟩, ⟨UsLaw.Cfr.T46.«s45.191», "b/7", some 8⟩], quote := "Inspect each barge of the tow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "c", some 9⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "contact facilities and verify space available", when := "on voyages north of St. Joseph", quote := "verify that sufficient space is available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.191», "d", some 10⟩, rules := [{ kind := .duty, who := "towing vessel master", what := "record pre-departure inspections, verifications, and freeboards", when := "before getting underway", quote := "note in the logbook that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_193 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "a", some 0⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have adequate horsepower to handle the tow", quote := "towing vessel must have adequate horsepower" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "b", some 1⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have minimum 1,000 HP", amt := "1000 HP", scope := "Milwaukee and St. Joseph routes", quote := "minimum of 1,000 HP." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.193», "c", some 2⟩, rules := [{ kind := .duty, who := "towing vessel", what := "have minimum 1,500 HP", amt := "1500 HP", scope := "Muskegon route", quote := "minimum of 1,500 HP." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s45_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "a", some 0⟩, rules := [{ kind := .duty, who := "towboat operator", what := "carry two operable voice systems and trained crew", scope := "Muskegon route", quote := "Two independent voice communication systems in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.195», "b", some 1⟩, rules := [{ kind := .duty, who := "towboat operator", what := "carry operable towline cutting gear and trained crew", scope := "Muskegon route", quote := "Equipment that can quickly cut the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s45_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s45.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "", none⟩, rules := [{ kind := .duty, who := "towing vessels on Muskegon route", what := "carry operational plan readily available to master", scope := "Muskegon route", quote := "Towing vessels on the Muskegon route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "a", some 0⟩, rules := [{ kind := .duty, who := "operational plan", what := "include cargo limitations and operational requirements", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "a", some 0⟩], quote := "cargo limitations, the general operational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "b", some 1⟩, rules := [{ kind := .duty, who := "operational plan", what := "list mooring and docking facilities accommodating tow", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "b", some 1⟩], quote := "list of mooring and docking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "c", some 2⟩, rules := [{ kind := .duty, who := "operational plan", what := "list towing firms capable of rendering assistance", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "c", some 2⟩], quote := "list of towing firms (with phone" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s45.197», "d", some 3⟩, rules := [{ kind := .duty, who := "operational plan", what := "include guidelines for possible emergency situations", scope := "Muskegon route", refs := [⟨UsLaw.Cfr.T46.«s45.197», "d", some 3⟩], quote := "Guidelines for possible emergency situations, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s46_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "set uniform minimum requirements for passenger vessels", quote := "purpose of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-1», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part", what := "establish subdivision load lines required on passenger vessels", quote := "regulations in this part establish subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "depart or arrive unless marked and certificated", exc := ["marked with lines", "valid certificate on board", "compliant"], quote := "no passenger vessel required to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "US passenger vessel >=150 GT", what := "engage in voyages unless marked and certificated", exc := ["marked with lines", "valid certificate on board"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "No passenger vessel of the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "d", some 3⟩, rules := [{ kind := .prohibition, who := "foreign passenger vessel", what := "arrive or depart unless marked and certificated", exc := ["marked with lines", "valid certificate on board"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩], quote := "No foreign passenger vessel belonging to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-15», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "mark subdivision load lines on both sides", quote := "Subdivision load lines shall be marked" },
        { kind := .duty, who := "issuing authority", what := "issue certificates under specified sections", refs := [⟨UsLaw.Cfr.T46.«s46.10-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s46.10-35», "", none⟩], quote := "certificates shall be in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-20», "a", some 0⟩, rules := [{ kind := .penalty, who := "US passenger vessel", what := "penalties for foreign voyage violations under inspection laws", scope := "foreign voyages", quote := "Penalties for violations of the regulations" },
        { kind := .penalty, who := "passenger vessel", what := "penalties for violations under applicable load line act", cond := ["subject to 46 USC 5101-5116"], refs := [⟨UsLaw.Usc.T46.«s5101», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.03-10», "", none⟩], quote := "penalties for violations of the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.01-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "assess and remit monetary penalties under subpart 2.50", refs := [⟨UsLaw.Cfr.T46.«s42.07-50», "", none⟩], quote := "procedures governing the assessment, collection, remission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than 12 passengers", cond := ["engaged on international voyage by sea"], scope := "international voyages", quote := "carries or is authorized to carry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel carrying more than 16 non-crew persons", cond := ["on coastwise or Great Lakes voyage"], scope := "coastwise or Great Lakes", quote := "carries or is authorized to carry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-10», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign voyage", what := "sea voyage between US port and foreign port", scope := "marking subdivision load lines", quote := "foreign voyage for the purpose of" }] }],
    worded := [some 0] }

noncomputable def c_s46_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-15», "a", some 0⟩, rules := [{ kind := .definition, who := "coastwise voyage by sea", what := "voyage between US ports passing outside inland waters", scope := "marking subdivision load lines", quote := "coastwise voyage by sea, for the" }] }],
    worded := [some 0] }

noncomputable def c_s46_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-20», "", none⟩, rules := [{ kind := .definition, who := "Great Lakes voyage", what := "voyage between US or Canadian Great Lakes ports", quote := "Great Lakes voyage is any voyage" }] }],
    worded := [none] }

noncomputable def c_s46_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩, rules := [{ kind := .definition, who := "new passenger vessel", what := "vessel keel laid or converted May 26 1965 or later", quote := "new passenger vessel is a vessel" }] }],
    worded := [none] }

noncomputable def c_s46_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.05-30», "", none⟩, rules := [{ kind := .definition, who := "existing passenger vessel", what := "passenger vessel not a new passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s46.05-25», "", none⟩], quote := "existing passenger vessel in respect to" }] }],
    worded := [none] }

noncomputable def c_s46_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "comply with part on foreign sea voyages", scope := "foreign sea voyages", quote := "New passenger vessels making foreign voyages" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "relax requirements for existing foreign voyage vessels", cond := ["requirements unreasonable or impracticable"], quote := "permitted relaxation from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "comply on coastwise or Great Lakes voyages", scope := "coastwise or Great Lakes voyages", quote := "new passenger vessel making coastwise voyages" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "relax requirements for existing coastwise/Great Lakes vessels", cond := ["requirements unreasonable or impracticable"], quote := "permitted relaxation from the requirements of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "permanently mark subdivision load lines on each side", quote := "permanently marked on each side of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant, U.S. Coast Guard", what := "determine subdivision load line positions", quote := "Commandant, U.S. Coast Guard, will determine" },
        { kind := .power, who := "American Bureau of Shipping", what := "certify correct marking of subdivision load lines", quote := "correct marking of subdivision load lines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "furnish certificate before correct mark placement is determined", quote := "Certificates certifying to the correctness of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "certify subdivision load lines by letter to OCMI", cond := ["SOLAS safety certificate required"], refs := [⟨UsLaw.Cfr.T46.«s46.10-10», "d", some 3⟩], quote := "certification of subdivision, load line marks" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s46_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with subchapter H for applicable service", quote := "comply with the requirements as set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "undergo specified surveys under part 71", refs := [⟨UsLaw.Cfr.T46.«s46.10-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "b/4", some 5⟩], quote := "subjected to the surveys specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-15», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Commandant CG-ENG for subdivision lines", refs := [⟨UsLaw.Cfr.T46.«s46.10-20», "a", some 0⟩], quote := "Application for assignment and renewal of" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-25», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "substitute equivalent fitting appliance or arrangement", cond := ["Commandant satisfied by trials of equal effectiveness"], scope := "foreign sea voyages", quote := "may be substituted any other fitting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-25», "b", some 1⟩, rules := [{ kind := .permission, who := "passenger vessel", what := "substitute construction or fitting if approved by Commandant", cond := ["equivalent degree of safety obtained"], scope := "coastwise and Great Lakes voyages", quote := "substitution may be made if approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "certify subdivision load lines on SOLAS safety certificate", scope := "foreign voyages by sea", quote := "subdivision load lines certified on the" },
        { kind := .power, who := "Commandant, U.S. Coast Guard", what := "issue SOLAS safety certificates for up to one year", amt := "up to 1 year", quote := "issued by the Commandant, U.S. Coast" },
        { kind := .duty, who := "passenger vessel", what := "carry part 42 load line certificate noting subdivision lines", quote := "provided with the load line certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "record subdivision load lines on load line certificate", scope := "coastwise or Great Lakes voyages", quote := "subdivision load lines recorded on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "c", some 2⟩, rules := [{ kind := .duty, who := "assigning authority", what := "add bulkhead deck note below signature on certificate", refs := [⟨UsLaw.Cfr.T46.«s46.10-30», "c", some 2⟩], quote := "note shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "d", some 3⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "conduct annual inspections and renewal under specified sections", refs := [⟨UsLaw.Cfr.T46.«s42.09-40», "", none⟩, ⟨UsLaw.Cfr.T46.«s46.10-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s42.09-20», "", none⟩], quote := "Annual inspections of passenger vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-30», "e", some 4⟩, rules := [{ kind := .duty, who := "new passenger vessel", what := "obtain copy of load line survey report", refs := [⟨UsLaw.Cfr.T46.«s42.09-1», "c", some 4⟩], quote := "provided with a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s46_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "a", some 0⟩, rules := [{ kind := .effect, who := "subdivision load line certificate", what := "valid only during term for which issued", quote := "valid during the time for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant, U.S. Coast Guard", what := "cancel load line certificate upon changed conditions", quote := "certificate may be cancelled and the" },
        { kind := .duty, who := "Commandant, U.S. Coast Guard", what := "reinstate certificate for term if conditions corrected", cond := ["conditions causing cancellation satisfactorily corrected"], refs := [⟨UsLaw.Cfr.T46.«s46.10-35», "b", some 1⟩], quote := "certificate shall be reinstated for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-35», "c", some 2⟩, rules := [{ kind := .effect, who := "foreign subdivision load line certificate", what := "valid for coastwise and Great Lakes voyages", quote := "valid for coastwise voyages by sea" },
        { kind := .effect, who := "coastwise subdivision load line certificate", what := "valid for Great Lakes but not foreign voyages", quote := "valid for Great Lakes voyages but" },
        { kind := .effect, who := "Great Lakes subdivision load line certificate", what := "invalid for foreign or coastwise voyages by sea", quote := "not be valid for foreign or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "passenger vessel >=150 GT", what := "submerge subdivision load line on Great Lakes", scope := "Great Lakes", quote := "shall not submerge the subdivision load" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "submerge subdivision load line in salt water", scope := "foreign and coastwise voyages", quote := "shall not submerge in salt water" },
        { kind := .permission, who := "passenger vessel", what := "mark fresh water load lines", scope := "ocean foreign or coastwise voyages", quote := "may be marked with fresh water" },
        { kind := .permission, who := "passenger vessel", what := "take allowance for brackish water", scope := "foreign or coastwise voyages", quote := "allowance made for the degree of" },
        { kind := .prohibition, who := "passenger vessel", what := "take allowance for fuel water or bilge/ballast", scope := "foreign or coastwise voyages", quote := "no allowance is to be made" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with parts 42 44 45 before certification", quote := "shall be complied with before a" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-50», "a", some 0⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "conduct drills and inspections under subpart 78.17", quote := "drills and inspections to be conducted" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-55», "a", some 0⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "make logbook entries under subpart 78.17", quote := "logbook entries to be made on" }] }],
    worded := [some 0] }

noncomputable def c_s46_10_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-60», "", none⟩, rules := [{ kind := .power, who := "DFO or Coast Guard District Commander", what := "detain passenger vessel for survey for excess draft", quote := "may detain a passenger vessel for" },
        { kind := .power, who := "Coast Guard District Commander", what := "detain passenger vessel if manifestly unsafe for sea", quote := "District Commander may detain a passenger" },
        { kind := .effect, who := "passenger vessel", what := "subject to section 42.07-60 detention rules", refs := [⟨UsLaw.Cfr.T46.«s42.07-60», "", none⟩], quote := "42.07-60 of this subchapter applies" }] }],
    worded := [none] }

noncomputable def c_s46_10_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-65», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "maintain efficient watertight subdivision under part 171", quote := "watertight subdivision of every passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-65», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "comply with part 46 to be marked", quote := "shall comply with the requirements in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46_10_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.10-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "submit plans to Commandant under subpart 71.65", quote := "submitted to the Commandant as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect during construction or conversion under subpart 71.20", quote := "Inspections shall be made during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.10-70», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger vessel builder", what := "perform stability test and supply stability information", quote := "stability test must be performed and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-1», "", none⟩, rules := [{ kind := .procedure, who := "passenger vessel", what := "determine subdivision load line under subpart 72.01, parts 170-171", quote := "procedure for determining the subdivision load" }] }],
    worded := [none] }

noncomputable def c_s46_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "surveyor", what := "locate subdivision load lines measuring vertically down from deck line", quote := "located by measuring vertically down from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "surveyor", what := "mark lines with length width manner under subpart 42.13", quote := "length, width, and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "surveyor", what := "place subdivision line reducing freeboard below highest seasonal mark", quote := "No subdivision load line is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "surveyor", what := "omit seasonal marks above highest subdivision line and mark below", cond := ["highest subdivision line between highest/lowest seasonal marks"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "d", some 3⟩], quote := "seasonal load line marks above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "e", some 4⟩, rules := [{ kind := .procedure, who := "surveyor", what := "omit part 42 lines and locate disk with subdivision line", cond := ["subdivision freeboard exceeds lowest part 42 freeboard"], quote := "load lines required by part 42" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "mark one fresh water line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩], quote := "One fresh water line shall be" },
        { kind := .permission, who := "surveyor", what := "use subdivision fresh water line marked FC1", cond := ["combined mark positions would cause confusion"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "f", some 5⟩], quote := "subdivision fresh water line may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "g", some 6⟩, rules := [{ kind := .procedure, who := "surveyor", what := "mark subdivision load lines aft of vertical line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "g", some 6⟩], quote := "Subdivision load lines shall be aft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩, rules := [{ kind := .duty, who := "surveyor", what := "mark principal condition C1 and alternative conditions C2 C3", cond := ["spaces used alternatively for cargo and passengers"], refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩], quote := "subdivision load lines for the principal" },
        { kind := .duty, who := "issuing authority", what := "note load line positions and applicable conditions in certificate", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "h", some 7⟩], quote := "conditions under which a particular load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "i", some 8⟩, rules := [{ kind := .definition, who := "principal passenger condition", what := "condition considering only exclusive passenger spaces for load line", refs := [⟨UsLaw.Cfr.T46.«s46.15-10», "i", some 8⟩], quote := "principal passenger condition for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-10», "j", some 9⟩, rules := [{ kind := .effect, who := "Great Lakes vessels", what := "substitute part 45, diamond, and omit fresh water line", scope := "Great Lakes vessels", quote := "Great Lakes vessels, references to part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s46_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s46.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s46.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger vessel", what := "construct marine engineering systems under subchapter F", quote := "in accordance with the provisions of" }] }],
    worded := [some 0] }

noncomputable def c_s47_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part", what := "set alternative marking schemes for multiple services", quote := "purpose of the regulations in this" }] }],
    worded := [some 0] }

noncomputable def c_s47_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "International service", what := "voyage by sea between US port and foreign port", scope := "part 47", quote := "voyage by sea between a port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "a/2", some 2⟩, rules := [{ kind := .definition, who := "International service", what := "voyage proceeding beyond 20 nautical miles from baseline", scope := "part 47", quote := "proceeds beyond 20 nautical miles from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.110», "b", some 3⟩, rules := [{ kind := .definition, who := "Great Lakes service", what := "voyage between US or Canadian Great Lakes ports", scope := "part 47", quote := "Great Lakes service means a voyage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.600», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to deck cargo barges meeting conditions in section 47.610", refs := [⟨UsLaw.Cfr.T46.«s47.610», "", none⟩], quote := "applies to deck cargo barges operating" }] }],
    worded := [none] }

noncomputable def c_s47_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.610», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect load line assignment under subpart for 10 foot-degrees", cond := ["draft limited by 46 CFR 174.015(a)(1) and (a)(2)"], when := "summer season", scope := "Great Lakes service", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩], quote := "may elect to be assigned load" }] }],
    worded := [none] }

noncomputable def c_s47_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "place plimsoll mark at specified draft", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩], quote := "plimsoll mark (disc and line through center)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "make seasonal ladder as shown in Figure 1", quote := "seasonal ladder representing summer, winter, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "place Great Lakes seasonal line marked with (T)", refs := [⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩], quote := "equivalent Great Lakes summer seasonal line must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.620», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request omission of fresh water mark", quote := "fresh water mark may be omitted by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "a", some 0⟩, rules := [{ kind := .effect, who := "mark (T)", what := "applies only to Great Lakes service", when := "May 1 through September 30", quote := "mark (T) applies only to Great" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "load line assigning authority", what := "place notation that barge operate per stability letter", refs := [⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩], quote := "barge must be operated in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s47.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "load line assigning authority", what := "place notation that mark (T) applies per 45.9", when := "May 1 through September 30", refs := [⟨UsLaw.Cfr.T46.«s45.9», "", none⟩, ⟨UsLaw.Cfr.T46.«s47.630», "b", some 1⟩], quote := "mark (T) is applicable only for Great" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s47.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s47.640», "", none⟩, rules := [{ kind := .effect, who := "certificate form", what := "specified in § 42.50-5(b) with Figure 1 marks", refs := [⟨UsLaw.Cfr.T46.«s42.50-5», "b", some 1⟩], quote := "form of the certificate is as specified" }] }],
    worded := [none] }

noncomputable def c_s50_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "set minimum marine engineering requirements", quote := "purpose of the regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-10», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "design, construct, install marine engineering per subchapter", exc := ["specifically modified by another subchapter", "specific installation permitted"], quote := "All marine engineering details, such as boilers," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide engineering specifications and safety requirements", quote := "subchapter provides the specifications, standards and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-15», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "implement inspection and certification requirements", quote := "implements the requirements for inspection and certification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-15», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "preempt state or local regulations", scope := "parts 50, 52-54, 56-59, 61-64", quote := "have preemptive effect over state or local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.01-20», "b", some 1⟩, rules := [{ kind := .effect, who := "Parts 50 through 64", what := "assigned OMB control number 1625-0097", quote := "Parts 50 through 64 1625-0097" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "apply to engineering details on inspected vessels", refs := [⟨UsLaw.Cfr.T46.«s50.01-10», "", none⟩], quote := "regulations in this subchapter apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-1», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "are not retroactive", exc := ["provided in 50.05-5, 50.05-10, or amendments"], refs := [⟨UsLaw.Cfr.T46.«s50.05-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.05-10», "", none⟩], quote := "regulations in this subchapter are not retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-1», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements revised after July 1, 1969", what := "apply to installations contracted after effective dates", quote := "revised or added subsequent to July 1," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-1», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner or operator", what := "continue in use previously approved equipment", cond := ["maintained in good and serviceable condition"], exc := ["replacement deemed necessary or specified in regulations"], quote := "previously approved by the Commandant but not complying" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-1», "e", some 4⟩, rules := [{ kind := .duty, who := "mobile offshore drilling units", what := "meet subpart 58.60 for industrial systems", quote := "Industrial systems and components on mobile offshore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or repairer", what := "do alterations under OCMI cognizance per regulations", quote := "work must be done under the cognizance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. flag vessel operator", what := "submit notice of foreign alterations to OCMI", when := "alterations made in foreign port", quote := "notice containing details of the proposed alterations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "apply to listed U.S. and passenger foreign vessels", exc := ["foreign SOLAS", "reciprocal inspection", "non-navigable inland", "dismantled", "public"], refs := [⟨UsLaw.Cfr.T46.«s50.05-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s50.05-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s50.05-15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s50.05-15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s50.05-15», "a/5", some 5⟩], quote := "subject to the regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-15», "b", some 6⟩, rules := [{ kind := .effect, who := "foreign vessels of novel design", what := "subject to inspection to safeguard ports", refs := [⟨UsLaw.Cfr.T46.«s2.01-13», "", none⟩], quote := "foreign vessels of novel design or construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "comply with subchapter for steam-propelled vessels", cond := ["vessel length exceeds 40 feet"], quote := "propelled by machinery driven by steam must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue letter if machinery in safe condition", quote := "Officer in Charge, Marine Inspection, must issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-5», "a", some 0⟩, rules := [{ kind := .power, who := "marine inspector", what := "require gaging, recalculation, and MAWP reduction", cond := ["doubt exists as to equipment safety"], quote := "marine inspector may require that it be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person recalculating MAWP", what := "use design formulas in effect when contracted", quote := "applicable design formulas in effect at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-5», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner or repairer", what := "renew mountings and examine steam piping", when := "existing vessels are reboilered", quote := "mountings and attachments must be renewed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.05-5», "d", some 3⟩, rules := [{ kind := .definition, who := "existing equipment", what := "equipment meeting Coast Guard requirements when new", scope := "/us/cfr/t46/s50.05-5", quote := "existing equipment includes only items which have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-1», "", none⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant U.S. Coast Guard", quote := "term Commandant means the Commandant U.S." }] }],
    worded := [none] }

noncomputable def c_s50_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-10», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection, (OCMI)", what := "Coast Guard person designated in charge of zone", quote := "Officer in Charge, Marine Inspection, (OCMI) means" }] }],
    worded := [none] }

noncomputable def c_s50_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-15», "", none⟩, rules := [{ kind := .definition, who := "marine inspector or inspector", what := "person assigned or designated for inspection duties", quote := "term marine inspector or inspector means any" }] }],
    worded := [none] }

noncomputable def c_s50_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-20», "", none⟩, rules := [{ kind := .definition, who := "Headquarters", what := "Commandant (CG-00) address in Washington, DC", quote := "term Headquarters means the Commandant (CG-00)," }] }],
    worded := [none] }

noncomputable def c_s50_10_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-23», "", none⟩, rules := [{ kind := .definition, who := "Marine Safety Center", what := "Commanding Officer, Marine Safety Center address", quote := "term Marine Safety Center refers to the" }] }],
    worded := [none] }

noncomputable def c_s50_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-25», "a", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard Symbol", what := "impression stamped on nameplates by marine inspector", quote := "Coast Guard Symbol means that impression stamped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-25», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard Symbol", what := "impression shown in figure 1", quote := "impression of the Coast Guard Symbol for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-30», "a", some 0⟩, rules := [{ kind := .definition, who := "Coast Guard number", what := "number assigned to boilers and pressure vessels", quote := "Coast Guard number means that number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-30», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or inspector", what := "stamp Coast Guard number on nameplates", quote := "Coast Guard number must be stamped on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-30», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard number first component", what := "three capital letters identifying issuing OCMI office", refs := [⟨UsLaw.Cfr.T46.«s50.10-30», "c", some 2⟩], quote := "Three capital letters which identify the office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-30», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard number second component", what := "OCMI serial number prefixed by two-digit year", refs := [⟨UsLaw.Cfr.T46.«s50.10-30», "c", some 2⟩], quote := "serial number, by which the particular boiler" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-35», "", none⟩, rules := [{ kind := .definition, who := "constructed", what := "keel laid or specified assembly completed", amt := ">= 50 tons, or 1% mass", quote := "term constructed means the keel has been" }] }],
    worded := [none] }

noncomputable def c_s50_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.10-5», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard District Commander or District Commander", what := "Coast Guard officer designated to command district activities", quote := "term Coast Guard District Commander or District" }] }],
    worded := [none] }

noncomputable def c_s50_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify submitter if enumerated plans not applicable", quote := "Coast Guard will so notify the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-1», "b", some 1⟩, rules := [{ kind := .duty, who := "component manufacturers", what := "submit and obtain plan approval prior fabrication", quote := "must submit and obtain approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-15», "a", some 0⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "resubmitting previously approved plans not required", cond := ["certification submitted", "regulations unchanged", "plan copy available"], refs := [⟨UsLaw.Cfr.T46.«s50.20-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s50.20-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s50.20-15», "a/3", some 3⟩], quote := "not required to resubmit such plans provided:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-15», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "plan submitter", what := "forward calculations clearly substantiating compliance", quote := "Calculations must be forwarded with plans submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-25», "b", some 1⟩, rules := [{ kind := .duty, who := "plan submitter", what := "clearly identify calculation results", quote := "results of the calculations, such as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-30», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "approve or disapprove unaddressed alternative materials or methods", quote := "Commandant will act to approve or disapprove." }] }],
    worded := [none] }

noncomputable def c_s50_20_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-35», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inform owner of requirement or state reasons", quote := "inspector must inform the owner or their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-35», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or representative", what := "take up disagreement with local OCMI", quote := "they must take up the matter with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-40», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under subpart 1.03", quote := "appeal therefrom in accordance with subpart 1.03" }] }],
    worded := [none] }

noncomputable def c_s50_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-5», "a", some 0⟩, rules := [{ kind := .effect, who := "plan routing", what := "no specific routing required in plan submittal", quote := "no specific routing will be required in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-5», "b", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "submit duplicate plans to OCMI or MSC", quote := "plans may be submitted in duplicate to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.20-5», "c", some 2⟩, rules := [{ kind := .duty, who := "American Bureau of Shipping", what := "forward classed vessel plans to Coast Guard", cond := ["requested by submitter"], quote := "American Bureau of Shipping will arrange to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "materials and piping components", what := "accepted by certificate, standard marking, or technicals", refs := [⟨UsLaw.Cfr.T46.«s50.25-3», "", none⟩], quote := "accepted by review of manufacturer or mill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-1», "b", some 1⟩, rules := [{ kind := .effect, who := "structural materials and fittings", what := "accepted by review under §§ 50.25-3, 5, 7", refs := [⟨UsLaw.Cfr.T46.«s50.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.25-7», "", none⟩], quote := "accepted by review of manufacturer or mill certificates under §§ 50.25-3, 50.25-5, and 50.25-7" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-1», "c", some 2⟩, rules := [{ kind := .effect, who := "standard-compliant valves and fittings", what := "accepted through review of marking", quote := "accepted through review of the marking indicating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-1», "d", some 3⟩, rules := [{ kind := .power, who := "MSC or OCMI", what := "accept non-standard fittings on case-by-case basis", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "", none⟩], quote := "Acceptance is granted by the Marine Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-1», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner or representative", what := "make compliance verification records available to OCMI", quote := "vessel owner or representative must make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit catalog or representative drawings", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Submit an engineering type catalog or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify materials and prove equivalency to accepted specifications", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Identify materials used to fabricate the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify industry standard component is manufactured to", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Identify the industry standard, if any," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of nondestructive testing performed", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Submit a description of nondestructive testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit description of marking applied to component", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Submit a description of the marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit information showing compliance with part 56 subparts", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Submit information showing compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit additional information necessary to evaluate acceptability", refs := [⟨UsLaw.Cfr.T46.«s50.25-10», "a", some 0⟩], quote := "Submit any additional information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-10», "b", some 8⟩, rules := [{ kind := .effect, who := "component", what := "designated acceptable via specific letter or approved plan", cond := ["component complies with subchapter"], quote := "If the component is found to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-3», "a", some 0⟩, rules := [{ kind := .duty, who := "material manufacturer or mill", what := "issue certificate reporting chemical and mechanical tests", quote := "must issue a certificate or mill test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-3», "b", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "make certificate available to inspector upon request", exc := ["accepted without certificate under § 50.25-5(d)"], refs := [⟨UsLaw.Cfr.T46.«s50.25-5», "d", some 5⟩], quote := "certificate must be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fabricate and test certified products per specifications", exc := ["required mill inspection under § 50.25-7"], refs := [⟨UsLaw.Cfr.T46.«s50.25-7», "", none⟩], quote := "must be fabricated and tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "ensure adequate control identifies product with certificate", quote := "must ensure that adequate control has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "require testing in inspector presence", cond := ["handling prevents proper identification"], refs := [⟨UsLaw.Cfr.T46.«s50.25-5», "c", some 2⟩], quote := "Require testing in his presence based on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "c/2", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "reject unidentified product", cond := ["handling prevents proper identification"], refs := [⟨UsLaw.Cfr.T46.«s50.25-5», "c", some 2⟩], quote := "Reject the product on the basis that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "d", some 5⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept specification product without mill certificate", cond := ["marked per specification", "marking identifies specification", "exact analysis unneeded"], refs := [⟨UsLaw.Cfr.T46.«s50.25-5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s50.25-5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s50.25-5», "d/3", some 8⟩], quote := "accepted without referring to its manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-5», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-7», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "assign marine inspector to witness tests", quote := "Commandant may, however, assign a marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-7», "b", some 1⟩, rules := [{ kind := .right, who := "marine inspector", what := "free entry to manufacturing parts of plant", quote := "Marine inspectors must have free entry at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.25-7», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct required tests at manufacture place prior shipment", exc := ["otherwise authorized"], quote := "required tests and inspections described in applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify OIC of intended fabrication of pressure vessels", quote := "The manufacturer must notify the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-1», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I, I-L and II-L pressure vessels", what := "be subject to shop inspection at plant", quote := "Classes I, I-L and II-L pressure vessels must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit pressure vessels for shop inspection", quote := "The manufacturer must submit Class I," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Class II pressure vessels", what := "be subject to shop inspections at plant", exc := ["specifically exempted by other regulations"], quote := "Class II pressure vessels must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "perform first inspection checking material fit-up and welders", quote := "The first inspection of Class II" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "marine inspector", what := "perform second inspection checking new material fit-up and welders", quote := "A second inspection of Class II" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s50.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Class III pressure vessels", what := "be subject to shop inspection at plant", exc := ["specifically exempted by other regulations"], quote := "Class III pressure vessels must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s50.30-20», "b", some 1⟩, rules := [{ kind := .duty, who := "marine inspector", what := "inspect during welding of longitudinal or circumferential joint", quote := "For Class III welded pressure vessels," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s52.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish document in Federal Register to enforce other edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Section I of the ASME BPVC", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s52.01-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-50», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-90», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-95», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-95», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s52.01-100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-100», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-105», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-110», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-115», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.01-135», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s52.01-140», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-145», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.05-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.15-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.15-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.15-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s52.20-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.20-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s52.25-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-7», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.25-10», "a", some 0⟩], quote := "ASME BPVC.I-2019, 2019 ASME Boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s52.01-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s45_133, c_s45_135, c_s45_137, c_s45_139, c_s45_141, c_s45_143, c_s45_145, c_s45_147, c_s45_149, c_s45_15, c_s45_151, c_s45_153, c_s45_155, c_s45_157, c_s45_159, c_s45_171, c_s45_173, c_s45_175, c_s45_3, c_s45_31, c_s45_33, c_s45_35, c_s45_37, c_s45_39, c_s45_5, c_s45_51, c_s45_53, c_s45_55, c_s45_57, c_s45_58, c_s45_59, c_s45_61, c_s45_63, c_s45_65, c_s45_67, c_s45_69, c_s45_71, c_s45_73, c_s45_75, c_s45_77, c_s45_9, c_p45_app_Appendix_A_to_Part_45, c_s45_177, c_s45_179, c_s45_181, c_s45_183, c_s45_185, c_s45_187, c_s45_191, c_s45_193, c_s45_195, c_s45_197, c_s46_01_1, c_s46_01_15, c_s46_01_20, c_s46_05_1, c_s46_05_10, c_s46_05_15, c_s46_05_20, c_s46_05_25, c_s46_05_30, c_s46_10_1, c_s46_10_10, c_s46_10_15, c_s46_10_20, c_s46_10_25, c_s46_10_30, c_s46_10_35, c_s46_10_40, c_s46_10_45, c_s46_10_5, c_s46_10_50, c_s46_10_55, c_s46_10_60, c_s46_10_65, c_s46_10_70, c_s46_15_1, c_s46_15_10, c_s46_15_5, c_s47_100, c_s47_110, c_s47_600, c_s47_610, c_s47_620, c_s47_630, c_s47_640, c_s50_01_10, c_s50_01_15, c_s50_01_20, c_s50_05_1, c_s50_05_10, c_s50_05_15, c_s50_05_20, c_s50_05_5, c_s50_10_1, c_s50_10_10, c_s50_10_15, c_s50_10_20, c_s50_10_23, c_s50_10_25, c_s50_10_30, c_s50_10_35, c_s50_10_5, c_s50_20_1, c_s50_20_15, c_s50_20_25, c_s50_20_30, c_s50_20_35, c_s50_20_40, c_s50_20_5, c_s50_25_1, c_s50_25_10, c_s50_25_3, c_s50_25_5, c_s50_25_7, c_s50_30_1, c_s50_30_10, c_s50_30_15, c_s50_30_20, c_s52_01_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_133, c_s45_135, c_s45_137, c_s45_139, c_s45_141, c_s45_143, c_s45_145, c_s45_147, c_s45_149, c_s45_15, c_s45_151, c_s45_153, c_s45_155, c_s45_157, c_s45_159, c_s45_171, c_s45_173, c_s45_175, c_s45_3, c_s45_31, c_s45_33, c_s45_35, c_s45_37, c_s45_39, c_s45_5, c_s45_51, c_s45_53, c_s45_55, c_s45_57, c_s45_58, c_s45_59, c_s45_61, c_s45_63, c_s45_65, c_s45_67, c_s45_69, c_s45_71, c_s45_73, c_s45_75, c_s45_77, c_s45_9, c_p45_app_Appendix_A_to_Part_45, c_s45_177, c_s45_179, c_s45_181, c_s45_183, c_s45_185, c_s45_187, c_s45_191, c_s45_193, c_s45_195, c_s45_197, c_s46_01_1, c_s46_01_15, c_s46_01_20, c_s46_05_1, c_s46_05_10, c_s46_05_15, c_s46_05_20, c_s46_05_25, c_s46_05_30, c_s46_10_1, c_s46_10_10, c_s46_10_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_10_20, c_s46_10_25, c_s46_10_30, c_s46_10_35, c_s46_10_40, c_s46_10_45, c_s46_10_5, c_s46_10_50, c_s46_10_55, c_s46_10_60, c_s46_10_65, c_s46_10_70, c_s46_15_1, c_s46_15_10, c_s46_15_5, c_s47_100, c_s47_110, c_s47_600, c_s47_610, c_s47_620, c_s47_630, c_s47_640, c_s50_01_10, c_s50_01_15, c_s50_01_20, c_s50_05_1, c_s50_05_10, c_s50_05_15, c_s50_05_20, c_s50_05_5, c_s50_10_1, c_s50_10_10, c_s50_10_15, c_s50_10_20, c_s50_10_23, c_s50_10_25, c_s50_10_30, c_s50_10_35, c_s50_10_5, c_s50_20_1, c_s50_20_15, c_s50_20_25, c_s50_20_30, c_s50_20_35, c_s50_20_40, c_s50_20_5, c_s50_25_1, c_s50_25_10, c_s50_25_3, c_s50_25_5, c_s50_25_7, c_s50_30_1, c_s50_30_10, c_s50_30_15, c_s50_30_20, c_s52_01_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N57
