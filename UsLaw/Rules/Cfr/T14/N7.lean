import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N7
open UsLaw

noncomputable def c_s121_649 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff or land under VFR under 1000-ft ceiling, 1-mile visibility", exc := ["paragraph (b) applies"], when := "day operations", amt := "1000-foot ceiling, 1-mile visibility", scope := "domestic operations", quote := "For day operations—1,000-foot ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not takeoff or land under VFR under 1000-ft ceiling, 2-mile visibility", exc := ["paragraph (b) applies"], when := "night operations", amt := "1000-foot ceiling, 2-mile visibility", scope := "domestic operations", quote := "For night operations—1,000-foot ceiling and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "b", some 3⟩, rules := [{ kind := .permission, who := "pilot", what := "reduce visibility minimum to 1/2 mile", cond := ["local surface restriction exists and turns/flight clear of restriction"], amt := "1/2 mile", quote := "Where a local surface restriction to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.649», "c", some 4⟩, rules := [{ kind := .exemption, who := "fixed-wing aircraft", what := "section weather minimums do not apply", cond := ["special weather minimums of § 91.157 do not apply"], refs := [⟨UsLaw.Cfr.T14.«s91.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.157», "", none⟩], quote := "The weather minimums in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_651 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin takeoff under IFR", cond := ["weather reported is below certificate operations specifications"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩], quote := "no pilot may begin a takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not begin takeoff under IFR", cond := ["operations specifications do not specify takeoff minimums", "weather reported is below parts 91/97"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "a", some 0⟩], quote := "Parts 91 and 97 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not continue approach past FAF", exc := ["approved weather source issues airport weather report"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "no pilot may continue an approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not continue approach past FAF", exc := ["reported visibility equals or exceeds procedure minimums"], scope := "US territories or US military airports", refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "unless the latest weather report" },
        { kind := .definition, who := "U.S. military airports", what := "airports in foreign countries under US military control", refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "“U.S. military airports” means airports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩, rules := [{ kind := .permission, who := "pilot", what := "continue approach to DA/DH or MDA", cond := ["below-minimum report received after entering final approach"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "b", some 3⟩], quote := "may continue the approach to DA/DH" },
        { kind := .permission, who := "pilot", what := "continue approach below DA/DH or MDA", cond := ["§ 91.176 met or requirements c/1-c/4 met"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/4", some 20⟩], quote := "may continue the approach below DA/DH" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/1", some 7⟩, rules := [{ kind := .effect, who := "descent position", what := "allow touchdown within runway touchdown zone", refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "aircraft is continuously in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/2", some 8⟩, rules := [{ kind := .effect, who := "flight visibility", what := "not less than prescribed standard approach visibility", refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "flight visibility is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩, rules := [{ kind := .effect, who := "visual reference", what := "at least one listed visual reference distinctly visible", exc := ["Cat II or Cat III specified otherwise"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iv", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/v", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vi", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/viii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ix", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.651», "c/3/x", some 19⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not descend below 100 feet above TDZE", exc := ["red terminating or side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c/3", some 9⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/3/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "c/4", some 20⟩, rules := [{ kind := .effect, who := "visual descent point", what := "reached VDP before descending below MDA", exc := ["aircraft not equipped or normal descent prevented"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "c", some 6⟩], quote := "aircraft has reached the visual descent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩, rules := [{ kind := .permission, who := "pilot", what := "begin final approach segment below visibility minimums", cond := ["airport served by operative ILS and PAR", "pilot uses both ILS and PAR"], exc := ["Cat II or Cat III procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "may begin the final approach segment" },
        { kind := .prohibition, who := "pilot", what := "not continue approach below authorized DA/DH", exc := ["§ 91.176 met or requirements d/1-d/3 met"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "no pilot may continue an approach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/1", some 22⟩, rules := [{ kind := .effect, who := "descent position", what := "allow touchdown within runway touchdown zone", refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩], quote := "aircraft is continuously in a position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/2", some 23⟩, rules := [{ kind := .effect, who := "flight visibility", what := "not less than prescribed standard approach visibility", refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩], quote := "flight visibility is not less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩, rules := [{ kind := .effect, who := "visual reference", what := "at least one listed visual reference distinctly visible", exc := ["Cat II or Cat III specified otherwise"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iv", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/v", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vi", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vii", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/viii", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ix", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.651», "d/3/x", some 34⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/i", some 25⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not descend below 100 feet above TDZE", exc := ["red terminating or side row bars visible"], refs := [⟨UsLaw.Cfr.T14.«s121.651», "d/3", some 24⟩], quote := "pilot may not descend below 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/ix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "d/3/x", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "e", some 35⟩, rules := [{ kind := .permission, who := "pilot", what := "begin or continue final approach below visibility", cond := ["pilot uses operable EFVS under § 91.176"], refs := [⟨UsLaw.Cfr.T14.«s91.176», "", none⟩], quote := "A pilot may begin the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "f", some 36⟩, rules := [{ kind := .definition, who := "final approach segment", what := "begins at FAF or procedure turn completion", quote := "final approach segment begins at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.651», "g", some 37⟩, rules := [{ kind := .duty, who := "pilot", what := "comply with foreign airport procedures and minimums", exc := ["authorized otherwise in operations specifications"], scope := "foreign airport", quote := "shall comply with the applicable instrument" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s121_652 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩, rules := [{ kind := .effect, who := "landing minimums", what := "increase MDA/DH by 100ft and visibility 1/2mi", cond := ["PIC has under 100 hours type"], amt := "100 feet, 1/2 mile", refs := [⟨UsLaw.Cfr.T14.«s121.652», "b", some 1⟩], quote := "are increased by 100 feet and" },
        { kind := .prohibition, who := "certificate holder", what := "not use landing minimums less than 300 and 1", cond := ["airport used as an alternate"], amt := "300 feet ceiling, 1 mile visibility", quote := "in no event may the landing" },
        { kind := .permission, who := "pilot in command", what := "credit part 91 time up to 50 percent", cond := ["employed by part 135 large aircraft operator"], amt := "50 percent", quote := "may credit flight time acquired in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "substitute one landing for one required PIC hour", cond := ["pilot has 100 hours PIC another type"], amt := "up to 50 percent", refs := [⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩], quote := "may be reduced (not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.652», "c", some 2⟩, rules := [{ kind := .effect, who := "Category II minimums", what := "do not apply until PIC meets experience requirements", refs := [⟨UsLaw.Cfr.T14.«s121.652», "a", some 0⟩], quote := "do not apply until the pilot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_655 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.655», "", none⟩, rules := [{ kind := .effect, who := "ceiling and visibility values", what := "control all takeoffs, landings, and instrument approaches", refs := [⟨UsLaw.Cfr.T14.«s121.649», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.653», "", none⟩], quote := "values in the main body of" },
        { kind := .effect, who := "runway visibility value", what := "controls landings, takeoffs, and straight-in approaches", cond := ["latest report specifies runway visibility or RVR"], quote := "that specified value controls for VFR" }] }],
    worded := [none] }

noncomputable def c_s121_657 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft below minimum altitudes", exc := ["necessary for takeoff or landing", "Administrator prescribes other minimums"], refs := [⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.119», "", none⟩], quote := "no person may operate an aircraft" },
        { kind := .effect, who := "section minimums", what := "control outside US unless higher minimums prescribed", scope := "outside United States", refs := [⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩], quote := "Outside of the United States the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate day VFR below 1,000 feet", amt := "1,000 feet", quote := "No certificate holder conducting domestic operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate night VFR/IFR below clearance minimums", amt := "1,000 feet, 2,000 feet mountainous", quote := "No person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct day over-the-top below minimum en route altitudes", cond := ["d/1-d/4 conditions met"], refs := [⟨UsLaw.Cfr.T14.«s121.657», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.657», "d/4", some 7⟩], quote := "A person may conduct day over-the-top" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/1", some 4⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "at least 1,000 feet above cloud cover", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "conducted at least 1,000 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/2", some 5⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "top of lower cloud cover generally uniform", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "top of the lower cloud cover" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/3", some 6⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "flight visibility at least five miles", amt := "5 miles", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "Flight visibility is at least five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.657», "d/4", some 7⟩, rules := [{ kind := .effect, who := "day over-the-top operation", what := "higher cloud base 1,000ft above MEA", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "at least 1,000 feet above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_659 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.659», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not descend below initial approach altitude before facility", exc := ["arrival over facility has been definitely established"], refs := [⟨UsLaw.Cfr.T14.«s121.659», "b", some 1⟩], quote := "no person may descend an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.659», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not commence instrument approach before facility arrival", when := "initial approach conducted under § 121.657(d)", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "no pilot may commence an instrument" },
        { kind := .prohibition, who := "person", what := "not descend below lower cloud or minimum altitude", when := "making instrument approach under § 121.657(d)", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.657», "d", some 3⟩], quote := "no person may descend an aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_661 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.661», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not descend below initial approach altitude before facility", exc := ["arrival over facility has been definitely established"], scope := "Flag operations", quote := "no person may descend below the" }] }],
    worded := [none] }

noncomputable def c_s121_663 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.663»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.663», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare dispatch release for each flight", scope := "domestic or flag operations", quote := "Each certificate holder conducting domestic or" },
        { kind := .duty, who := "pilot in command and dispatcher", what := "sign release only if flight is safe", quote := "sign the release only if they" },
        { kind := .permission, who := "aircraft dispatcher", what := "delegate authority to sign release", quote := "may delegate authority to sign a" },
        { kind := .prohibition, who := "aircraft dispatcher", what := "not delegate authority to dispatch", quote := "may not delegate his authority to" }] }],
    worded := [none] }

noncomputable def c_s121_665 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.665», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure preparation and accuracy of load manifest", when := "before each takeoff", quote := "Each certificate holder is responsible for" },
        { kind := .duty, who := "qualified personnel", what := "prepare and sign load manifest for flight", quote := "form must be prepared and signed" }] }],
    worded := [none] }

noncomputable def c_s121_667 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.667», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off unless PIC filed flight plan", exc := ["communications unavailable and PIC files post-airborne"], quote := "No person may take off an" },
        { kind := .duty, who := "pilot in command", what := "file flight plan as soon as practicable", cond := ["communications facilities not readily available"], quote := "shall file the flight plan as" },
        { kind := .duty, who := "pilot in command", what := "maintain flight plan in effect for flight", quote := "flight plan must continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.667», "b", some 1⟩, rules := [{ kind := .permission, who := "flight operator", what := "file arrival notice with tower or communications facility", cond := ["flights operated into military airports"], refs := [⟨UsLaw.Cfr.T14.«s91.153», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.169», "", none⟩], quote := "arrival or completion notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_681 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.681», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe record and report preparation and maintenance", quote := "This subpart prescribes requirements for the" }] }],
    worded := [none] }

noncomputable def c_s121_683 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current records of crewmembers and dispatchers", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Maintain current records of each crewmember" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "record release or disqualification and keep six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Record each action taken concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain records at principal base or approved location", scope := "supplemental operations", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "maintain the records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.683», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved computer record systems", refs := [⟨UsLaw.Cfr.T14.«s121.683», "a", some 0⟩], quote := "Computer record systems approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_685 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.685», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain current aircraft list and send changes", scope := "domestic or flag operations", quote := "shall maintain a current list of" },
        { kind := .permission, who := "certificate holder", what := "incorporate interchange agreement airplanes by reference", quote := "operated under an interchange agreement may" }] }],
    worded := [none] }

noncomputable def c_s121_687 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.687»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in dispatch release", refs := [⟨UsLaw.Cfr.T14.«s121.687», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.687», "a/6", some 6⟩], quote := "must contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.687», "b", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include latest available weather reports or forecasts", quote := "dispatch release must contain, or have" },
        { kind := .permission, who := "certificate holder", what := "include additional weather reports or forecasts", quote := "may include any additional available weather" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_689 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.689»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required information in flight release", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.689», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.689», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.689», "c", some 10⟩], quote := "must contain at least the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "b", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "attach latest destination and alternate weather reports", quote := "flight release must contain, or have" },
        { kind := .permission, who := "certificate holder", what := "include additional weather reports or forecasts", quote := "may include any additional available weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.689», "c", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with scheduled operations release forms", cond := ["domestic or flag operating under supplemental"], refs := [⟨UsLaw.Cfr.T14.«s121.689», "a", some 0⟩], quote := "shall comply with the dispatch or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_693 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.693»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include loading information in load manifest", when := "at takeoff time", refs := [⟨UsLaw.Cfr.T14.«s121.693», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.693», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.693», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.693», "e", some 8⟩], quote := "load manifest must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not exceed least of allowable maximum weights", refs := [⟨UsLaw.Cfr.T14.«s121.693», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.693», "b/4", some 5⟩], quote := "must not exceed the least of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.693», "e", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "omit passenger names if maintained by other means", refs := [⟨UsLaw.Cfr.T14.«s121.693», "", none⟩], quote := "unless such information is maintained by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_695 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry manifest, release, and flight plan to destination", refs := [⟨UsLaw.Cfr.T14.«s121.695», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.695», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.695», "a/3", some 3⟩], quote := "pilot in command of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.695», "b", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep copies of records for three months", amt := "3 months", refs := [⟨UsLaw.Cfr.T14.«s121.695», "a", some 0⟩], quote := "keep copies of the records required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_697 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.697»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot in command", what := "carry listed documents in airplane to destination", refs := [⟨UsLaw.Cfr.T14.«s121.697», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.697», "a/5", some 5⟩], quote := "carry in the airplane to its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain signed copies at principal base of operations", cond := ["flight originates at principal base"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "retain at that base a signed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot in command", what := "mail signed copies of documents to principal base", cond := ["departure from non-principal base"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩], quote := "shall, before or immediately after departure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "retain signed copies at departure place 30 days", cond := ["flight manager present and not departing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "may be retained at that place" },
        { kind := .exemption, who := "certificate holder", what := "need not further retain or send departure documents", cond := ["originals or copies previously returned to base"], refs := [⟨UsLaw.Cfr.T14.«s121.697», "a", some 0⟩], quote := "need not be further retained at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify in operations manual document custodian", refs := [⟨UsLaw.Cfr.T14.«s121.697», "d", some 8⟩], quote := "Identify in its operations manual the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.697», "e/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain copies at principal base three months", amt := "3 months", quote := "Retain at its principal base of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.701», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "record action taken regarding malfunction in maintenance log", cond := ["failure critical to flight safety"], quote := "Each person who takes action in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.701», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish approved procedure for keeping records accessible", quote := "have an approved procedure for keeping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report occurrence or detection of in-flight fires", quote := "Fires during flight and whether the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fires during flight without fire-warning system", quote := "Fires during flight not protected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report false fire warning during flight", quote := "False fire warning during flight;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine exhaust system causing damage during flight", quote := "An engine exhaust system that causes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report aircraft component causing smoke or fumes in flight", quote := "An aircraft component that causes accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown during flight from flameout", quote := "Engine shutdown during flight because of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown in flight with external damage", quote := "Engine shutdown during flight when external" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report engine shutdown from foreign objects or icing", quote := "Engine shutdown during flight due to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/9", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report shutdown of multiple engines during flight", quote := "Engine shutdown during flight of more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report propeller feathering system or overspeed control issues", quote := "A propeller feathering system or ability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/11", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report fuel or dumping system affecting flow or leaking", quote := "A fuel or fuel-dumping system that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/12", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report unwanted landing gear or door operation during flight", quote := "An unwanted landing gear extension or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/13", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report brake components causing loss of brake actuating force", quote := "Brake system components that result in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/14", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report aircraft structure requiring major repair", quote := "Aircraft structure that requires major repair;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/15", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report structural cracks, deformation, or corrosion exceeding maximum acceptable", quote := "Cracks, permanent deformation, or corrosion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/16", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report components or systems requiring emergency actions during flight", quote := "Aircraft components or systems that result" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "a/17", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report defective or failing emergency evacuation systems or components", quote := "Emergency evacuation systems or components including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "b", some 18⟩, rules := [{ kind := .definition, who := "during flight", what := "aircraft leaving surface on takeoff until touching down", quote := "during flight means the period from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "c", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report any failure endangering safe operation of aircraft", quote := "each certificate holder shall report any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "d", some 20⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit daily 24-hour reports to Oklahoma City FAA", when := "within next 96 hours", quote := "submit each report required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e", some 21⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit reports in acceptable format containing specified information", refs := [⟨UsLaw.Cfr.T14.«s121.703», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/5", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/8", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.703», "e/10", some 31⟩], quote := "The certificate holder shall submit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "e/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "f", some 32⟩, rules := [{ kind := .exemption, who := "certificate holder holding TC, PMA, or TSOA", what := "need not report if reported under referenced provisions", refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩], quote := "need not report a failure, malfunction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "g", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "withhold report even if all information is unavailable", quote := "No person may withhold a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.703», "h", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit additional information expeditiously as report supplement", quote := "it shall expeditiously submit it as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s121_705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of non-reported flight interruptions and diversions", when := "before 10th day of month", refs := [⟨UsLaw.Cfr.T14.«s121.703», "", none⟩], quote := "Each interruption to a flight, unscheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of premature engine removals", when := "before 10th day of month", quote := "The number of engines removed prematurely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.705», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit monthly report of in-flight propeller featherings", exc := ["for training, demonstration, or flight checks"], when := "before 10th day of month", quote := "The number of propeller featherings in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.707», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare report of each major alteration or repair promptly", quote := "Each certificate holder shall, promptly upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.707», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit alteration report and keep repair report for inspection", quote := "submit a copy of each report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate aircraft after maintenance or alteration without airworthiness release", refs := [⟨UsLaw.Cfr.T14.«s121.709», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.709», "a/2", some 2⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure airworthiness release or log entry meets requirements", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩], quote := "The airworthiness release or log entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "c", some 11⟩, rules := [{ kind := .permission, who := "person authorized by repair station", what := "sign release or entry for foreign repair station work", scope := "outside United States", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b/3", some 10⟩], quote := "may be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give release copy to PIC and keep for 2 months", amt := "2 months", quote := "give a copy to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.709», "e", some 13⟩, rules := [{ kind := .permission, who := "air carrier", what := "state signature constitutes required certification in manual", refs := [⟨UsLaw.Cfr.T14.«s121.709», "b", some 3⟩], quote := "air carrier may state in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "record each en route communication with pilots", refs := [⟨UsLaw.Cfr.T14.«s121.99», "", none⟩], quote := "record each en route communication between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "b", some 1⟩, rules := [{ kind := .definition, who := "en route", what := "pushback from departure gate until destination arrival gate", quote := "en route means from the time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "include specified information in communication record", refs := [⟨UsLaw.Cfr.T14.«s121.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.711», "c/6", some 8⟩], quote := "The record required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.711», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder conducting domestic or flag operations", what := "keep communication record for at least 30 days", amt := "30 days", quote := "must be kept for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial operator conducting intrastate operations for hire", what := "keep copy of contracts and memoranda for 1 year", amt := "1 year", quote := "keep a copy of each written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial operator conducting intrastate operations for hire", what := "submit semi-annual, annual, and post-suspension financial reports", when := "within 60 days of period", refs := [⟨UsLaw.Cfr.T14.«s121.713», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.713», "b/5", some 6⟩], quote := "submit a financial report for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.713», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.721», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "describe certificates issued to flight crewmembers in international commerce", quote := "This section describes the certificates that" }] }],
    worded := [none] }

noncomputable def c_s121_723 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.723», "", none⟩, rules := [{ kind := .duty, who := "certificate holder or air carrier", what := "surrender international crewmember certificate upon employment termination", quote := "shall surrender the certificate for cancellation" }] }],
    worded := [none] }

noncomputable def c_s121_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.801», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder operating passenger-carrying airplanes", what := "prescribe emergency medical equipment and training requirements", quote := "This subpart prescribes the emergency medical" }] }],
    worded := [none] }

noncomputable def c_s121_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate passenger-carrying airplane without required emergency medical equipment", quote := "No person may operate a passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect emergency medical equipment regularly per operations specifications", quote := "Must be inspected regularly in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure medical equipment is readily accessible", quote := "Must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "clearly identify and mark medical equipment operation method", quote := "Must be clearly identified and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark compartment contents and last inspection date", quote := "must be carried in a compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/1", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip passenger airplane with approved first-aid kits", quote := "Approved first-aid kits." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight-attendant airplane with approved emergency medical kit", cond := ["flight attendant is required"], quote := "an approved emergency medical kit." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/3", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip flight-attendant airplane with modified emergency medical kit", cond := ["flight attendant is required"], quote := "an approved emergency medical kit as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.803», "c/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "equip specified airplane with automated external defibrillator", cond := ["flight attendant required", "payload exceeds 7,500 pounds"], amt := "7,500 pounds", quote := "an approved automated external defibrillator as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide emergency medical event instruction in training program", quote := "Each training program must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction in emergency medical event procedures", quote := "Instruction in emergency medical event procedures," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction in location and operation of equipment", quote := "Instruction in the location, function, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction on emergency medical kit contents", quote := "Instruction to familiarize crewmembers with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instruction on modified emergency medical kit contents", quote := "familiarize crewmembers with the content of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants AED instruction and performance drills", quote := "Instruction, to include performance drills, in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants CPR instruction and performance drills", quote := "Instruction, to include performance drills, in cardiopulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide flight attendants recurrent AED and CPR drills biennially", when := "at least once every 24 months", amt := "24 months", quote := "Recurrent training, to include performance drills," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.805», "c", some 10⟩, rules := [{ kind := .effect, who := "certificate holder", what := "medical training need not equal professional emergency proficiency", quote := "are not required to be equivalent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_901 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "provide approval of Advanced Qualification Program alternative training", quote := "this subpart provides for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "eligible for AQP if required or electing approved training", refs := [⟨UsLaw.Cfr.T14.«s121.401», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.3», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s135.341», "", none⟩], quote := "A certificate holder is eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.901», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "obtain approval of proposed curriculum under AQP", refs := [⟨UsLaw.Cfr.T14.«s121.909», "", none⟩], quote := "certificate holder obtains approval of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "include existing part 121 or 135 training program elements", quote := "curriculum approved under an AQP may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder with approved AQP", what := "comply with AQP and subpart requirements", quote := "must comply with all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person in duty position without AQP training accomplishment", quote := "No certificate holder that conducts its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit subpart documentation and data in FAA-acceptable form", quote := "All documentation and data required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.903», "e", some 4⟩, rules := [{ kind := .effect, who := "person completing AQP training", what := "training completed in adjacent month considered completed when due", quote := "considered to have been completed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include confidentiality request with each submission claiming exemption", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must include its request for confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "embed confidentiality claim within electronic record submissions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "embed the claim of confidentiality within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark confidential on paper submissions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "place the word “CONFIDENTIAL” on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.905», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "justify basis for confidentiality claim", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Justify the basis for a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_907 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.907», "", none⟩, rules := [{ kind := .definition, who := "Crew Resource Management (CRM)", what := "effective use of resources to achieve safe flight", quote := "Crew Resource Management (CRM) means the" },
        { kind := .definition, who := "Curriculum outline", what := "listing of segment, module, lesson, and lesson element", quote := "Curriculum outline means a listing of" },
        { kind := .definition, who := "Evaluation of proficiency", what := "LOE or equivalent evaluation under an AQP", quote := "Evaluation of proficiency means a Line" },
        { kind := .definition, who := "Evaluator", what := "person assessing crewmember, instructor, evaluator, or dispatcher performance", quote := "Evaluator means a person who assesses" },
        { kind := .definition, who := "First Look", what := "proficiency assessment on flight tasks prior to briefing", quote := "First Look means the assessment of" },
        { kind := .definition, who := "Instructional systems development", what := "systematic methodology for developing qualification standards and curriculum", quote := "Instructional systems development means a systematic" },
        { kind := .definition, who := "Job task listing", what := "listing of tasks, subtasks, knowledge, and skills", quote := "Job task listing means a listing" },
        { kind := .definition, who := "Line Operational Evaluation (LOE)", what := "simulated line environment testing integrated technical and CRM skills", quote := "Line Operational Evaluation (LOE) means a" },
        { kind := .definition, who := "Line Operational Simulation (LOS)", what := "simulation session using qualified and approved equipment", quote := "Line Operational Simulation (LOS) means a" },
        { kind := .definition, who := "Planned hours", what := "estimated typical student time to complete instruction segment", quote := "Planned hours means the estimated amount" },
        { kind := .definition, who := "Qualification standard", what := "statement of minimum required performance and evaluation strategy", quote := "Qualification standard means a statement of" },
        { kind := .definition, who := "Qualification standards document", what := "single document containing qualification standards with prologue", quote := "Qualification standards document means a single" },
        { kind := .definition, who := "Special tracking", what := "assigning person to augmented schedule of training", quote := "Special tracking means assigning a person" },
        { kind := .definition, who := "Training session", what := "contiguously scheduled period devoted to training activities", quote := "Training session means a contiguously scheduled" },
        { kind := .definition, who := "Variant", what := "specifically configured aircraft with significantly different training identified", quote := "Variant means a specifically configured aircraft" }] }],
    worded := [none] }

noncomputable def c_s121_909 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for AQP curriculum approval to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s121.909», "a", some 0⟩], quote := "Application for approval of an AQP curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide separate curriculums for indoctrination, qualification, and continuing qualification", refs := [⟨UsLaw.Cfr.T14.«s121.911», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.913», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.915», "", none⟩], quote := "Each AQP must have separate curriculums" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet all requirements of this subpart", quote := "The program must meet all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial application for AQP in documentation", quote := "Initial application for AQP." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial job task listing in documentation", quote := "Initial job task listing." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructional systems development methodology in documentation", quote := "Instructional systems development methodology." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include qualification standards document in documentation", quote := "Qualification standards document." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include curriculum outline in documentation", quote := "Curriculum outline." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include implementation and operations plan in documentation", quote := "Implementation and operations plan." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/3", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "consolidate information about multiple programs within documentation", cond := ["approved by FAA"], refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/2", some 3⟩], quote := "certificate holders may elect, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "indicate replaced requirements and justify equivalent safety for practical tests", refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩], quote := "The Qualification Standards Document must indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "c", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include proposed transition plan with calendar of events", quote := "must include as part of its application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "d", some 13⟩, rules := [{ kind := .power, who := "FAA", what := "require revisions or withdraw AQP approval and require transition plan", cond := ["certificate holder not meeting approved AQP provisions"], refs := [⟨UsLaw.Cfr.T14.«s121.405», "e", some 6⟩], quote := "the FAA may require the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.909», "e", some 14⟩, rules := [{ kind := .effect, who := "FAA", what := "final AQP approval indicates acceptance of justification and equivalent safety", refs := [⟨UsLaw.Cfr.T14.«s121.909», "b/4", some 11⟩], quote := "Final approval of an AQP by the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_911 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include policies, operating practices, and general operational knowledge for new hires", quote := "The certificate holder's policies and operating practices" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include general aeronautical knowledge for new crewmembers and dispatchers", quote := "General aeronautical knowledge appropriate to the duty" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include teaching principles, methods, and training equipment knowledge for instructors", quote := "The fundamental principles of the teaching and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.911», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include general evaluation requirements, methods, and evaluation policies for evaluators", quote := "General evaluation requirements of the AQP" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_913 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include planned hours of training, evaluation, and supervised operating experience", quote := "The certificate holder's planned hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include aircraft- and equipment-specific qualification activities", quote := "Training, evaluation, and certification activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of knowledge, skills, and standards", quote := "A list of and text describing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include requirements replacing or adding to parts 61, 63, 65, 121, 135", quote := "The requirements of the certificate holder's approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include operating experience, remediation, special tracking, and recency descriptions", quote := "A list of and text describing operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include initial operating experience and line check for flight crewmembers", quote := "Initial operating experience and line check." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructor aircraft training and evaluation activities", quote := "Training and evaluation activities to qualify a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of instructor proficiency objectives and standards", quote := "A list of and text describing the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "d/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include instructor remediation strategies, standardization policies, and recency requirements", quote := "A list of and text describing evaluation/remediation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluator aircraft- and equipment-specific assessment activities", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "Training and evaluation activities that are aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include list and description of evaluator proficiency objectives and standards", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "A list of and text describing the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.913», "e/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include evaluator remediation strategies, standardization policies, and recency requirements", refs := [⟨UsLaw.Cfr.T14.«s121.913», "d/1", some 8⟩], quote := "A list of and text describing evaluation/remediation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_915 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include continuing qualification cycle ensuring maintenance of proficiency", quote := "Each continuing qualification cycle must include at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct ground and flight training and proficiency evaluation each period", quote := "Each person qualified under an AQP must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide First Look training for PICs, SICs, and flight engineers", quote := "First Look in accordance with the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ground review training for flight crew, attendants, and instructors/evaluators", quote := "Ground training including a general review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide proficiency training on flight procedures for in-flight operational personnel", quote := "Proficiency training in an aircraft, flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ground training and line observation for non-flight operational personnel", quote := "ground training including a general review of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide equipment operation and operational flight procedure training for instructors/evaluators", quote := "Proficiency training in the type flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate proficiency of PICs, SICs, and flight engineers each period", quote := "An evaluation of proficiency, portions of which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate proficiency of other AQP persons in an operational setting", quote := "a means to evaluate their proficiency in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct PIC line check in calendar month at period midpoint", exc := ["b/2/ii"], quote := "A line check must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use no-notice line check strategy meeting minimum 50% annual PIC rate", cond := ["approved by FAA"], quote := "a no-notice line check strategy may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate each PIC, SIC, or flight engineer individually on line checks", quote := "each person performing duties as a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "c", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved recency of experience requirements appropriate to position", quote := "approved recency of experience requirements appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit initial cycle to 24 calendar months with equal periods", quote := "Initially, the continuing qualification cycle approved for" },
        { kind := .power, who := "FAA", what := "approve extension of continuing qualification cycle up to 36 calendar months", quote := "the FAA may approve an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.915», "e", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include curriculum segment for requalification of persons who lapsed", quote := "Each continuing qualification curriculum must include a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_917 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include integrated CRM or DRM ground and flight training", quote := "Integrated Crew Resource Management (CRM) or Dispatcher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved training and evaluation of resource management and technical skills", quote := "Approved training on and evaluation of skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.917», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish data collection and analysis processes acceptable to FAA", quote := "Data collection and analysis processes acceptable to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_919 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "", none⟩, rules := [{ kind := .right, who := "person", what := "receive pilot, flight engineer, or dispatcher certificate or rating", cond := ["a", "b", "c", "d", "e"], quote := "A person subject to an AQP is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet minimum certification and rating criteria under parts 61, 63, 65", quote := "Training and evaluation of required knowledge and" },
        { kind := .power, who := "FAA", what := "approve alternatives to certification and rating criteria of parts 61, 63, 65", quote := "The FAA may approve alternatives to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfactorily complete the appropriate qualification curriculum", quote := "The applicant satisfactorily completes the appropriate qualification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show competence in technical and resource management skills during LOE", quote := "The applicant shows competence in required technical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy other eligibility requirements under part 61, 63, or 65", quote := "The applicant is otherwise eligible under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.919», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be trained to proficiency on Qualification Standards and pass LOE", quote := "The applicant has been trained to proficiency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_921 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate flight training device or airplane simulator for qualification level", cond := ["used in AQP for specified purposes"], refs := [⟨UsLaw.Cfr.T14.«s121.921», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.921», "a/4", some 4⟩], quote := "must be evaluated by the FAA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for other training equipment used in AQP", refs := [⟨UsLaw.Cfr.T14.«s121.921», "a", some 0⟩], quote := "must be approved by the FAA for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify device nomenclature and describe intended use in approval application", quote := "An applicant for approval of training equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.921», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain approved training device under continuing serviceability program", quote := "Each training device approved for use in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_923 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "arrange AQP training, qualification, evaluation, or certification with training provider", cond := ["a/1", "a/2", "a/3"], quote := "may arrange to have AQP training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "hold certificate under part 119 or part 142", quote := "The training provider is certificated under part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training provider", what := "obtain provisional FAA approval of AQP curriculums or segments", quote := "curriculums, curriculum segments, or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for specific use of provisionally approved curriculums", refs := [⟨UsLaw.Cfr.T14.«s121.909», "", none⟩], quote := "The specific use of provisionally approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum for qualification and continuing qualification of instructors/evaluators", quote := "The applicant must have a curriculum for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "have facilities found adequate by FAA for planned training", quote := "The applicant's facilities must be found by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "identify aircraft make, model, series, and positions for curriculum", exc := ["indoctrination curriculum"], quote := "the curriculum, curriculum segment, or portion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c/1", some 9⟩, rules := [{ kind := .duty, who := "training provider", what := "ensure instructors and evaluators meet certificate holder qualification requirements", quote := "Each instructor or evaluator used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.923», "c/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain FAA approval for use of provisionally approved curriculum", quote := "Each provisionally approved curriculum, curriculum segment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_925 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.925», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain records demonstrating compliance with AQP requirements", quote := "Each certificate holder conducting an approved AQP" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_A_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep required medical kits and defibrillator accessible, secure, protected", refs := [⟨UsLaw.Cfr.T14.«s121.803», "", none⟩], quote := "must be readily accessible to the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide AED power source meeting FAA TSO requirements", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "", none⟩], quote := "Have a power source that meets FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide AED power source manufactured pre-July 2004 found equivalent", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "", none⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-A-to-Part-121», "a", some 0⟩], quote := "Have a power source that was manufactured" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p121_app_Appendix_B_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-B-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-B-to-Part-121», "", none⟩, rules := [{ kind := .effect, who := "airplane flight recorder", what := "comply with specified range, accuracy, sampling, and resolution parameters", quote := "Parameters Range Accuracy sensor input" },
        { kind := .duty, who := "airplane flight recorder", what := "record altitude rate with sufficient resolution to derive altitude to 5 feet", cond := ["altitude rate is recorded"], quote := "Altitude rate must have sufficient resolution" },
        { kind := .effect, who := "control parameter requirement", what := "apply \"and\" for fly-by-wire and \"or\" if deriving control movement capability demonstrated", quote := "For airplanes that can demonstrate the capability" },
        { kind := .permission, who := "certificate holder", what := "record suitable combination of inputs in lieu of each surface separately", cond := ["airplanes have split surfaces"], quote := "suitable combination of inputs is acceptable" },
        { kind := .effect, who := "resolution column", what := "apply to aircraft manufactured after October 11, 1991", quote := "This column applies to aircraft manufactured" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_C_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install specified engines in C-46 nontransport category airplanes", cond := ["operated at gross weights exceeding 45,000 pounds"], exc := ["authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2", some 5⟩], quote := "engines specified in subparagraphs (1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1/i", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure converted engines conform to Engine Specification 5E-8", quote := "Conform to Engine Specification 5E-8" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure converted engines conform to applicable portions of operator's manual", quote := "Conform to the applicable portions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure converted engines comply with all applicable airworthiness directives", quote := "Comply with all the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure converted engines have high capacity oil pump drive gears", quote := "equipped with high capacity oil pump drive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2", some 5⟩, rules := [{ kind := .power, who := "Flight Standards office", what := "authorize C-46 operation in Alaska without modified engines", cond := ["operator applies", "shows modified engines unnecessary for single-engine cooling"], scope := "State of Alaska", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "", none⟩], quote := "responsible Flight Standards office may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a", some 6⟩, rules := [{ kind := .effect, who := "C-46 main cabin", what := "considered a Class A compartment", cond := ["standard loading/tiedown allows easy access", "cargo barrier installed"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/i", some 7⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/iii", some 9⟩], quote := "C-46 main cabin is considered as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install cargo barrier establishing most forward location for cargo", quote := "Establish the most forward location beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "install cargo barrier protecting essential components from cargo damage", quote := "Protect the components and systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/a/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "install cargo barrier permitting easy flight access and required retention", quote := "Permit easy access, in flight, to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "2/b", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "meet Class B requirements or placard forward and aft baggage compartments", quote := "must meet, as a minimum, Class B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "install fireproof shields over fairleads through each engine firewall", quote := "Have fireproof shields over the fairleads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "3/a", some 12⟩, rules := [{ kind := .effect, who := "C-46 engine compartment", what := "meets requirements of § 121.255 if conforming to design and ADs", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "meet the requirements of § 121.255" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "3/b", some 13⟩, rules := [{ kind := .effect, who := "C-46 combustion heater compartment", what := "meets requirements of § 121.255 if conforming to design and AD-49-18-1", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "meet all the requirements of AD-49-18-1" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-C-to-Part-121», "3/c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "determine runway lengths using Curtiss C-46 actual length required tables", cond := ["effective length considering obstacles not determined"], refs := [⟨UsLaw.Cfr.T14.«s121.171», "", none⟩], quote := "Actual length of runway required when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p121_app_Appendix_D_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person conducting demonstration", what := "conduct during night darkness or daylight simulating dark of night", quote := "The demonstration must be conducted either" },
        { kind := .duty, who := "person conducting demonstration", what := "cover windows and close doors", cond := ["demonstration is conducted indoors during daylight"], quote := "it must be conducted with each" },
        { kind := .permission, who := "person conducting demonstration", what := "use floor or ground illumination", quote := "Illumination on the floor or ground" },
        { kind := .duty, who := "person conducting demonstration", what := "keep illumination low and shielded from windows or doors", cond := ["illumination on floor or ground used"], quote := "it must be kept low and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep airplane in normal ground attitude with landing gear extended", quote := "The airplane must be a normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use stands or ramps for wing-to-ground descent", exc := ["airplane equipped with off-wing descent means"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/20", some 20⟩], quote := "stands or ramps may be used" },
        { kind := .permission, who := "certificate holder", what := "place safety mats or inverted rafts on floor or ground", quote := "Safety equipment such as mats or" },
        { kind := .prohibition, who := "certificate holder", what := "use non-airplane emergency evacuation equipment to aid reaching ground", exc := ["stands, ramps, mats, or rafts allowed"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/3", some 3⟩], quote := "No other equipment that is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "deenergize airplane normal electrical power sources", quote := "normal electrical power sources must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install all emergency equipment according to manual", quote := "All emergency equipment for the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "position doors, exits, and curtains to simulate normal takeoff", quote := "Each external door and exit, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use representative passenger load in normal health", quote := "A representative passenger load of persons" },
        { kind := .duty, who := "certificate holder", what := "include at least 40 percent females in passenger load", amt := ">= 40%", quote := "At least 40 percent of the" },
        { kind := .duty, who := "certificate holder", what := "include at least 35 percent over 50 years of age", amt := ">= 35%", quote := "At least 35 percent of the" },
        { kind := .duty, who := "certificate holder", what := "include at least 15 percent female over 50 years", amt := ">= 15%", quote := "At least 15 percent of the" },
        { kind := .duty, who := "certificate holder", what := "have passengers carry three dolls simulating infants under two", amt := "3 dolls", quote := "Three life-size dolls, not included" },
        { kind := .prohibition, who := "certificate holder", what := "use normal operating or maintenance crewmembers, mechanics, or trainers as passengers", quote := "Crewmembers, mechanics, and training personnel, who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign passenger a specific seat", exc := ["Administrator requires"], quote := "No passenger may be assigned a" },
        { kind := .prohibition, who := "certificate holder", what := "seat employee next to emergency exit", exc := ["required by paragraph (a)(12)"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/12", some 12⟩], quote := "no employee of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/9", some 9⟩, rules := [{ kind := .duty, who := "participant", what := "fasten required seat belts and shoulder harnesses", quote := "Seat belts and shoulder harnesses (as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute half of baggage and articles in aisles and exits", when := "before start of demonstration", amt := "~50%", quote := "approximately one-half of the total average" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/11", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure seating density and arrangement represent highest capacity version operated", quote := "The seating density and arrangement of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/12", some 12⟩, rules := [{ kind := .duty, who := "crewmember", what := "be member of regularly scheduled line crew", exc := ["flight crewmember having knowledge of airplane"], quote := "Each crewmember must be a member" },
        { kind := .duty, who := "crewmember", what := "remain in normal takeoff seat until commencement signal received", quote := "must remain in that seat until" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "give crewmember or passenger prior knowledge of available exits", quote := "No crewmember or passenger may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "practice, rehearse, or describe demonstration for participants", quote := "The certificate holder may not practice," },
        { kind := .prohibition, who := "person", what := "participate in demonstration if participated in demonstration within preceding 6 months", when := "preceding 6 months", quote := "nor may any participant have taken" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/15", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "give pretakeoff passenger briefing per manual", refs := [⟨UsLaw.Cfr.T14.«s121.571», "", none⟩], quote := "pretakeoff passenger briefing required by § 121.571" },
        { kind := .permission, who := "certificate holder", what := "warn passengers to follow directions of crewmembers", quote := "passengers may also be warned to" },
        { kind := .prohibition, who := "certificate holder", what := "instruct passengers on demonstration procedures", quote := "may not be instructed on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/16", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "blackout all windows or provide safety equipment at all exits", cond := ["safety equipment under paragraph (a)(3) provided"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/3", some 3⟩], quote := "either all passenger and cockpit windows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use more than 50 percent of fuselage side emergency exits", amt := "<= 50%", quote := "Not more than 50 percent" },
        { kind := .duty, who := "certificate holder", what := "deactivate unusable exit handle or indicate unsuitability outside exits", quote := "Exits that are not to be" },
        { kind := .duty, who := "certificate holder", what := "designate representative exits to use subject to Administrator approval", quote := "exits to be used must be" },
        { kind := .duty, who := "certificate holder", what := "use at least one floor level exit", amt := ">= 1 exit", quote := "At least one floor level exit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/18", some 18⟩, rules := [{ kind := .duty, who := "evacuee", what := "leave airplane by means provided as airplane equipment", exc := ["stands or ramps used under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/3", some 3⟩], quote := "all evacuees must leave the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/19", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fully utilize approved procedures and normal emergency equipment during demonstration", quote := "certificate holder's approved procedures and all" },
        { kind := .prohibition, who := "flightcrew", what := "take active role in assisting others inside cabin during demonstration", quote := "flightcrew must take no active role" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/20", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "evacuation time period is completed when last occupant reaches ground", quote := "evacuation time period is completed when" },
        { kind := .effect, who := "evacuee", what := "evacuees on stands or ramps are deemed on the ground", cond := ["stand or ramp acceptance rate not greater than airplane means"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "a/3", some 3⟩], quote := "are considered to be on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assume daylight hours exist and all required crewmembers are available", quote := "demonstration must assume that daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have needed assisting passengers participate per manual", cond := ["manual requires passengers to assist launching liferafts"], quote := "needed passengers must be aboard the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "place stand at exit and wing simulating post-ditching water level", quote := "A stand must be placed at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/3", some 24⟩, rules := [{ kind := .duty, who := "evacuee", what := "don life vest according to manual after ditching signal", when := "after ditching signal received", quote := "each evacuee must don a life" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/4", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "launch and inflate liferafts and place required emergency equipment in rafts", quote := "Each liferaft must be launched and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/5", some 26⟩, rules := [{ kind := .duty, who := "evacuee", what := "enter liferaft", quote := "Each evacuee must enter a liferaft," },
        { kind := .duty, who := "crewmember", what := "indicate location and describe use of emergency equipment aboard raft", quote := "crewmembers assigned to each liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/6", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use airplane, mockup, or floating device simulating passenger compartment", quote := "Either the airplane, a mockup of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide life-size interior mockup with adequate seats, realistic doors, and wings", cond := ["mockup of airplane is used"], quote := "must be a life-size mockup" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-D-to-Part-121», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide representative floating device with realistic doors, wings, and survival equipment", cond := ["floating device simulating passenger compartment used"], quote := "must be representative, to the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p121_app_Appendix_E_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "pilot flight training maneuvers and procedures are governed by programs and appendix", refs := [⟨UsLaw.Cfr.T14.«s121.423», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.424», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "maneuvers and procedures required by § 121.424" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "perform required maneuvers and procedures inflight", exc := ["windshear, envelope, FFS, FTD, or static airplane authorized"], refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "b", some 1⟩], quote := "All required maneuvers and procedures must" },
        { kind := .duty, who := "certificate holder", what := "perform windshear and extended envelope training maneuvers in authorized FFS", quote := "windshear and extended envelope training maneuvers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "perform authorized FTD maneuver in FFS or static airplane", quote := "it may be performed in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "d", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use Level B or higher FFS instead of airplane for inflight requirements", cond := ["approved under § 121.407", "part of approved Appendix H program"], refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-H-to-Part-121», "", none⟩], quote := "Level B or higher FFS may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-E-to-Part-121», "e", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified maneuvers and procedures in flight training for pilots", quote := "flight training for pilots must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p121_app_Appendix_F_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "perform maneuvers and procedures inflight", exc := ["equipment examination", "performed in FFS or FTD"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "", none⟩], quote := "these maneuvers and procedures must be performed inflight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "perform maneuver or procedure in FFS", cond := ["authorized to be performed in FTD"], quote := "it may be performed in an FFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot", what := "use Level B or higher FFS instead of airplane", cond := ["approved under § 121.407", "used in Advanced Simulation Training Program"], refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "Level B or higher FFS may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121», "d", some 3⟩, rules := [{ kind := .definition, who := "B", what := "Both Pilot in Command (PIC) and Second in Command (SIC)", quote := "B = Both Pilot in Command" },
        { kind := .definition, who := "W", what := "may be waived for both PIC and SIC", exc := ["qualifying PIC after completing upgrade training"], refs := [⟨UsLaw.Cfr.T14.«s121.420», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.426», "", none⟩], quote := "W = May be waived for both" },
        { kind := .definition, who := "*", what := "particular condition is specified in maneuvers and procedures column", quote := "* = A symbol and asterisk" },
        { kind := .definition, who := "#", what := "maneuver may be required in airplane at check conductor discretion", quote := "# = When a maneuver is preceded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-F-to-Part-121», "e", some 4⟩, rules := [{ kind := .duty, who := "pilot", what := "demonstrate good judgment commensurate with high level of safety", quote := "good judgment commensurate with a high" },
        { kind := .duty, who := "pilot", what := "demonstrate knowledge and skill respecting airplane, controls, and procedures", quote := "must be performed in a manner" },
        { kind := .duty, who := "person conducting check", what := "consider adherence, situational actions, and prudence and care", quote := "person conducting the check considers adherence" },
        { kind := .duty, who := "check conductor", what := "coordinate equipment examination with flight maneuvers portion", quote := "must be closely coordinated with, and related" },
        { kind := .prohibition, who := "check conductor", what := "give equipment examination during flight maneuvers portion", quote := "may not be given during the flight" },
        { kind := .duty, who := "check conductor", what := "cover airplane practical knowledge, procedures, limitations, AFM provisions", quote := "equipment examination must cover" },
        { kind := .permission, who := "check conductor", what := "accept ground training examination given within preceding 6 calendar months", amt := "6 calendar months", quote := "may accept, as equal to this" },
        { kind := .duty, who := "pilot", what := "conduct actual visual inspection of exterior and interior of airplane", quote := "Conduct an actual visual inspection" },
        { kind := .permission, who := "pilot", what := "conduct visual inspection using approved pictorial means", quote := "visual inspection may be conducted using" },
        { kind := .permission, who := "check conductor", what := "waive visual inspection under § 121.441(d)", cond := ["flight engineer required flightcrew member"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩], quote := "visual inspection may be waived under" },
        { kind := .duty, who := "pilot", what := "demonstrate prestart checklist, control checks, starting, radio checks, frequencies", quote := "Demonstrate the use of the prestart" },
        { kind := .duty, who := "pilot", what := "perform taxiing during SIC proficiency check for type rating", quote := "SIC proficiency checks for a type" },
        { kind := .duty, who := "pilot", what := "perform taxiing to extent practical from assigned seat position", cond := ["other SIC proficiency checks"], quote := "other SIC proficiency checks need only" },
        { kind := .duty, who := "pilot", what := "perform pre-takeoff procedures prior to crossing hold short line", quote := "Pre-takeoff procedures that include powerplant checks" },
        { kind := .duty, who := "pilot", what := "perform normal takeoff", amt := "1", quote := "One normal takeoff which, for the" },
        { kind := .duty, who := "pilot", what := "perform takeoff with instrument conditions simulated at or before 100′", amt := "1, 100 feet", quote := "One takeoff with instrument conditions simulated" },
        { kind := .duty, who := "pilot", what := "perform crosswind takeoff with gusts if practicable", amt := "1", quote := "One crosswind takeoff with gusts, if" },
        { kind := .duty, who := "pilot", what := "perform takeoff with simulated critical powerplant failure", amt := "1", quote := "One takeoff with a simulated failure" },
        { kind := .permission, who := "pilot", what := "perform rejected takeoff in airplane during normal takeoff run", quote := "rejected takeoff may be performed in" },
        { kind := .duty, who := "pilot", what := "adhere to ATC clearances and use available navigation facilities", quote := "During each of these maneuvers the" },
        { kind := .permission, who := "check conductor", what := "waive either area arrival or area departure under § 121.441(d)", exc := ["waiving both"], refs := [⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩], quote := "Either area arrival or area departure," },
        { kind := .duty, who := "pilot", what := "perform holding maneuver", quote := "This maneuver includes entering, maintaining, and" },
        { kind := .duty, who := "pilot", what := "perform normal ILS approach", amt := "1", quote := "At least one normal ILS approach" },
        { kind := .duty, who := "pilot", what := "perform manually controlled ILS approach with simulated powerplant failure", amt := "1", quote := "At least one manually controlled ILS" },
        { kind := .duty, who := "pilot", what := "perform nonprecision approach procedure approved for certificate holder", amt := "1", quote := "At least one nonprecision approach procedure" },
        { kind := .duty, who := "pilot", what := "perform different type of approved nonprecision approach procedure", amt := "1", quote := "using a different type of nonprecision" },
        { kind := .duty, who := "pilot", what := "perform instrument approach using EFVS for each authorized type", cond := ["certificate holder authorized for EFVS operation"], amt := "1", quote := "at least one instrument approach must" },
        { kind := .duty, who := "pilot", what := "perform circling approach under simulated instrument conditions", cond := ["approved for circling minimums below 1000-3"], exc := ["SIC prohibited by manual", "non-type-rating check"], amt := "1", refs := [⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩], quote := "at least one circling approach must" },
        { kind := .prohibition, who := "check conductor", what := "waive circling approach for two successive proficiency checks", amt := "2 successive checks", refs := [⟨UsLaw.Cfr.T14.«s121.441», "d", some 11⟩], quote := "may not be waived under this" },
        { kind := .duty, who := "pilot", what := "perform missed approach from ILS approach", amt := "1", quote := "At least one missed approach from" },
        { kind := .duty, who := "pilot", what := "perform additional missed approach for type rating SIC or PIC", amt := "1", quote := "At least one additional missed approach" },
        { kind := .duty, who := "pilot", what := "accomplish complete approved missed approach procedure inflight", amt := "1", quote := "complete approved missed approach procedure must" },
        { kind := .duty, who := "pilot", what := "perform steep turn of 45° bank in each direction", cond := ["SIC type rating check or PIC check"], amt := "1", quote := "at least one steep turn in" },
        { kind := .duty, who := "pilot", what := "initiate stall recovery at first indication of impending stall", quote := "recovery procedure must be initiated at" },
        { kind := .duty, who := "pilot", what := "perform stall prevention recoveries in three configurations", exc := ["waived up to two recoveries"], amt := "3", quote := "at least three stall prevention recoveries" },
        { kind := .duty, who := "pilot", what := "perform stall recovery in turn at 15° to 30° bank", cond := ["directed by person conducting check"], amt := "1", quote := "one stall prevention recovery must be" },
        { kind := .prohibition, who := "pilot", what := "use stall warning device during maneuver", cond := ["authorized to dispatch with device inoperative"], quote := "device may not be used during" },
        { kind := .duty, who := "pilot", what := "perform recovery from peculiar flight characteristics", quote := "Recovery from specific flight characteristics that" },
        { kind := .power, who := "person conducting check", what := "require simulated powerplant failure at any time during check", quote := "may require a simulated powerplant failure" },
        { kind := .duty, who := "pilot", what := "perform at least two actual landings with one to full stop", amt := "2", scope := "PIC checks, initial SIC, SIC type", quote := "at least two actual landings (one" },
        { kind := .duty, who := "pilot", what := "perform normal landing", quote := "Normal landing B" },
        { kind := .duty, who := "pilot", what := "perform landing in sequence from ILS instrument approach", quote := "Landing in sequence from an ILS" },
        { kind := .duty, who := "pilot", what := "perform crosswind landing with gusts if practicable", quote := "Crosswind landing with gusts, if" },
        { kind := .duty, who := "pilot", what := "maneuver to landing with simulated loss of two center/outboard powerplants", cond := ["3-engine airplanes"], exc := ["omitted by PIC who recently performed"], quote := "" },
        { kind := .duty, who := "pilot", what := "maneuver to landing with simulated 50 percent loss on one side", cond := ["other multiengine airplanes"], exc := ["SIC non-type check", "recently performed PIC"], quote := "simulated failure of 50 percent of" },
        { kind := .duty, who := "pilot", what := "perform landing under simulated circling approach conditions", cond := ["approved for circling minimums below 1000-3"], exc := ["paragraph (f) rejected landing applies"], quote := "landing under simulated circling approach conditions" },
        { kind := .duty, who := "pilot", what := "perform rejected landing rejected approximately 50′ over runway threshold", amt := "50 feet", quote := "rejected landing, including a normal missed" },
        { kind := .duty, who := "pilot", what := "perform instrument approach to landing using EFVS to touchdown", cond := ["authorized EFVS to touchdown and rollout"], amt := "1", quote := "instrument approach to a landing must" },
        { kind := .duty, who := "pilot", what := "perform instrument approach to landing using EFVS transitioning at 100′", cond := ["authorized EFVS to 100 feet"], amt := "1, 100 feet", quote := "transition from enhanced flight vision to" },
        { kind := .duty, who := "pilot", what := "demonstrate proper use of normal and abnormal systems as required", quote := "demonstrate the proper use of as" },
        { kind := .duty, who := "pilot", what := "demonstrate proper emergency procedures as required", quote := "demonstrate the proper emergency procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p121_app_Appendix_G_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "", none⟩, rules := [{ kind := .duty, who := "applicant for authority", what := "submit evaluation request to responsible Flight Standards office", when := "30 days prior to evaluation flights", quote := "An applicant for authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of experience showing accuracy and reliability history", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "A summary of experience with the system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include training program curriculum for initial approval", refs := [⟨UsLaw.Cfr.T14.«s121.405», "", none⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "A training program curriculum for initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include maintenance program complying with subpart L", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "A maintenance program for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of equipment installation", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "A description of equipment installation." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed Operations Manual revisions outlining procedures", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "Proposed revisions to the Operations Manual" },
        { kind := .definition, who := "large divergence", what := "divergence resulting in track beyond clearance limits", scope := "this appendix", quote := "a large divergence is a divergence that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed revisions to minimum equipment list with justification", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "Any proposed revisions to the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of operations with required analysis", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "b", some 0⟩], quote := "A list of operations to be conducted" },
        { kind := .definition, who := "gateway", what := "specific navigational fix where long range navigation commences or terminates", scope := "this appendix", quote := "a gateway is a specific navigational fix" },
        { kind := .duty, who := "certificate holder", what := "install systems in accordance with airworthiness requirements", quote := "Inertial Navigation and Doppler Radar Systems must" },
        { kind := .duty, who := "certificate holder", what := "ensure cockpit arrangement visible and useable by either seated pilot", quote := "Cockpit arrangement must be visible and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "c", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide indication of invalid output data upon probable failure", quote := "The equipment must provide, by visual," }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "d", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow probable failure to cause loss of required navigation capability", quote := "A probable failure or malfunction within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "e", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow normal aircraft power interruptions to invalidate functions", quote := "The alignment, updating, and navigation computer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "f", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "allow system to cause or be adversely affected by RFI", quote := "The system must not be the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include normal and emergency procedures and limitations in flight manual", quote := "The FAA-approved airplane flight manual, or" },
        { kind := .duty, who := "applicant", what := "use at least dual INS with two operational at takeoff", cond := ["applicant elects to use INS"], quote := "it must be at least a dual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/1", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate valid ground alignment capability at appropriate latitudes", quote := "Valid ground alignment capability at all latitudes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/2", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate alignment status display or ready to navigate light", quote := "A display of alignment status or a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/3", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate present airplane position in suitable coordinates", quote := "The present position of the airplane in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide information needed to maintain track and determine deviations", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4", some 16⟩], quote := "The information needed to gain and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4/ii", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide information needed to determine distance and time to waypoint", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4", some 16⟩], quote := "The information needed to determine distance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4/c", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide separate electrical power source supplying power for 5 minutes", cond := ["INS has no memory or inflight alignment"], quote := "a separate electrical power source (independent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/4/d", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide signals permitting flight crew to detect probable failures", quote := "The equipment must provide such visual, mechanical," },
        { kind := .duty, who := "applicant", what := "use at least dual Doppler system with two operational at takeoff", cond := ["applicant elects to use Doppler Radar"], quote := "it must be at least a dual system" },
        { kind := .permission, who := "applicant", what := "use single operating transmitter with standby in lieu of two", cond := ["applicant elects to use Doppler Radar"], quote := "A single operating transmitter with a standby" },
        { kind := .permission, who := "applicant", what := "utilize single heading source if compass comparator installed and cross-checked", cond := ["applicant elects to use Doppler Radar"], quote := "Single heading source information to all installations" },
        { kind := .power, who := "Administrator", what := "require other navigational aids to update Doppler Radar in op specs", quote := "other navigational aids may be required to" },
        { kind := .duty, who := "certificate holder", what := "ensure all required aid controls accessible to each seated pilot", cond := ["other navigational aids are required"], quote := "all controls are accessible to each pilot" },
        { kind := .duty, who := "certificate holder", what := "include specified crew duties, pilot instruction, and abnormal procedures", quote := "The initial training program for Doppler Radar" },
        { kind := .duty, who := "certificate holder", what := "meet INS accuracy requirements for flights up to 10 hours", amt := "<= 2 NM/hr", quote := "no greater than 2 nautical miles per" },
        { kind := .duty, who := "certificate holder", what := "meet INS accuracy requirements for flights over 10 hours", amt := "+-20 miles cross-track, +-25 miles along-track", quote := "a tolerance of ±20 miles cross-track" },
        { kind := .duty, who := "certificate holder", what := "maintain compass heading accuracy to +-1 degree and deviations <= 2 degrees", quote := "Compass heading information to the Doppler Radar" },
        { kind := .duty, who := "certificate holder", what := "meet Doppler Radar accuracy requirements", amt := "+-20 miles cross-track, +-25 miles along-track", quote := "Each Doppler Radar System must meet accuracy" },
        { kind := .effect, who := "Doppler Radar System", what := "considered a failed system", cond := ["system does not meet accuracy requirements"], quote := "will be considered a failed system." },
        { kind := .duty, who := "applicant", what := "request approval by evaluation in application", quote := "Approval by evaluation must be requested as" },
        { kind := .duty, who := "applicant", what := "provide sufficient flights showing ability to use cockpit navigation", quote := "The applicant must provide sufficient flights which" },
        { kind := .procedure, who := "Administrator", what := "base evaluation on procedures, accuracy, aids, workload, qualifications, maintenance", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/5", some 21⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/6", some 22⟩], quote := "The Administrator bases his evaluation on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-G-to-Part-121», "g/6", some 22⟩, rules := [{ kind := .effect, who := "FAA approval", what := "indicated by issuance of amended operations specifications and flight procedures", quote := "FAA approval is indicated by issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_p121_app_Appendix_H_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-H-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-H-to-Part-121», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "prescribe criteria for Level B or higher FFSs", refs := [⟨UsLaw.Cfr.T14.«s121.439», "", none⟩], quote := "This appendix prescribes criteria for use" },
        { kind := .duty, who := "certificate holder", what := "use FFS approved as Level B, C, or D", refs := [⟨UsLaw.Cfr.T14.«s121.407», "", none⟩], quote := "Each FFS used under this appendix" },
        { kind := .duty, who := "certificate holder", what := "conduct instruction and checks under approved advanced simulation training program", cond := ["conducting Level C or D training"], quote := "all required FFS instruction and checks" },
        { kind := .duty, who := "advanced simulation training program", what := "include FFS training programs and recency of experience procedures", quote := "The certificate holder's initial, transition, conversion," },
        { kind := .duty, who := "advanced simulation training program", what := "include method integrating Level B, C, and D FFSs", quote := "How the training program will integrate" },
        { kind := .duty, who := "advanced simulation training program", what := "include documentation of instructor and check pilot experience", quote := "Documentation that each instructor and check" },
        { kind := .duty, who := "advanced simulation training program", what := "include procedure ensuring line flying or observation participation", quote := "A procedure to ensure that each instructor, check pilot, and check flight engineer-actively" },
        { kind := .duty, who := "advanced simulation training program", what := "include procedure ensuring 4 hours annual training for instructors", amt := ">= 4 hours", quote := "is given a minimum of 4 hours" },
        { kind := .duty, who := "advanced simulation training program", what := "include special Line-Oriented Flight Training program of at least 4 hours", amt := ">= 4 hours", quote := "A special Line-Oriented Flight Training" },
        { kind := .permission, who := "certificate holder", what := "use Level B FFS for recent experience, night landings, check landings", refs := [⟨UsLaw.Cfr.T14.«s121.439», "", none⟩], quote := "Level B FFS a. Recent experience" },
        { kind := .permission, who := "certificate holder", what := "use Level C or D FFS for training and checking", exc := ["operating experience", "line check", "visual inspection"], refs := [⟨UsLaw.Cfr.T14.«s121.434», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.439», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.440», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.153», "h", some 14⟩], quote := "All pilot flight training and checking" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_K_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-K-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-K-to-Part-121», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "specify requirements for certain turbopropeller airplanes complying with operating limitations", refs := [⟨UsLaw.Cfr.T14.«s121.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "This appendix specifies requirements for the" },
        { kind := .effect, who := "airplane", what := "subject to commuter category performance requirements", cond := ["manufactured before 1997-03-20", "normal category"], when := "after 2010-12-20", quote := "After December 20, 2010, each" },
        { kind := .effect, who := "airplane", what := "subject to commuter category performance requirements", cond := ["commuter category or manufactured on/after 1997-03-20"], when := "after 1997-03-20", quote := "After March 20, 1997, each" },
        { kind := .prohibition, who := "manufacturer", what := "produce normal category airplane under SFAR No. 41", when := "after 1991-10-17", quote := "may not be produced after October" },
        { kind := .definition, who := "references to part 23", what := "sections of 14 CFR part 23 amended by Amdt 23-45", scope := "this appendix", quote := "references in this appendix to sections" },
        { kind := .duty, who := "certificate holder", what := "demonstrate compliance with commuter category performance requirements", quote := "each airplane described in paragraph 1.a" },
        { kind := .duty, who := "certificate holder", what := "obtain Administrator approval for revisions to airplane performance operating limitations", quote := "Each new revision to a current" },
        { kind := .effect, who := "airplane", what := "considered in compliance with commuter category performance requirements", cond := ["approved under SFAR 41 and ICAO Annex 8"], quote := "will be considered to be in" },
        { kind := .duty, who := "certificate holder", what := "demonstrate compliance with specified Part 23 performance sections", quote := "must be demonstrated to comply with" },
        { kind := .duty, who := "certificate holder", what := "operate airplane in accordance with performance limitations of §§ 121.189-121.197", when := "after compliance demonstrated and added to AFM", refs := [⟨UsLaw.Cfr.T14.«s121.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "that airplane must be operated in" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_L_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-L-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-L-to-Part-121», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "list Part 121 regulations requiring compliance with superseded standards", quote := "Appendix L lists regulations in this" },
        { kind := .other, who := "Federal Aviation Administration Law Library", what := "provide copies of all superseded regulations", quote := "Copies of all superseded regulations may" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_M_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-M-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-M-to-Part-121», "", none⟩, rules := [{ kind := .duty, who := "airplane flight recorder", what := "meet designated range, resolution, and accuracy requirements", quote := "recorded values must meet the designated" },
        { kind := .definition, who := "Dynamic condition", what := "parameter experiencing change at maximum rate attainable", quote := "Dynamic condition means the parameter is" },
        { kind := .duty, who := "airplane flight recorder", what := "correlate all recorded data in time within one second", quote := "All data recorded must be correlated" },
        { kind := .duty, who := "airplane flight recorder", what := "record parameters according to specifications in Table", refs := [⟨UsLaw.Cfr.T14.«s121.344», "f", some 109⟩], quote := "Parameters Range Accuracy (sensor input) Seconds" },
        { kind := .duty, who := "airplane flight recorder", what := "record discrete indicating selection", cond := ["true or magnetic heading is selectable"], quote := "a discrete indicating selection must be" },
        { kind := .duty, who := "airplane flight recorder", what := "record both control inputs", cond := ["airplane has flight control breakaway capability"], quote := "record both control inputs. The control" },
        { kind := .duty, who := "airplane flight recorder", what := "sample at 0.125 seconds per interval without interleaving", cond := ["aircraft manufactured on or after December 6, 2010"], quote := "interval is 0.125. Each input" },
        { kind := .prohibition, who := "airplane flight recorder", what := "alternately sample inputs to meet interval", cond := ["aircraft manufactured on or after December 6, 2010"], quote := "Alternately sampling inputs (interleaving) to meet" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_O_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-O-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-O-to-Part-121», "", none⟩, rules := [{ kind := .purpose, who := "Appendix O to Part 121", what := "prescribe hazardous materials training requirements", quote := "This appendix prescribes the requirements for" },
        { kind := .duty, who := "direct supervisors and operational personnel", what := "receive training noted with an X in box", quote := "specified category must receive the noted" },
        { kind := .duty, who := "will-carry certificate holders", what := "follow training curriculum prescribed in Table 1", quote := "will-carry) are prescribed in Table 1." },
        { kind := .duty, who := "will-not-carry certificate holders", what := "follow curriculum prescribed in Table 2", quote := "must follow the curriculum prescribed in" },
        { kind := .power, who := "certificate holder", what := "determine method of delivering the training", quote := "method of delivering the training will" },
        { kind := .duty, who := "certificate holder", what := "provide method to answer questions prior to testing", quote := "responsible for providing a method (may" },
        { kind := .duty, who := "certificate holder", what := "certify satisfactory test completion verifying regulatory understanding", quote := "certificate holder must certify that a" },
        { kind := .duty, who := "person offering hazmat consignment", what := "be trained in certificate holder's training program", cond := ["offering consignment for or on behalf of certificate holder"], quote := "person must be trained in the" },
        { kind := .duty, who := "acceptance staff or undertaking entity", what := "be trained in certificate holder's training program", cond := ["undertaking responsibilities of acceptance staff"], quote := "subsidiary, or the agent must be" }] }],
    worded := [none] }

noncomputable def c_p121_app_Appendix_P_to_Part_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "approve ETOPS per appendix requirements and limitations", quote := "approves ETOPS in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate ability to achieve propulsion reliability", quote := "must be able to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "monitor propulsion reliability and take required action", refs := [⟨UsLaw.Cfr.T14.«s121.374», "i", some 47⟩], quote := "must monitor the propulsion system reliability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "b", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "grant approvals up to 75 minutes diversion", scope := "Western Atlantic/Caribbean area", quote := "grants approvals to conduct ETOPS with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "b/i", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate reliability appropriate for 75-minute ETOPS", quote := "must have sufficient favorable experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with time-limited system planning requirements", refs := [⟨UsLaw.Cfr.T14.«s121.633», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate per ETOPS authority in operations specifications", quote := "must operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with maintenance program requirements", exc := ["return flight pre-departure service check"], refs := [⟨UsLaw.Cfr.T14.«s121.374», "", none⟩], quote := "must comply with the maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "demonstrate reliability appropriate for 75-minute ETOPS", scope := "other than Western Atlantic/Caribbean", quote := "must have sufficient favorable experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with time-limited system planning and maintenance", refs := [⟨UsLaw.Cfr.T14.«s121.633», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.374», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use airplane-engine approved for at least 120-minutes ETOPS", scope := "Micronesian area routes", quote := "must be type-design approved for ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate per ETOPS authority in operations specifications", scope := "Micronesian area routes", quote := "must operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with maintenance program requirements", exc := ["return flight pre-departure service check"], scope := "Micronesian area routes", refs := [⟨UsLaw.Cfr.T14.«s121.374», "", none⟩], quote := "must comply with the maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with MEL for 120-minute ETOPS", scope := "Micronesian area routes", quote := "must comply with the MEL requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/i", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "exercise 138-minute authority only for specific flights", when := "120-minute diversion time exceeded", quote := "authority may be exercised only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/ii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use airplane-engine approved for at least 120 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.633», "", none⟩], quote := "must be type-design-approved for ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/iii", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate per ETOPS authority in operations specifications", quote := "must operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/iv", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with maintenance program requirements", refs := [⟨UsLaw.Cfr.T14.«s121.374», "", none⟩], quote := "must comply with the maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/v", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with MEL for beyond 120 minutes", quote := "must comply with minimum equipment list" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/4/vi", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct personnel training on 138-minute differences", quote := "must conduct training for maintenance, dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure specified systems operational for dispatch", when := "dispatch for greater than 180 minutes", refs := [⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/i", some 21⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/v", some 25⟩], quote := "following systems must be operational for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/6", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate per ETOPS authority in operations specifications", when := "operating greater than 180 minutes", quote := "must operate in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/7", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with maintenance program requirements", refs := [⟨UsLaw.Cfr.T14.«s121.374», "", none⟩], quote := "must comply with the maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/7/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p121/app-Appendix-P-to-Part-121», "ii/8", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide plan for two anti-exposure suits aboard", exc := ["FAA relieves due to season"], quote := "plan for providing at least two" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_p125_app_Appendix_A_to_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger-carrying landplane emergency exit", what := "have approved descent assisting means armed during taxi, takeoff, landing", exc := ["rear window exit on specified DC-3"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "must have an approved means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "conspicuously mark each passenger emergency exit, access, opening means, and locations", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/iii", some 5⟩], quote := "must be conspicuously marked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign above aisle near each over-the-wing exit", quote := "Above the aisle near each over-the-wing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign next to each floor level exit", quote := "Next to each floor level passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "place locating sign on bulkhead or divider obscuring exits", quote := "On each bulkhead or divider that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exit marking requirements of § 25.812(b) and maintain 100 microlamberts", cond := ["type certificate application filed before May 1, 1972"], amt := "100 microlamberts", refs := [⟨UsLaw.Cfr.T14.«s25.812», "b", some 3⟩], quote := "must be manufactured to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet type certification exit marking requirements and maintain 250 microlamberts", cond := ["type certificate application filed on or after May 1, 1972"], amt := "250 microlamberts", quote := "manufactured to meet the interior emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "have independent emergency lighting system illuminating markings and cabin", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c/2", some 11⟩], quote := "must have an emergency lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c/1", some 10⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "illuminate each passenger exit marking and locating sign", quote := "Illuminate each passenger exit marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c/2", some 11⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "provide average illumination of at least 0.05 foot-candles", amt := "0.05 foot-candles", quote := "is at least 0.05 foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "required light", what := "operate automatically from independent system in crash landing", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "In a crash landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "required light", what := "operate automatically when normal electric power is interrupted", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "normal electric power to the light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "required light", what := "be operable manually from flightcrew station and flight attendant seat", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "Be operable manually from the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "required light", what := "have means to prevent inadvertent manual control operation", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "prevent inadvertent operation of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "required light", what := "remain or become lighted upon power interruption, armed during taxi, takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "remain lighted or become lighted upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "d/3", some 20⟩, rules := [{ kind := .duty, who := "required light", what := "provide required illumination for at least 10 minutes post-landing", when := "at least 10 minutes", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩], quote := "illumination for at least 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/1", some 22⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark exit handle location and instructions readable from 30 inches", cond := ["type certificate application filed before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/1/ii", some 24⟩], quote := "readable from a distance of 30" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/1/i", some 23⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with specified red arrow", cond := ["Type I or II exit has rotary locking handle"], quote := "A red arrow with a shaft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/1/ii", some 24⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show opening instructions with word open in 1-inch red letters", cond := ["Type I or II exit has rotary locking handle"], amt := "1 inch", quote := "The word “open” in red letters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "e/2", some 25⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "show handle location and instructions per type certificate, maintaining 100 microlamberts", cond := ["type certificate application filed on or after May 1, 1972"], amt := "100 microlamberts", quote := "must be shown in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/1", some 27⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "maintain unobstructed passageway at least 20 inches wide", amt := "20 inches", quote := "unobstructed and at least 20 inches" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/2", some 28⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide space next to Type I or II exit for crewmember assistance", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/1", some 27⟩], quote := "enough space next to each Type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3", some 29⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide unobstructed access from main aisle to Type III and IV exits", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3/ii", some 31⟩], quote := "There must be access from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet access requirements of § 25.813(c) in effect April 30, 1972", cond := ["type certificate application filed before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.813», "c", some 12⟩], quote := "must meet the requirements of § 25.813(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "meet exit access requirements under which airplane was certificated", cond := ["type certificate application filed on or after May 1, 1972"], quote := "meet the emergency exit access requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/4", some 32⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "ensure passageway between compartments to required emergency exit is unobstructed", quote := "between passenger compartments to reach any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/5", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not install door in partition between passenger compartments", quote := "No door may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/6", some 34⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip doorway with latching means and latch door open during takeoff, landing", refs := [⟨UsLaw.Cfr.T14.«s25.561», "b", some 1⟩], quote := "door must be latched open during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g", some 35⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark outside of each passenger emergency exit with 2-inch contrasting band", amt := "2 inches", refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/1", some 36⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/2", some 37⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/3", some 38⟩], quote := "2-inch colored band outlining each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/1", some 36⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "ensure lighter color reflectance is at least 45 percent", cond := ["darker color reflectance is 15 percent or less"], amt := "45%", quote := "reflectance of the lighter color must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/2", some 37⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "provide at least 30 percent reflectance difference between colors", cond := ["darker color reflectance exceeds 15 percent"], amt := "30%", quote := "least a 30 percent difference between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "g/3", some 38⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "mark external opening means and instructions conspicuously in red or yellow", cond := ["exits not in side of fuselage"], quote := "Exits that are not in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1/i", some 41⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip exterior lighting meeting § 25.812(f) and (g) in effect April 30, 1972", cond := ["type certificate application filed before May 1, 1972"], refs := [⟨UsLaw.Cfr.T14.«s25.812», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.812», "g", some 17⟩], quote := "requirements of § 25.812(f) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/1/ii", some 42⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip exterior lighting meeting type certification requirements", cond := ["type certificate application filed on or after May 1, 1972"], quote := "exterior emergency lighting requirements under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/2/i", some 44⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting § 25.803(e) in effect April 30, 1972", cond := ["type certificate application filed before May 1, 1972"], quote := "requirements of § 25.803(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "h/2/ii", some 45⟩, rules := [{ kind := .duty, who := "passenger-carrying airplane", what := "equip slip-resistant escape route meeting type certification requirements", cond := ["type certificate application filed on or after May 1, 1972"], quote := "slip-resistant escape route requirements under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "i", some 46⟩, rules := [{ kind := .duty, who := "floor level exit", what := "meet requirements for floor level emergency exits", scope := "fuselage side doors, ventral exits, tail cone exits", quote := "meet the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "j", some 47⟩, rules := [{ kind := .duty, who := "excess approved emergency exit", what := "meet applicable provisions of section and be readily accessible", exc := ["paragraph f/1, f/2, or f/3 applies"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/1", some 27⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/2", some 28⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "f/3", some 29⟩], quote := "must meet all of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "k", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "k/1", some 49⟩, rules := [{ kind := .duty, who := "large passenger-carrying turbojet-powered airplane", what := "design ventral and tailcone exits so they cannot open in flight", quote := "cannot be opened during flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-A-to-Part-125», "k/2", some 50⟩, rules := [{ kind := .duty, who := "large passenger-carrying turbojet-powered airplane", what := "mark ventral and tailcone exits with placard readable from 30 inches", amt := "30 inches", quote := "Marked with a placard readable from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_p125_app_Appendix_B_to_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct demonstration in night dark or daylight simulated dark", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "demonstration must be conducted either during" },
        { kind := .duty, who := "certificate holder", what := "cover windows and close doors to minimize daylight effect", cond := ["demonstration is conducted indoors during daylight"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "must be conducted with each window covered" },
        { kind := .permission, who := "certificate holder", what := "use low shielded illumination on floor or ground", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Illumination on the floor or ground may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain airplane in normal ground attitude with gear extended", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "airplane must be in a normal ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use stands or ramps for wing descent and safety equipment", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Stands or ramps may be used" },
        { kind := .prohibition, who := "certificate holder", what := "use non-airplane equipment to aid participants reaching ground", exc := ["stands, ramps, or ground safety equipment"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/3", some 3⟩], quote := "No other equipment that is not part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "deenergize airplane normal electric power sources", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "normal electric power sources must be deenergized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install all passenger emergency equipment per manual", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "All emergency equipment for the type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "position doors, exits, and curtains to simulate normal takeoff", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Each external door and exit and each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use representative passenger load of healthy persons per demographic minimums", amt := "females >= 30%, over 60 >= 5%, children 5% to 10%", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "A representative passenger load of persons" },
        { kind := .duty, who := "certificate holder", what := "have passengers carry three life-size dolls simulating infants", amt := "3 dolls", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Three life-size dolls, not included" },
        { kind := .prohibition, who := "certificate holder", what := "use maintaining or operating crewmembers, mechanics, or trainers as passengers", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "personnel who maintain or operate the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "assign specific seat to passenger", exc := ["Administrator requires"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "No passenger may be assigned a specific" },
        { kind := .prohibition, who := "employee of the certificate holder", what := "sit next to an emergency exit", exc := ["required by item 12"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "no employee of the certificate holder may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/9", some 9⟩, rules := [{ kind := .duty, who := "passenger or crewmember", what := "fasten seat belts and shoulder harnesses as required", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "harnesses (as required) must be fastened" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/10", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "distribute carry-on articles in aisles and exit paths", when := "before start of demonstration", amt := "~50% total average amount", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Before the start of the demonstration, approximately" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/11", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "match highest capacity passenger version density and arrangement operated", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "seating density and arrangement of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/12", some 12⟩, rules := [{ kind := .duty, who := "crewmember", what := "sit and remain in normally assigned line seat until signal", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Each crewmember must be a member" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "give crewmember or passenger prior knowledge of available exits", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "No crewmember or passenger may be given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "practice, rehearse, or describe demonstration for participants", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "certificate holder may not practice, rehearse" },
        { kind := .prohibition, who := "participant", what := "participate if taken part in demonstration within preceding 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "nor may any participant have taken part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/15", some 15⟩, rules := [{ kind := .permission, who := "certificate holder", what := "give pretakeoff passenger briefing per manual and warn passengers", refs := [⟨UsLaw.Cfr.T14.«s125.327», "", none⟩], quote := "pretakeoff passenger briefing required by § 125.327" },
        { kind := .prohibition, who := "certificate holder", what := "instruct passengers on demonstration procedures", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "may not be instructed on the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/16", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "blackout all windows or equip all exits with safety equipment", cond := ["safety equipment under item 3 is provided"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "either all passenger and cockpit windows must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/17", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use more than 50 percent of fuselage side emergency exits", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Not more than 50 percent of" },
        { kind := .duty, who := "certificate holder", what := "deactivate handle or indicate unusable with red markings on exits", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Exits that are not to be used" },
        { kind := .duty, who := "certificate holder", what := "designate representative exits including at least one floor-level exit", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "exits to be used must be representative" },
        { kind := .power, who := "Administrator", what := "approve designated exits to be used in demonstration", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "subject to approval by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/18", some 18⟩, rules := [{ kind := .duty, who := "evacuee", what := "leave airplane by airplane equipment", exc := ["using an over-the-wing exit"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "All evacuees, except those using an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/19", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fully utilize approved procedures and normally available emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "certificate holder's approved procedures and all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/20", some 20⟩, rules := [{ kind := .effect, who := "evacuation time period", what := "deemed completed when last occupant has evacuated and reached ground", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "evacuation time period is completed when" },
        { kind := .effect, who := "evacuee on stand or ramp", what := "deemed on the ground", cond := ["ramp acceptance rate not greater than airplane wing descent rate"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "considered to be on the ground when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assume daylight outside airplane and all required crewmembers available", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "demonstration must assume that daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have needed passengers participate per manual in liferaft launch", cond := ["manual requires passengers to assist launching liferafts"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "needed passengers must be aboard the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "place platform at exit and wing simulating water level", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "stand must be placed at each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/3", some 24⟩, rules := [{ kind := .duty, who := "evacuee", what := "don life vest according to manual after ditching signal", when := "after ditching signal received", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "each evacuee must don a life vest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/4", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "launch and inflate liferafts and place emergency equipment inside", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Each liferaft must be launched and inflated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/5", some 26⟩, rules := [{ kind := .duty, who := "evacuee", what := "enter a liferaft", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Each evacuee must enter a liferaft" },
        { kind := .duty, who := "crewmember", what := "indicate emergency equipment location and describe use aboard raft", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "crewmembers assigned to each liferaft must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/6", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use airplane, representative mockup, or simulated floating passenger compartment", refs := [⟨UsLaw.Cfr.T14.«s125.189», "", none⟩], quote := "Either the airplane, a mockup of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/6/i", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide representative life-size mockup with seats, simulation, and wing", cond := ["mockup of airplane is used"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/6", some 27⟩], quote := "must be a life-size mockup of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/6/ii", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide representative floating compartment with simulation, wing, and survival equipment", cond := ["floating device is used"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-B-to-Part-125», "b/6", some 27⟩], quote := "must be representative, to the extent possible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p125_app_Appendix_C_to_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include recommended procedures for ice protection equipment in AFM", cond := ["certification with ice protection provisions desired"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "", none⟩], quote := "recommended procedures for the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform operational analysis and icing tests of ice protection system", cond := ["certification with ice protection provisions desired"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "", none⟩, ⟨UsLaw.Cfr.T14.«p25/app-Appendix-C-to-Part-25», "", none⟩], quote := "analysis must be performed to establish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "comply with section by reference to type certificated model data", cond := ["designs are similar"], refs := [⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p125/app-Appendix-C-to-Part-125», "b", some 1⟩], quote := "Compliance with all or portions of this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p125_app_Appendix_D_to_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p125/app-Appendix-D-to-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-D-to-Part-125», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "record specified flight parameters per table ranges, sampling, and resolution", refs := [⟨UsLaw.Cfr.T14.«s125.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.226», "", none⟩], quote := "Parameters Range Accuracy sensor input to DFDR" }] }],
    worded := [none] }

noncomputable def c_p125_app_Appendix_E_to_Part_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p125/app-Appendix-E-to-Part-125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p125/app-Appendix-E-to-Part-125», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet designated range, resolution, and accuracy requirements", quote := "recorded values must meet the designated" },
        { kind := .definition, who := "Dynamic condition", what := "parameter experiencing change at maximum attainable rate", quote := "Dynamic condition means the parameter is" },
        { kind := .duty, who := "operator", what := "correlate all recorded data in time within one second", quote := "All data recorded must be correlated" }] }],
    worded := [none] }

noncomputable def c_s121_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate specified airplanes beyond implementation time without approved repair guidelines", when := "beyond flight cycle implementation time or May 25 2001", refs := [⟨UsLaw.Cfr.T14.«s121.1107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1107», "a/12", some 15⟩], quote := "No certificate holder may operate an" },
        { kind := .duty, who := "certificate holder", what := "obtain Aircraft Certification Service office approval for repair assessment guidelines", quote := "must be approved by the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B2", what := "implementation time is 36,000 flights", amt := "36000 flights", quote := "Model B2: 36,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-100", what := "implementation time is 30,000 above and 36,000 below window line", amt := "30000 flights, 36000 flights", quote := "30,000 flights above the window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Airbus Model A300 Model B4-200", what := "implementation time is 25,500 above and 34,000 below window line", amt := "25500 flights, 34000 flights", quote := "25,500 flights above the window" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/2", some 5⟩, rules := [{ kind := .effect, who := "British Aerospace BAC 1-11", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Boeing 707", what := "implementation time is 15,000 flights", amt := "15000 flights", quote := "implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/4", some 7⟩, rules := [{ kind := .effect, who := "Boeing 720", what := "implementation time is 23,000 flights", amt := "23000 flights", quote := "implementation time is 23,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/5", some 8⟩, rules := [{ kind := .effect, who := "Boeing 727", what := "implementation time is 45,000 flights", amt := "45000 flights", quote := "implementation time is 45,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/6", some 9⟩, rules := [{ kind := .effect, who := "Boeing 737", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/7", some 10⟩, rules := [{ kind := .effect, who := "Boeing 747", what := "implementation time is 15,000 flights", amt := "15000 flights", quote := "implementation time is 15,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/8", some 11⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-8", what := "implementation time is 30,000 flights", amt := "30000 flights", quote := "implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/9", some 12⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-9/MD-80", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/10", some 13⟩, rules := [{ kind := .effect, who := "McDonnell Douglas DC-10", what := "implementation time is 30,000 flights", amt := "30000 flights", quote := "implementation time is 30,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/11", some 14⟩, rules := [{ kind := .effect, who := "Lockheed L-1011", what := "implementation time is 27,000 flights", amt := "27000 flights", quote := "implementation time is 27,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "a/12", some 15⟩, rules := [{ kind := .effect, who := "Fokker F-28 Mark 1000 2000 3000 4000", what := "implementation time is 60,000 flights", amt := "60000 flights", quote := "implementation time is 60,000 flights." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1107», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s121_1109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "b", some 3⟩], quote := "this section applies to transport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "b", some 3⟩, rules := [{ kind := .exemption, who := "airplane operated solely within Alaska", what := "exempt from section requirements", scope := "operations between points within Alaska", quote := "does not apply to an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program meets specified requirements", when := "after December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/3", some 7⟩], quote := "may not operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include FAA-approved damage-tolerance inspections for fatigue critical structure in maintenance program", quote := "maintenance program for the airplane includes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved means addressing adverse effects of repairs on fatigue structure", quote := "includes a means for addressing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit maintenance program changes and revisions to Principal Maintenance Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1109», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1109», "c/2", some 6⟩], quote := "must be submitted to the Principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_1111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f", some 9⟩], quote := "applies to transport category, turbine-powered airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program includes EWIS inspections and procedures", when := "after March 10, 2011", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "a", some 0⟩], quote := "no certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base proposed EWIS changes on approved EWIS ICA", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "c/2", some 6⟩], quote := "proposed EWIS maintenance program changes must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with H25.5(a)(1) and (b) for airplanes subject to 26.11", refs := [⟨UsLaw.Cfr.T14.«s26.11», "", none⟩], quote := "EWIS ICA must comply with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with H25.4 and H25.5 for airplanes subject to 25.1729", refs := [⟨UsLaw.Cfr.T14.«s25.1729», "", none⟩], quote := "EWIS ICA must comply with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "d", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include EWIS inspections based on alteration ICA before return to service", when := "after March 10, 2011", quote := "before returning an airplane to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "e", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit EWIS maintenance program changes and revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "d", some 7⟩], quote := "must be submitted to the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f", some 9⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1111», "f/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/7", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/8", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/9", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/10", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/11", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/12", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.1111», "f/13", some 22⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1111», "f/13", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s121_1113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to transport category turbine powered airplanes post-1958 meeting capacity thresholds", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.1113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g", some 8⟩], quote := "applies to transport category, turbine-powered airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit SFAR 88 compliant maintenance instructions for auxiliary fuel tank", when := "before June 16, 2008", quote := "certificate holder must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate airplane unless maintenance program revised for fuel tank systems", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "a", some 0⟩], quote := "no certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "base fuel tank maintenance program revisions on approved fuel tank ICA", quote := "proposed fuel tank system maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "e", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include fuel tank inspections based on alteration ICA before return to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "before returning an aircraft to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "f", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit fuel tank system changes and revisions to Principal Inspector", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "e", some 6⟩], quote := "must be submitted to the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g", some 8⟩, rules := [{ kind := .exemption, who := "specified airplane models", what := "exempt from section requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1113», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.1113», "g/10", some 18⟩], quote := "does not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1113», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_1115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holders operating transport category turbine airplanes", what := "section applies to specified airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "This section applies to certificate holders" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane after applicable date without approved ALS", exc := ["approved ALS incorporated into maintenance program"], refs := [⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "No certificate holder may operate an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "Include an LOV approved under § 25.571" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ALS clearly distinguishable within maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩], quote := "Be clearly distinguishable within its maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate § 26.21(g) airplane after July 14 2013 without ALS", exc := ["approved ALS incorporated into maintenance program"], when := "after July 14, 2013", refs := [⟨UsLaw.Cfr.T14.«s26.21», "g", some 46⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved LOV in ALS", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.571», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.21», "", none⟩], quote := "Include an LOV approved under § 25.571" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain ALS clearly distinguishable within maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩], quote := "Be clearly distinguishable within its maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane beyond LOV or extended LOV", exc := ["conditions in (d)(1) and (d)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩], quote := "No certificate holder may operate an airplane beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include extended LOV and fatigue damage items in ALS", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Includes an extended LOV and any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain approval under § 26.23 for ALS", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s26.23», "", none⟩], quote := "Is approved under § 26.23 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "d/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain extended LOV and limitation items clearly distinguishable", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩], quote := "extended LOV and the airworthiness limitation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "e", some 12⟩, rules := [{ kind := .duty, who := "certificate holders", what := "submit required maintenance program revisions to PMI for approval", refs := [⟨UsLaw.Cfr.T14.«s121.1115», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.1115», "d", some 7⟩], quote := "Certificate holders must submit the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1115», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include applicable default LOV specified in Table 1 or 2", cond := ["LOV not approved as of compliance date"], refs := [⟨UsLaw.Cfr.T14.«s121.1115», "c", some 4⟩], quote := "operator must include the applicable default" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_1117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine airplanes", what := "section applies to specified airplanes", exc := ["provided in paragraph (o)"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o", some 29⟩], quote := "Except as provided in paragraph (o)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate Table 1 airplane without operational IMM or FRM", exc := ["accordance with § 121.628", "operational IMM or FRM meeting § 26.33"], when := "airworthiness approval issued after December 27, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.628», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "Except in accordance with § 121.628, no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with auxiliary fuel tank unless requirements met", when := "after applicable date in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩], quote := "After the applicable date stated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 14 CFR 26.35 by applicable date", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩], quote := "The certificate holder complies with 14" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install approved FIMM if applicable", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩], quote := "The certificate holder installs Flammability Impact" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain FIMM operational", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Except in accordance with § 121.628, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane unless (d)(1) and (d)(2) met", exc := ["provided in paragraphs (j), (k), and (l)"], when := "after dates specified in paragraph (e)", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "j", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "l", some 26⟩], quote := "Except as provided in paragraphs (j), (k)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install approved IMM FRM or FIMM within compliance times", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "IMM, FRM or FIMM, if required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain IMM FRM or FIMM operational", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Except in accordance with § 121.628, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/1", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify fifty percent of fleet", when := "no later than December 26, 2014", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "Fifty percent of each certificate holder's fleet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/2", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "modify one hundred percent of fleet", when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "One hundred percent of each certificate holder's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "e/3", some 14⟩, rules := [{ kind := .duty, who := "certificate holders", what := "modify single airplane of Table 1 model", when := "no later than December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩], quote := "For those certificate holders that have only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane without operational IMM or FRM installed before deadlines", exc := ["in accordance with § 121.628"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Operate an airplane on which IMM or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "deactivate or remove installed IMM or FRM", exc := ["in accordance with § 121.628", "replaced by compliant means"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.628», "", none⟩], quote := "Deactivate or remove an IMM or FRM" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate modified airplane without airworthiness limitations in maintenance program", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.35», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "No certificate holder may operate an airplane for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "h", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise maintenance program to include airworthiness limitations before service", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.981», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s26.37», "", none⟩], quote := "After the maintenance program is revised as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "submit maintenance program changes to PMI before incorporation", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "g", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "h", some 19⟩], quote := "maintenance program changes identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "j", some 21⟩, rules := [{ kind := .exemption, who := "airplanes operated in all-cargo service", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "f", some 15⟩], quote := "requirements of paragraph (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend compliance dates in paragraph (e) by one year", cond := ["conditions in (k)(1)-(k)(3) met"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/3", some 25⟩], quote := "compliance dates specified in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/1", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify Flight Standards office or Principal Inspector", when := "no later than March 26, 2009", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩], quote := "No later than March 26, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply for OpSpec amendment and revise manual for ground AC", when := "no later than June 24, 2009", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s119.51», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "No later than June 24, 2009," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "k/3", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use ground air conditioning systems on each airplane", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "k", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩], quote := "Thereafter, the certificate holder uses ground air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "l", some 26⟩, rules := [{ kind := .permission, who := "certificate holder", what := "extend compliance date by one year", cond := ["operating certificate issued after December 26, 2008", "meets (k)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.1117», "e", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "k/2", some 24⟩], quote := "certificate holder for which the operating certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "m", some 27⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate Table 2 airplane in passenger service unless compliant", when := "after deadline to modify 100 percent of fleet", refs := [⟨UsLaw.Cfr.T14.«s26.33», "c", some 8⟩], quote := "After the date by which any person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "n", some 28⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane with auxiliary fuel tank installed after December 2017", exc := ["FAA certified compliance with § 25.981"], when := "after December 26, 2017", refs := [⟨UsLaw.Cfr.T14.«s25.981», "", none⟩], quote := "No certificate holder may operate any airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o", some 29⟩, rules := [{ kind := .exemption, who := "listed airplane models", what := "exempt from requirements of section", refs := [⟨UsLaw.Cfr.T14.«s121.1117», "o/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/2", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/3", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/4", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/5", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/6", some 35⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/7", some 36⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/8", some 37⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/9", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/10", some 39⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/11", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/12", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/13", some 42⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/14", some 43⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/15", some 44⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/16", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.1117», "o/17", some 46⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/10", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/11", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/12", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/13", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/14", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/15", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/16", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1117», "o/17", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s121_1119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a", some 0⟩, rules := [{ kind := .effect, who := "transport category turbine airplanes", what := "section applies to specified airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.1119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1119», "a/2", some 2⟩], quote := "This section applies to transport category, turbine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1119», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate new airplane without explosion prevention means", when := "airworthiness approval issued after August 23, 2018", quote := "No certificate holder may operate an airplane" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_1500 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩, rules := [{ kind := .effect, who := "SFAR No. 111", what := "applies to specified persons and operators", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "a/4", some 4⟩], quote := "This SFAR applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct operations with disabled lavatory oxygen systems", cond := ["modified under AD 2011-04-09"], refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.1500», "d", some 15⟩], quote := "person described in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "relief under paragraph (b)(1)", what := "relief is limited to lavatory oxygen systems", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "This relief is limited to regulatory compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "person described in paragraph (a)", what := "remove oxygen masks and reclose stowage location", when := "within 30 days of March 29, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "Within 30 days of March 29," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "affected operator", what := "verify crew emergency procedures include lavatory check priority", when := "within 60 days of March 29, 2013", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "b/1", some 6⟩], quote := "Within 60 days of March 29," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/2", some 10⟩, rules := [{ kind := .right, who := "applicant for airworthiness certificate", what := "obtain certificate with disabled lavatory oxygen system", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "An applicant for an airworthiness certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/3", some 11⟩, rules := [{ kind := .right, who := "holder of production certificate", what := "apply for certificate or approval for affected airplanes", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "A holder of a production certificate may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/4", some 12⟩, rules := [{ kind := .right, who := "applicant for type certificate", what := "obtain design approval without showing compliance with § 25.1447(c)(1)", refs := [⟨UsLaw.Cfr.T14.«s25.1447», "c/1", some 3⟩], quote := "applicant for a type certificate or change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "b/5", some 13⟩, rules := [{ kind := .permission, who := "person covered by paragraph (a)", what := "inform passengers that lavatories lack supplemental oxygen", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "Each person covered by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "c", some 14⟩, rules := [{ kind := .duty, who := "person described in paragraph (a)", what := "return airplane to service with SFAR note in records", refs := [⟨UsLaw.Cfr.T14.«s121.1500», "a", some 0⟩], quote := "affected airplanes must be returned to service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1500», "d", some 15⟩, rules := [{ kind := .effect, who := "SFAR No. 111", what := "expires September 10 2015 except extended AD compliance", when := "expires on September 10, 2015", quote := "This SFAR expires on September 10, 2015" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s125_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern operations of specified civil aircraft", exc := ["common carriage is involved"], scope := "US-registered civil airplanes and powered-lift", refs := [⟨UsLaw.Cfr.T14.«s125.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.1», "c", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.1», "d", some 10⟩], quote := "prescribes rules governing the operations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "aircraft required operated under parts 121, 129, 135, 137", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "aircraft with restricted, special or experimental certificates", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 for specified purposes", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 by specified persons", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "aircraft operated under deviation authority", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.3», "", none⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "aircraft operated under part 91 subpart K", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "aircraft operated by fractional ownership program manager", what := "this part", refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1001», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.501», "b/3", some 4⟩], quote := "rules of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "c", some 9⟩, rules := [{ kind := .exemption, who := "aircraft operated outside US by non-US citizen", what := "this part", exc := ["/us/cfr/t14/s125.247"], refs := [⟨UsLaw.Cfr.T14.«s125.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.247», "", none⟩], quote := "does not apply to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "d", some 10⟩, rules := [{ kind := .effect, who := "this part", what := "apply to each person on board aircraft", quote := "apply to each person on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.1», "e", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "establish operator requirements supporting continued airworthiness", quote := "establishes requirements for operators to take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s125_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person holding part 121, 129, 135 authority", what := "hold certificate or specifications under this part", quote := "No person is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct operation resulting from holding out transportation", quote := "No certificate holder may conduct any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person holding part 125 operations specifications", what := "operate or list aircraft listed under parts 121/129/135", quote := "No person holding operations specifications under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use airplane over 600 hp each unless complying with §§ 125.113-125.181", exc := ["b", "c"], amt := "600 hp", refs := [⟨UsLaw.Cfr.T14.«s125.113», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.181», "", none⟩], quote := "no certificate holder may use an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require only basic objective requirements for cargo airplanes", refs := [⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩], quote := "the Administrator may require compliance with only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane", what := "section does not apply to airplanes certificated under specified regulations", refs := [⟨UsLaw.Cfr.T14.«s125.111», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.111», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "replace noncompliant compartment materials upon first major overhaul or refurbishing", refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩], quote := "all materials in each compartment used by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet fire resistance, ashtray, and waste receptacle requirements", exc := ["a"], quote := "each compartment used by the crew or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet § 25.856 flame propagation requirements for replacement insulation", when := "installed after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "the insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.113», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet § 25.856 flame propagation requirements for fuselage insulation", when := "manufactured after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "thermal/acoustic insulation materials installed in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.115», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide crew convenient means for closing airflow through internal doors", cond := ["internal doors equipped with louvres or ventilating means"], quote := "there must be a means convenient to" }] }],
    worded := [none] }

noncomputable def c_s125_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.117», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "suitably ventilate compartment, limit CO, exclude fuel fumes, allow partition closing", amt := "1 part in 20,000 parts air", quote := "Each passenger or crew compartment must be" }] }],
    worded := [none] }

noncomputable def c_s125_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "compartment", what := "include damaging controls wiring lines equipment accessories", exc := ["protected from damage and fire hazard"], scope := "used for cargo or baggage", quote := "No compartment may include controls, wiring, lines," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "cargo or baggage", what := "interfere with fire-protective features of compartment", scope := "used for cargo or baggage", quote := "Cargo or baggage may not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compartment construction materials", what := "be at least flame resistant", scope := "used for cargo or baggage", quote := "Materials used in the construction of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "compartment", what := "include provisions safeguarding against fires", refs := [⟨UsLaw.Cfr.T14.«s125.119», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "Each compartment must include provisions for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide hand fire extinguisher for each compartment", when := "classified in the A category", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.119», "c/3", some 9⟩], quote := "Each Class B compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have separate approved detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "It must have a separate approved smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make hand-held fire extinguisher available", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "There must be a hand-held fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "be lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "c", some 6⟩], quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.119», "d/5", some 15⟩], quote := "Each Class C compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have separate approved detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have a separate approved smoke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have approved built-in extinguishing system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have an approved built-in fire-extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "exclude hazardous quantities of smoke flames agents", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must be designed to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have ventilation and draft control for extinguishing", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must have ventilation and draft control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "be lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "d", some 10⟩], quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.119», "e/4", some 20⟩], quote := "Each Class D compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "have means to exclude hazardous smoke flames", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "It must have a means to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "control ventilation and drafts within compartment", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "Ventilation and drafts must be controlled within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "be completely lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "e/4", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "consider effect of compartment heat on critical parts", refs := [⟨UsLaw.Cfr.T14.«s125.119», "e", some 16⟩], quote := "Consideration must be given to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "comply with listed requirements", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.119», "f/5", some 26⟩], quote := "Each Class E compartment must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "be completely lined with fire-resistant material", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have separate smoke or fire detector system", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a separate system of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have accessible means to shut off ventilating air", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a means to shut" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/4", some 25⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have means to exclude hazardous smoke flames", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "It must have a means to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.119», "f/5", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure required crew emergency exits are accessible", refs := [⟨UsLaw.Cfr.T14.«s125.119», "f", some 21⟩], quote := "Required crew emergency exits must be accessible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s125_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.121», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show compliance and non-inadvertent detector operation by flight tests", refs := [⟨UsLaw.Cfr.T14.«s125.119», "", none⟩], quote := "Compliance with those provisions of § 125.119" }] }],
    worded := [none] }

noncomputable def c_s125_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.123», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with § 125.153", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩], quote := "If combustible fluid is used for propeller" }] }],
    worded := [none] }

noncomputable def c_s125_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pressure cross-feed lines", what := "pass through persons or cargo parts", exc := ["shutoff means or ventilated fuel-and-fume-proof enclosure"], quote := "Pressure cross-feed lines may not pass through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.125», "b", some 1⟩, rules := [{ kind := .duty, who := "isolated lines", what := "incorporate provisions for relieving excessive pressures", quote := "Lines that can be isolated from the rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be located in accordance with § 125.153", refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩], quote := "Fuel tanks must be located in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "engine nacelle skin behind air outlet", what := "be used as wall of integral tank", quote := "No part of the engine nacelle skin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.127», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel tanks", what := "be isolated from personnel compartments by enclosures", quote := "Fuel tanks must be isolated from personnel" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel lines", what := "be installed and supported against vibration and loads", quote := "Fuel lines must be installed and supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "b", some 1⟩, rules := [{ kind := .duty, who := "lines with relative motion", what := "incorporate provisions for flexibility", quote := "Lines connected to components of the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connections under pressure", what := "use flexible hose assemblies rather than clamps", quote := "Flexible connections in lines that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.129», "d", some 3⟩, rules := [{ kind := .duty, who := "flexible hoses", what := "be of acceptable type or proven suitable", quote := "Flexible hoses must be of an acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.131», "", none⟩, rules := [{ kind := .duty, who := "fuel lines and fittings", what := "comply with § 125.157 in fire zone", scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "Fuel lines and fittings in each designated" }] }],
    worded := [none] }

noncomputable def c_s125_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel valve", what := "comply with § 125.155", refs := [⟨UsLaw.Cfr.T14.«s125.155», "", none⟩], quote := "Comply with § 125.155;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.133», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported to prevent transmitting loads to lines", quote := "Be supported so that loads resulting from" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s125_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.135», "", none⟩, rules := [{ kind := .duty, who := "oil lines and fittings", what := "comply with § 125.157 in fire zone", scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "Oil lines and fittings in each designated" }] }],
    worded := [none] }

noncomputable def c_s125_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil valve", what := "comply with § 125.155", refs := [⟨UsLaw.Cfr.T14.«s125.155», "", none⟩], quote := "Comply with § 125.155;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oil valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil valve", what := "be supported to prevent transmitting loads to lines", quote := "Be supported so that loads resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.137», "b", some 4⟩, rules := [{ kind := .prohibition, who := "oil shutoff means", what := "prevent feathering propeller upon closing", exc := ["equivalent safety provisions are incorporated"], quote := "The closing of an oil shutoff means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.139», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide accessible locking drains for entire oil system", quote := "Accessible drains incorporating either a manual or" }] }],
    worded := [none] }

noncomputable def c_s125_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "a", some 0⟩, rules := [{ kind := .duty, who := "engine breather lines", what := "be arranged to prevent condensed water freezing obstruction", quote := "Engine breather lines must be so arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "b", some 1⟩, rules := [{ kind := .duty, who := "engine breathers", what := "discharge without fire hazard and avoiding pilots windshield", quote := "Engine breathers must discharge in a location" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.141», "c", some 2⟩, rules := [{ kind := .prohibition, who := "engine breathers", what := "discharge into engine air induction system", quote := "Engine breathers may not discharge into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.143», "", none⟩, rules := [{ kind := .duty, who := "combusting equipment", what := "be isolated from airplane by firewalls or shrouds", quote := "Each engine, auxiliary power unit, fuel-burning" }] }],
    worded := [none] }

noncomputable def c_s125_145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "a", some 0⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "prevent hazardous passage of air fluids or flame", quote := "Be so made that no hazardous quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "b", some 1⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "have all openings sealed with fireproof grommets", quote := "Have all openings in the firewall or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "c", some 2⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "be made of fireproof material", quote := "Be made of fireproof material; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.145», "d", some 3⟩, rules := [{ kind := .duty, who := "firewall and shroud", what := "be protected against corrosion", quote := "Be protected against corrosion." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s125_147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.147», "a", some 0⟩, rules := [{ kind := .duty, who := "cowling", what := "resist vibration inertia and air loads", quote := "Cowling must be made and supported so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.147», "b", some 1⟩, rules := [{ kind := .duty, who := "cowling", what := "allow rapid drainage without fire hazard and resist heat", quote := "Provisions must be made to allow rapid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.149», "", none⟩, rules := [{ kind := .duty, who := "air-cooled engines", what := "provide compliant diaphragm isolating power from accessory compartment", exc := ["equivalent protection shown by other means"], refs := [⟨UsLaw.Cfr.T14.«s125.145», "", none⟩], quote := "Unless equivalent protection can be shown by" }] }],
    worded := [none] }

noncomputable def c_s125_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "a", some 0⟩, rules := [{ kind := .duty, who := "designated fire zones", what := "be protected by complying with §§ 125.153 through 125.159", refs := [⟨UsLaw.Cfr.T14.«s125.153», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.155», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.157», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.159», "", none⟩], quote := "Designated fire zones must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/1", some 2⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "engine accessory sections", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Engine accessory sections;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/2", some 3⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "installations lacking isolation between engine and accessory", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Installations where no isolation is provided between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.151», "b/3", some 4⟩, rules := [{ kind := .definition, who := "designated fire zones", what := "areas containing auxiliary power units or combustion equipment", refs := [⟨UsLaw.Cfr.T14.«s125.151», "b", some 1⟩], quote := "Areas that contain auxiliary power units, fuel-burning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s125_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.153», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tanks or reservoirs containing flammable fluids", what := "be located in designated fire zones", exc := ["system design and features provide equivalent safety"], quote := "No tanks or reservoirs that are a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.153», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide one-half inch airspace between tank and firewall", amt := "0.5 inches", quote := "At least one-half inch of clear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have means for shutting off flammable fluids", exc := ["lines are integral part of engine"], quote := "Each engine must have a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "b", some 1⟩, rules := [{ kind := .duty, who := "shutoff means", what := "allow emergency sequence compatible with other equipment", quote := "The shutoff means must allow an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "c", some 2⟩, rules := [{ kind := .duty, who := "shutoff means", what := "be located outside designated fire zones", exc := ["equivalent safety is provided"], quote := "Shutoff means must be located outside of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.155», "d", some 3⟩, rules := [{ kind := .duty, who := "shutoff means", what := "guard against inadvertent operation and be crew reopenable", quote := "Adequate provisions must be made to guard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.157», "a", some 0⟩, rules := [{ kind := .duty, who := "pressurized, vibrating, or engine-attached lines", what := "be flexible and fire-resistant with fire-resistant ends", scope := "designated fire zone", quote := "Each line, and its fittings, that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.157», "b", some 1⟩, rules := [{ kind := .duty, who := "non-pressurized stationary lines and fittings", what := "be made of fire-resistant materials", scope := "designated fire zone", quote := "Lines and fittings that are not subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.159», "", none⟩, rules := [{ kind := .duty, who := "vent and drain lines carrying flammable fluids", what := "comply with § 125.157", cond := ["rupture may result in fire hazard"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.157», "", none⟩], quote := "All vent and drain lines, and their" }] }],
    worded := [none] }

noncomputable def c_s125_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.161», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "provide fire-extinguishing systems serving designated fire zones", exc := ["fireproof materials provide equivalent protection"], quote := "Unless the certificate holder shows that equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fire-extinguishing system materials", what := "react chemically with extinguishing agent to create hazard", quote := "Materials in the fire-extinguishing system must not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.163», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use non-equivalent agent other than methyl bromide or CO2", quote := "Only methyl bromide, carbon dioxide, or another" }] }],
    worded := [none] }

noncomputable def c_s125_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.165», "", none⟩, rules := [{ kind := .duty, who := "extinguishing agent containers", what := "have pressure relief with external line and indicator", quote := "Extinguishing agent containers must be provided with" }] }],
    worded := [none] }

noncomputable def c_s125_167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.167», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "install agent containers in reasonable temperature locations", quote := "Precautions must be taken to ensure that" }] }],
    worded := [none] }

noncomputable def c_s125_169 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.169», "a", some 0⟩, rules := [{ kind := .duty, who := "fire-extinguishing system component", what := "be made of fireproof materials", exc := ["paragraph (b) applies"], scope := "designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s125.169», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.169», "b", some 1⟩, rules := [{ kind := .duty, who := "connections subject to relative motion", what := "be made of flexible fire-resistant materials", refs := [⟨UsLaw.Cfr.T14.«s125.169», "a", some 0⟩], quote := "Connections that are subject to relative motion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.171», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide quick-acting fire detectors in each fire zone", scope := "designated fire zone", quote := "Enough quick-acting fire detectors must be" }] }],
    worded := [none] }

noncomputable def c_s125_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.173», "", none⟩, rules := [{ kind := .duty, who := "fire detectors", what := "resist vibration and loads and be unaffected by fluids", quote := "Fire detectors must be made and installed" }] }],
    worded := [none] }

noncomputable def c_s125_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.175», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane surfaces aft of nacelles", what := "be made of at least fire-resistant material", exc := ["paragraph (b) applies"], amt := "1 nacelle diameter", refs := [⟨UsLaw.Cfr.T14.«s125.175», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.175», "b", some 1⟩, rules := [{ kind := .exemption, who := "tail surfaces behind nacelles", what := "/us/cfr/t14/s125.175/a", exc := ["configuration allows heat flames or sparks to affect"], refs := [⟨UsLaw.Cfr.T14.«s125.175», "a", some 0⟩], quote := "Paragraph (a) of this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.177», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "have means to stop and restart engine rotation", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.177», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.177», "b", some 1⟩, rules := [{ kind := .exemption, who := "turbine engine installations", what := "/us/cfr/t14/s125.177/a", exc := ["Administrator finds rotation could jeopardize airplane safety"], refs := [⟨UsLaw.Cfr.T14.«s125.177», "a", some 0⟩], quote := "In the case of turbine engine installations," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.179», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel system", what := "prevent failure causing irrecoverable power loss of multiple engines", quote := "Each airplane fuel system must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.179», "b", some 1⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "provide separate fuel tank for each engine", cond := ["fuel system features provide equivalent safety"], refs := [⟨UsLaw.Cfr.T14.«s125.179», "a", some 0⟩], quote := "A separate fuel tank need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.181», "", none⟩, rules := [{ kind := .duty, who := "airplane", what := "provide means preventing engine induction system ice malfunctioning", quote := "A means for preventing the malfunctioning of" }] }],
    worded := [none] }

noncomputable def c_s125_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "carry cargo in passenger compartment", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Except as provided in paragraph (b) or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo aft of foremost seated passengers", cond := ["carried in approved bin meeting requirements"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.183», "b/8", some 9⟩], quote := "Cargo may be carried aft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/1", some 2⟩, rules := [{ kind := .duty, who := "approved cargo bin", what := "withstand landing load factors multiplied by 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must withstand the load factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conspicuously mark maximum weight and instructions on bin", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The maximum weight of cargo that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "impose load on structure exceeding load limitations", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not impose any load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cargo bin", what := "attach to tracks or floor withstanding multiplied factor", amt := "1.15", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "be installed restricting emergency exit or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cargo bin", what := "be fully enclosed and at least flame-resistant", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin must be fully enclosed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cargo bin", what := "provide safeguards preventing cargo shifting", refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "Suitable safeguards must be provided within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "cargo bin", what := "obscure passenger view of signs", exc := ["auxiliary sign or approved notification provided"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩], quote := "The bin may not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry cargo forward and carry-on alongside passengers", cond := ["in approved bins or complying with c/1-c/5"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.183», "c/5", some 15⟩], quote := "All cargo may be carried forward of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/1", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "properly secure cargo with safety belt or tie-down", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It is properly secured by a safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/2", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "package or cover cargo to avoid passenger injury", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It is packaged or covered in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "cargo", what := "impose load on seats or floor exceeding limitations", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "It does not impose any load on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "cargo", what := "restrict access to exit or aisle", refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Its location does not restrict access to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.183», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "cargo", what := "obscure passenger view of signs", exc := ["auxiliary sign or approved notification provided"], refs := [⟨UsLaw.Cfr.T14.«s125.183», "c", some 10⟩], quote := "Its location does not obscure any passenger's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s125_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.185», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "load cargo to allow extinguisher access in compartment", when := "compartment requires crew entry to extinguish fire", quote := "When cargo is carried in cargo compartments" }] }],
    worded := [none] }

noncomputable def c_s125_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airplane with approach climb flap position", what := "have continuously functioning landing gear aural warning", exc := ["complies with § 25.729 on or after 1992-01-06"], when := "flaps extended beyond position and gear unlocked", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "For airplanes with an established approach wing-flap" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airplane without approach climb flap position", what := "have continuously functioning landing gear aural warning", exc := ["complies with § 25.729 on or after 1992-01-06"], when := "flaps extended beyond normal gear extension position", refs := [⟨UsLaw.Cfr.T14.«s25.729», "", none⟩], quote := "For airplanes without an established approach climb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "landing gear warning system", what := "have a manual shutoff", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "May not have a manual shutoff;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/2", some 5⟩, rules := [{ kind := .duty, who := "landing gear warning system", what := "be in addition to throttle-actuated device", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "Must be in addition to the throttle-actuated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "b/3", some 6⟩, rules := [{ kind := .permission, who := "landing gear warning system", what := "utilize parts of throttle-actuated system", refs := [⟨UsLaw.Cfr.T14.«s125.187», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.187», "a/2", some 2⟩], quote := "May utilize any part of the throttle-actuated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.187», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install flap position sensing unit at suitable place", quote := "The flap position sensing unit may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct emergency evacuation demonstration upon initial introduction", when := "airplane seats more than 44 passengers", amt := "90 seconds", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "A demonstration must be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct demonstration upon increasing seating over 5 percent", when := "airplane seats more than 44 passengers", amt := "5 percent", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "Upon increasing by more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct demonstration upon major cabin interior change", when := "airplane seats more than 44 passengers", refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩], quote := "Upon a major change in the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "b", some 5⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "conduct demonstration under paragraph (a)", cond := ["conducted successful demonstration under § 121.291(a)"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.291», "a", some 0⟩], quote := "If a certificate holder has conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder operating extended overwater landplanes", what := "show ditching ability by simulated ditching demonstration", refs := [⟨UsLaw.Cfr.T14.«s125.209», "", none⟩], quote := "Each certificate holder operating or proposing to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.189», "d", some 7⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "conduct ditching demonstration under paragraph (c)", cond := ["conducted successful demonstration under § 121.291(b)"], refs := [⟨UsLaw.Cfr.T14.«s125.189», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.291», "b", some 3⟩], quote := "If a certificate holder has conducted a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane with inoperable instruments or equipment", exc := ["all specified conditions are met"], quote := "No person may take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/1", some 1⟩, rules := [{ kind := .other, who := "person", what := "approved Minimum Equipment List exists for airplane", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "An approved Minimum Equipment List exists" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight crew", what := "have direct access to all MEL information prior flight", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "flight crew shall have direct access" },
        { kind := .effect, who := "approved Minimum Equipment List", what := "constitutes approved change to type design without recertification", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "constitutes an approved change to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "be prepared in accordance with paragraph b limitations", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Be prepared in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "approved Minimum Equipment List", what := "provide for operation with certain instruments inoperable", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "Provide for the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make inoperable equipment records available to pilot", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.201», "a/3/ii", some 5⟩], quote := "must be available to the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "a/5", some 7⟩, rules := [{ kind := .other, who := "person", what := "operate under all MEL and OpSpecs conditions limitations", refs := [⟨UsLaw.Cfr.T14.«s125.201», "a", some 0⟩], quote := "The airplane is operated under all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include type certification essential equipment in MEL", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment that are either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include AD-required equipment in MEL", exc := ["airworthiness directive provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment required by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "include part-required equipment for specific operations in MEL", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b", some 8⟩], quote := "Instruments and equipment required for specific" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.201», "c", some 12⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane with inoperable equipment under special flight permit", refs := [⟨UsLaw.Cfr.T14.«s125.201», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.201», "b/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s21.197», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.199», "", none⟩], quote := "may be operated under a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s125_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without required two-way radio communication equipment", amt := "22 nautical miles", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane over top without suitable navigation equipment", quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate passenger IFR extended over-water without navigation aids", exc := ["paragraph f authorization applies"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f", some 17⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two approved independent navigation systems", exc := ["paragraph d applies"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩], quote := "two approved independent navigation systems suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with one marker beacon receiver", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "One marker beacon receiver providing visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with one ILS receiver", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "One ILS receiver;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two transmitters", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two transmitters;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two microphones", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two microphones;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two headsets or one and speaker", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two headsets or one headset and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "equip airplane with two independent communication systems", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Two independent communication systems, one of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "c/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "ensure RNAV system is authorized in OpSpecs", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩], quote := "Any RNAV system used to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩, rules := [{ kind := .permission, who := "person", what := "equip single independent navigation system for IFR", cond := ["backup navigation exists", "sufficient fuel to land"], exc := ["extended overwater operations"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d/2", some 15⟩], quote := "airplane may be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without DME or suitable RNAV", cond := ["VOR equipment required by c or d"], refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "d", some 13⟩], quote := "no person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize single LRNS and single LRCS over-water", refs := [⟨UsLaw.Cfr.T14.«s125.203», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.203», "f/3", some 20⟩], quote := "may be authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.203», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s125_204 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or allow operation of portable electronic device", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "b", some 1⟩], quote := "no person may operate, nor may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "portable voice recorder", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Portable voice recorders;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "hearing aid", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Hearing aids;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "heart pacemaker", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Heart pacemakers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "electric shaver", what := "portable electronic device prohibition", refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩], quote := "Electric shavers;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "portable oxygen concentrator", what := "portable electronic device prohibition", cond := ["complies with § 125.219"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.219», "", none⟩], quote := "Portable oxygen concentrators that comply with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "portable electronic device", what := "portable electronic device prohibition", cond := ["Part 125 certificate holder determines no interference"], refs := [⟨UsLaw.Cfr.T14.«s125.204», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.204», "c", some 8⟩], quote := "Any other portable electronic device that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.204», "c", some 8⟩, rules := [{ kind := .duty, who := "Part 125 certificate holder", what := "determine device will not cause navigation communication interference", refs := [⟨UsLaw.Cfr.T14.«s125.204», "b/6", some 7⟩], quote := "The determination required by paragraph (b)(6)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s125_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without vertical speed indicator", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without free-air temperature indicator", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without heated pitot tube", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without gyro power failure warning device", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without alternate static pressure source", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without required generator capacity", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩, ⟨UsLaw.Cfr.T14.«s125.205», "h", some 7⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without two independent energy sources", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "h", some 7⟩, rules := [{ kind := .definition, who := "continuous inflight electrical load", what := "load that draws current continuously during flight", refs := [⟨UsLaw.Cfr.T14.«s125.205», "f", some 5⟩], quote := "continuous inflight electrical load includes one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without anti-icing airspeed indicating system", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane under IFR without sensitive altimeter", refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.205», "k", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate IFR without shielded controllable instrument lights", exc := ["nondimming lights shown satisfactory"], refs := [⟨UsLaw.Cfr.T14.«s125.205», "", none⟩], quote := "No person may operate an airplane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate transport airplane without compliant pitot heat indicator", exc := ["paragraph b applies"], when := "after April 12, 1981", refs := [⟨UsLaw.Cfr.T14.«s125.206», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩], quote := "no person may operate a transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director, Flight Standards Service", what := "extend pitot heat compliance date to April 12, 1983", cond := ["conditions beyond control shown", "compliance schedule submitted"], refs := [⟨UsLaw.Cfr.T14.«s125.206», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.206», "b/2", some 3⟩], quote := "may obtain an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.206», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without approved first-aid kit", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit meets dust moisture and materials specs", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩], quote := "Each first aid kit must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit is readily accessible to flight attendants", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩], quote := "must be readily accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure first aid kit contains specified minimum supplies", exc := ["paragraph a/1/iv applies", "Administrator approves other"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩], quote := "each first aid kit must contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "person", what := "place protective nonpermeable gloves in kit or accessible location", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a/1/iii", some 4⟩], quote := "Protective latex gloves or equivalent nonpermeable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without accessible crash axe", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "A crash axe carried so as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "crewmember", what := "turn on seat belt signs for takeoff landing or necessity", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "They must be turned on for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "crewmember", what := "turn on no-smoking signs for takeoff landing or necessity", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "These signs must be turned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate 20+ passenger airplane without Appendix A emergency equipment", refs := [⟨UsLaw.Cfr.T14.«s125.207», "a", some 0⟩], quote := "The additional emergency equipment specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "install one megaphone at cabin rear", cond := ["seating capacity 61 to 99 passengers"], exc := ["Administrator grants deviation"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "One megaphone on each airplane with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "install two megaphones at forward and rear cabin", cond := ["seating capacity 100 to 199 passengers"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "Two megaphones in the passenger cabin" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.207», "b/3", some 14⟩, rules := [{ kind := .duty, who := "person", what := "install three megaphones at forward rear and mid-section", cond := ["seating capacity over 199 passengers"], refs := [⟨UsLaw.Cfr.T14.«s125.207», "b", some 11⟩], quote := "Three megaphones in the passenger cabin" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s125_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without accessible life preserver per occupant", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩], quote := "An approved life preserver equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without sufficient life rafts and gear", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvi", some 18⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvii", some 19⟩, ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xix", some 20⟩], quote := "Enough approved life rafts (with proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "a/2/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.209», "b", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "operate extended overwater without survival ELT on life raft", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "No person may operate an airplane" },
        { kind := .duty, who := "person", what := "replace or recharge ELT batteries at one hour or half-life", exc := ["batteries unaffected during storage"], refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "Batteries used in this transmitter must" },
        { kind := .duty, who := "person", what := "legibly mark new expiration date on ELT exterior", refs := [⟨UsLaw.Cfr.T14.«s125.209», "a/2", some 2⟩], quote := "The new expiration date for replacing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s125_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate application at least 60 days prior", quote := "must submit an application in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include management names and addresses in signed statement", refs := [⟨UsLaw.Cfr.T14.«s125.25», "", none⟩], quote := "must contain a signed statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include flight crewmember list in signed statement", quote := "list of flight crewmembers with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s125.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without approved seat or berth per person", cond := ["person is at least 2 years old"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩], quote := "An approved seat or berth for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane without approved safety belt per person", cond := ["person is at least 2 years old"], exc := ["shared berth or shared lounge en route"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "a", some 0⟩], quote := "An approved safety belt for separate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩, rules := [{ kind := .duty, who := "person on board", what := "occupy approved seat or berth with fastened safety belt", exc := ["paragraph b/1 or b/2 applies"], when := "during surface movement takeoff and landing", refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2", some 5⟩], quote := "each person on board an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/1", some 4⟩, rules := [{ kind := .permission, who := "child", what := "be held by adult in approved seat or berth", cond := ["under 2 years old", "no restraining device used"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩], quote := "Be held by an adult who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2", some 5⟩, rules := [{ kind := .permission, who := "child", what := "occupy approved child restraint system furnished by carrier or parent", cond := ["accompanied", "labeled per ii", "compliant per iii"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii", some 18⟩], quote := "occupy an approved child restraint system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/B/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/D", some 17⟩, rules := [{ kind := .effect, who := "booster vest harness and lap-held child restraints", what := "not approved for use in aircraft", exc := ["approved under C/3 or C/4"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩], quote := "are not approved for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "b/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "permit child to occupy booster vest harness lap-held restraint", exc := ["approved under b/2/ii/C/3 or b/2/ii/C/4"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s125.211», "b/2/ii/C/4", some 16⟩], quote := "no certificate holder may permit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "prohibit qualifying child restraint requested by parent or guardian", exc := ["prohibited by paragraph c/1"], refs := [⟨UsLaw.Cfr.T14.«s125.211», "c/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iv", some 28⟩], quote := "no certificate holder may prohibit a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "c/3", some 29⟩, rules := [{ kind := .permission, who := "certificate holder", what := "provide authorized CRS or determine appropriate seat location", refs := [⟨UsLaw.Cfr.T14.«s125.211», "c", some 22⟩], quote := "This section does not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "d", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure sideward facing seat complies with § 25.785(c)", refs := [⟨UsLaw.Cfr.T14.«s25.785», "c", some 2⟩], quote := "Each sideward facing seat must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "e", some 31⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "take off or land airplane unless passenger seatbacks upright", exc := ["medical or cargo exception in manual applies"], quote := "No certificate holder may take off" },
        { kind := .duty, who := "passenger", what := "comply with crewmember instructions regarding upright seatbacks", refs := [⟨UsLaw.Cfr.T14.«s125.211», "e", some 31⟩], quote := "Each passenger shall comply with instructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s125.211», "f", some 32⟩, rules := [{ kind := .duty, who := "occupant", what := "fasten shoulder harness during takeoff and landing", exc := ["crewmember cannot perform required duties"], quote := "Each occupant of a seat equipped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s121_649, c_s121_651, c_s121_652, c_s121_655, c_s121_657, c_s121_659, c_s121_661, c_s121_663, c_s121_665, c_s121_667, c_s121_681, c_s121_683, c_s121_685, c_s121_687, c_s121_689, c_s121_693, c_s121_695, c_s121_697, c_s121_701, c_s121_703, c_s121_705, c_s121_707, c_s121_709, c_s121_711, c_s121_713, c_s121_721, c_s121_723, c_s121_801, c_s121_803, c_s121_805, c_s121_901, c_s121_903, c_s121_905, c_s121_907, c_s121_909, c_s121_911, c_s121_913, c_s121_915, c_s121_917, c_s121_919, c_s121_921, c_s121_923, c_s121_925, c_p121_app_Appendix_A_to_Part_121, c_p121_app_Appendix_B_to_Part_121, c_p121_app_Appendix_C_to_Part_121, c_p121_app_Appendix_D_to_Part_121, c_p121_app_Appendix_E_to_Part_121, c_p121_app_Appendix_F_to_Part_121, c_p121_app_Appendix_G_to_Part_121, c_p121_app_Appendix_H_to_Part_121, c_p121_app_Appendix_K_to_Part_121, c_p121_app_Appendix_L_to_Part_121, c_p121_app_Appendix_M_to_Part_121, c_p121_app_Appendix_O_to_Part_121, c_p121_app_Appendix_P_to_Part_121, c_p125_app_Appendix_A_to_Part_125, c_p125_app_Appendix_B_to_Part_125, c_p125_app_Appendix_C_to_Part_125, c_p125_app_Appendix_D_to_Part_125, c_p125_app_Appendix_E_to_Part_125, c_s121_1107, c_s121_1109, c_s121_1111, c_s121_1113, c_s121_1115, c_s121_1117, c_s121_1119, c_s121_1500, c_s125_1, c_s125_11, c_s125_111, c_s125_113, c_s125_115, c_s125_117, c_s125_119, c_s125_121, c_s125_123, c_s125_125, c_s125_127, c_s125_129, c_s125_131, c_s125_133, c_s125_135, c_s125_137, c_s125_139, c_s125_141, c_s125_143, c_s125_145, c_s125_147, c_s125_149, c_s125_151, c_s125_153, c_s125_155, c_s125_157, c_s125_159, c_s125_161, c_s125_163, c_s125_165, c_s125_167, c_s125_169, c_s125_171, c_s125_173, c_s125_175, c_s125_177, c_s125_179, c_s125_181, c_s125_183, c_s125_185, c_s125_187, c_s125_189, c_s125_201, c_s125_203, c_s125_204, c_s125_205, c_s125_206, c_s125_207, c_s125_209, c_s125_21, c_s125_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s121_649, c_s121_651, c_s121_652, c_s121_655, c_s121_657, c_s121_659, c_s121_661, c_s121_663, c_s121_665, c_s121_667, c_s121_681, c_s121_683, c_s121_685, c_s121_687, c_s121_689, c_s121_693, c_s121_695, c_s121_697, c_s121_701, c_s121_703, c_s121_705, c_s121_707, c_s121_709, c_s121_711, c_s121_713, c_s121_721, c_s121_723, c_s121_801, c_s121_803, c_s121_805, c_s121_901, c_s121_903, c_s121_905, c_s121_907, c_s121_909, c_s121_911, c_s121_913, c_s121_915, c_s121_917, c_s121_919, c_s121_921].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s121_923, c_s121_925, c_p121_app_Appendix_A_to_Part_121, c_p121_app_Appendix_B_to_Part_121, c_p121_app_Appendix_C_to_Part_121, c_p121_app_Appendix_D_to_Part_121, c_p121_app_Appendix_E_to_Part_121, c_p121_app_Appendix_F_to_Part_121, c_p121_app_Appendix_G_to_Part_121, c_p121_app_Appendix_H_to_Part_121, c_p121_app_Appendix_K_to_Part_121, c_p121_app_Appendix_L_to_Part_121, c_p121_app_Appendix_M_to_Part_121, c_p121_app_Appendix_O_to_Part_121, c_p121_app_Appendix_P_to_Part_121, c_p125_app_Appendix_A_to_Part_125, c_p125_app_Appendix_B_to_Part_125, c_p125_app_Appendix_C_to_Part_125, c_p125_app_Appendix_D_to_Part_125, c_p125_app_Appendix_E_to_Part_125, c_s121_1107, c_s121_1109, c_s121_1111, c_s121_1113, c_s121_1115, c_s121_1117].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_1119, c_s121_1500, c_s125_1, c_s125_11, c_s125_111, c_s125_113, c_s125_115, c_s125_117, c_s125_119, c_s125_121, c_s125_123, c_s125_125, c_s125_127, c_s125_129, c_s125_131, c_s125_133, c_s125_135, c_s125_137, c_s125_139, c_s125_141, c_s125_143, c_s125_145, c_s125_147, c_s125_149, c_s125_151, c_s125_153, c_s125_155, c_s125_157, c_s125_159, c_s125_161, c_s125_163, c_s125_165, c_s125_167, c_s125_169, c_s125_171, c_s125_173, c_s125_175, c_s125_177, c_s125_179, c_s125_181, c_s125_183, c_s125_185, c_s125_187, c_s125_189, c_s125_201, c_s125_203, c_s125_204, c_s125_205, c_s125_206, c_s125_207, c_s125_209, c_s125_21, c_s125_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N7
