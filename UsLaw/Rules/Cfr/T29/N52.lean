import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T41.S9
import UsLaw.Usc.T29.S3

namespace UsLaw.Rules.Cfr.T29.N52
open UsLaw

noncomputable def c_s1918_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "exceed safe working load specified in certification or on boom", quote := "safe working load specified in the" },
        { kind := .duty, who := "employer", what := "follow limitations imposed by certificating authority", quote := "limitations imposed by the certificating authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "inspect all cargo handling gear components before use and periodically", quote := "inspected by the employer or a" },
        { kind := .prohibition, who := "employer", what := "use unsafe cargo gear until made safe", quote := "shall not be used until it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "determine and observe wire rope load ratings from certificates", quote := "determine the load ratings shown on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "make wire rope eye splices with required tucks or equivalent", quote := "at least three tucks with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use one continuous piece of wire rope without knot or splice", exc := ["eye splices in ends of wires"], quote := "one continuous piece without knot or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope or slings exhibiting defects specified in § 1918.62(b)(3)", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/vi", some 15⟩], quote := "defects or conditions specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "use natural or synthetic fiber rope slings exhibiting specified defects", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "e/1", some 33⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "e/7", some 39⟩], quote := "exhibiting any of the defects or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "f", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "use synthetic web slings exhibiting defects specified in § 1918.62(g)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "g/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/vi", some 49⟩], quote := "exhibiting any of the defects or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.51», "g", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use chains or chain slings exhibiting specified defects", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iii", some 59⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩, ⟨UsLaw.Cfr.T29.«s1918.62», "h/6", some 66⟩], quote := "Chains, including slings, exhibiting any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1918_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure preventers have sufficient strength and are secured independently", exc := ["cast fitting strength exceeds total line strength"], quote := "secured to the head of the" },
        { kind := .duty, who := "employer", what := "ensure deck fastenings provide strength equal to preventer", quote := "provide strength equal to that of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope clips or knots to form eyes or join preventers", quote := "Wire rope clips or knots shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain topping lift stoppers are maintained and sized properly", quote := "Chain topping lift stoppers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "shackle or secure chain stoppers without bending links around fittings", quote := "shackled or otherwise secured so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "use clamp-type patent stoppers appropriate for rope size and clean", quote := "Patent stoppers of the clamp type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "secure winch fall end to drum by clamps, U-bolts, or shackles", quote := "secured to the drum by clamps," },
        { kind := .prohibition, who := "employer", what := "use fiber rope fastenings for winch fall end", quote := "Fiber rope fastenings shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winch falls with fewer than three turns on drum", amt := "min 3 turns", quote := "fewer than three turns on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "form eyes in wire rope cargo falls by knots or clips", quote := "Eyes in the ends of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "c/4", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "wind fall so hook rises when pulled back and lowers when forward", cond := ["winch design permits"], quote := "wound on the drum so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "securely rig wire rope preventer to hold block if attachments fail", cond := ["employee works in bight of heel block"], amt := "min 0.75 inch diameter", quote := "preventer at least three-quarters of an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "secure heel block to prevent alternate raising and dropping", exc := ["lowest point of block is 10+ feet above deck"], amt := "min 10 feet", quote := "secured to prevent alternate raising and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "e", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "secure portable coaming rollers with wire preventers", quote := "secured by wire preventers in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.52», "f", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure cargo hook is within two feet of junction of falls", exc := ["fall angles are less than 120 degrees"], amt := "max 2 feet", quote := "never farther than two feet (.61" },
        { kind := .prohibition, who := "employer", what := "shorten overhaul chains by bolting or knotting", quote := "Overhaul chains shall not be shortened" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s1918_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "guard moving parts of winches and other deck machinery", quote := "machinery shall be guarded." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winches", cond := ["control levers operate with excessive friction or play"], quote := "Winches shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use double gear winches or clutch winches", exc := ["positive means of locking gear shift provided"], quote := "clutch shall not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "place load other than fall and hook on winch", when := "changing gears on two-gear winch", quote := "There shall be no load other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "report defect immediately to vessel officer and halt use | until: defect or malfunction is corrected", quote := "reported immediately to the officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use temporary seats and shelters that create hazards", quote := "other employees shall not be used." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "g", some 6⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit winch drivers to use extension levers | except: short handles on wheel type controls", exc := ["levers provided by ship or employer"], quote := "winch drivers shall not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "counterbalance extension control levers that tend to fall", quote := "own weight shall be counterbalanced." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "monitor winch brakes and remove winch from service", cond := ["brakes unable to hold the load"], quote := "Winch brakes shall be monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "j", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use winches", when := "control points are not operating properly", quote := "Winches shall not be used when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.53», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "neutral levers and shut power or lock controls", when := "winches are left unattended", quote := "control levers shall be placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "place each guy or preventer to prevent contact", quote := "Each guy or preventer shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place guys to produce minimum stress and prevent jackknifing", when := "alternate securing positions are provided", quote := "guys shall be so placed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "spot midship boom head no farther outboard than necessary", quote := "head of the midship boom shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "secure preventers to suitable fittings other than guy fittings", quote := "Preventers shall be properly secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "lead preventers to cleats parallel to mounting surface", exc := ["cleat is chock and part led through"], quote := "direction of the line pull of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "adjust guys and preventers to share load equally", cond := ["cargo operations conducted by burtoning"], exc := ["guys for trimming only and preventer functions"], quote := "Guys and associated preventers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "e", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit cargo falls under load to chafe on rigging | except: hatch coamings or similar structural parts", quote := "Cargo falls under load shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "f/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "secure bull wire to winch head by shackle", when := "bull wire taken for boom operations", quote := "bull wire shall be secured to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "f/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "use at least five turns of wire on winch", when := "securing impossible or topping lift on winch", amt := "5 turns", quote := "at least five turns of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.54», "g", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide pendant or alternate device to allow gear trimming", cond := ["deck loads above rail and clearance low"], amt := "12 inches", quote := "pendant or other alternate device shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1918_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "", none⟩, rules := [{ kind := .effect, who := "crane users", what := "apply requirements to cranes on vessel permanent equipment", quote := "The following requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes with defect affecting safety and report defect", quote := "Cranes with a visible or known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes with glass that impairs operator visibility", quote := "Cranes with missing, broken, cracked, scratched," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "store clothing tools and equipment without interfering with operations", quote := "Clothing, tools and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "physically guard swing radius or travel of cranes", quote := "swing radius of the body of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "secure limit switch bypass systems during cargo operations", exc := ["emergency or non-cargo operations under officer"], quote := "Limit switch bypass systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain turns of rope on crane drums", amt := "3 turns ungrooved; 2 turns grooved", quote := "turns of rope shall remain on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "monitor crane brakes and cease crane use if failing", quote := "Crane brakes shall be monitored during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "use cranes if control levers have excessive friction", quote := "Cranes shall not be used if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit free fall of gear when load is attached", cond := ["cranes equipped with power down capability"], quote := "there shall be no free fall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "c/7", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated person directs multiple crane unison hoisting", when := "two or more cranes hoist load", quote := "designated person shall direct the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.55», "d", some 12⟩, rules := [{ kind := .effect, who := "employer", what := "apply section 1918.66(b)(4)(i) through (v) to unattended cranes", when := "cranes left unattended between work periods", refs := [⟨UsLaw.Cfr.T29.«s1918.66», "b/4/i", some 35⟩], quote := "unattended between work periods, § 1918.66(b)" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "inspect gear and equipment before each use", quote := "All gear and equipment provided by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "exceed safe working load of gear", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.66», "", none⟩], quote := "safe working load of gear as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark safe working load on gear over threshold", amt := "5 short tons", quote := "cargo handling gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark weight on stevedoring gear exceeding threshold", amt := "2000 lbs", quote := "weight shall be plainly marked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use material handling devices without certification documents", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "f", some 7⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩], quote := "employer shall not use any material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, rules := [{ kind := .duty, who := "OSHA accredited person", what := "perform certification in accordance with part 1919", quote := "certification required by this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "f/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test special stevedoring gear before use", cond := ["safe working load exceeds five tons"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩], quote := "Special stevedoring gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and test special gear under five tons", amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩], quote := "Special stevedoring gear provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "inspect and proof load test non-ship spreaders", amt := "25 percent greater than capacity", quote := "Every spreader that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "h", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "proof load test cargo handling gear every four years", when := "every 4 years", amt := "5 short tons", refs := [⟨UsLaw.Cfr.T29.«s1918.61», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "f/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.61», "g", some 10⟩], quote := "All cargo handling gear covered by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.61», "h/i", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "make certificates and test records available for inspection", quote := "Certificates and inspection and test records" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "place loose gear safely and inspect before reuse", quote := "At the completion of each use," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use defective gear and discard distorted hooks or shackles", quote := "Defective gear, as defined by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "follow wire rope ratings and maintain safety factor", amt := "5 safety factor", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser wire rope safety factor in specialized equipment", quote := "specialized equipment, such as cranes, designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser safety factor in standing rigging applications", quote := "design factors in standing rigging applications;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "use lesser safety factor for heavy lifts", cond := ["equivalent safety is ensured by employer"], quote := "heavy lifts or other purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with excessive broken wires", quote := "Ten randomly distributed broken wires in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with distortion damage", quote := "Kinking, crushing, bird caging or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with heat damage", quote := "Evidence of heat damage;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/iv", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with excessive wear or defects", quote := "Excessive wear or corrosion, deformation or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/v", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with end attachment slippage", quote := "Any indication of strand or wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/3/vi", some 15⟩, rules := [{ kind := .prohibition, who := "employer", what := "use wire rope with broken wires near fitting", amt := "1 broken wire", quote := "More than one broken wire close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/4", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "cover or blunt protruding ends of strands", quote := "Protruding ends of strands in splices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/5", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "follow clip recommendations and apply U bolts properly", quote := "Where wire rope clips are used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "secure wire rope by knotting", quote := "Wire rope shall not be secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/7", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "form eyes with clips or knots", quote := "Eyes in wire rope bridles, slings," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/8", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "make eye splices with minimum specified tucks", amt := "3 tucks whole strand; 2 tucks half strand", quote := "Eye splices in wire ropes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "b/9", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "use single continuous wire rope piece for hoisting | except: eye splices in ends and endless slings", quote := "consist of one continuous piece without" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/1", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "follow manufacturers natural fiber rope ratings and keep available", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "use appendix II table 2 for fiber rope ratings", cond := ["manufacturers recommendations are unavailable"], quote := "table 2 of appendix II to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "c/3", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "form eye splices with three tucks and short six", amt := "3 tucks eye; 6 tucks short", quote := "Eye splices shall consist of at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/1", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "follow synthetic rope ratings and make available", quote := "employer shall follow the manufacturers' ratings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/2", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "use appendix II tables 3A and 3B for synthetic", cond := ["manufacturers recommendations are unavailable"], quote := "tables 3A and B of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/3/i", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "size synthetic rope substitutes according to circumference rules", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "c", some 22⟩], quote := "synthetic fiber ropes are substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "d/3/ii", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "ascertain synthetic fiber characteristics are suitable for hoisting", quote := "characteristics of the synthetic fiber are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/1", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with abnormal or excessive wear", quote := "Abnormal or excessive wear including heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/2", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with powdered fiber between strands", quote := "Powdered fiber between strands;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/3", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with cut or broken fibers affecting capability", quote := "Sufficient cut or broken fibers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/4", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with strand size or roundness variations", quote := "Variations in the size or roundness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/5", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with discolorations | except: stains not associated with rope damage", quote := "Discolorations other than stains not associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/6", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "remove rotting rope from service", quote := "Rotting; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "e/7", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "remove rope with distorted or damaged attached hardware", quote := "Distortion or other damage to attached" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "f", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "use properly fitting thimbles for permanent rope connections", cond := ["practicable"], quote := "Properly fitting thimbles shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/1", some 42⟩, rules := [{ kind := .prohibition, who := "employer", what := "use synthetic web slings beyond rated capacity", quote := "not be used to hoist loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/i", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with burns from service", quote := "Acid or caustic burns;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/ii", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with melting or charring", quote := "Melting or charring of any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/iii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with snags punctures tears cuts", quote := "Snags, punctures, tears or cuts;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/iv", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with broken or worn stitches", quote := "Broken or worn stitches;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/v", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings with distorted fittings", quote := "Distortion or damage to fittings; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/2/vi", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "remove synthetic web slings displaying warning threads", quote := "Display of visible warning threads or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/3", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "proof test repaired synthetic web slings to twice capacity", exc := ["repaired by sling manufacturer or equivalent"], amt := "2 times rated capacity", quote := "Each repaired sling shall be proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/4", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "use synthetic web slings only per manufacturers recommendations", quote := "Synthetic web slings provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "g/5", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sling fittings equal sling breaking strength without edges", quote := "Fittings shall have a breaking strength" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/1", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "follow chain ratings and make available for inspection", quote := "employer shall follow the manufacturers' recommended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/2", some 55⟩, rules := [{ kind := .prohibition, who := "employer", what := "use proof coil steel chain for slinging or hoisting", quote := "Proof coil steel chain, also known" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/i", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "inspect sling chains for visible defects before daily use", quote := "Sling chains, including end fastenings, shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/ii", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "conduct quarterly chain inspections and mark inspection month", when := "quarterly", quote := "Thorough inspections of chains in use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iii", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "remove chains from service upon reaching maximum wear", quote := "Chains shall be removed from service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "remove chain slings from service upon stretch or damage", amt := "5 percent stretch", quote := "Chain slings shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/3/v", some 61⟩, rules := [{ kind := .duty, who := "employer", what := "ensure only designated persons inspect slinging and hoisting chains", quote := "Only designated persons shall inspect chains" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/4", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "ensure designated persons repair chains and test before reuse", refs := [⟨UsLaw.Cfr.T29.«s1918.62», "h/3/iv", some 60⟩], quote := "Chains shall only be repaired by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/5/i", some 64⟩, rules := [{ kind := .duty, who := "employer", what := "anneal or normalize wrought iron chains and prohibit alloy", when := "intervals not exceeding six months", amt := "6 months", quote := "Wrought iron chains in constant use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/5/ii", some 65⟩, rules := [{ kind := .prohibition, who := "employer", what := "manufacture lifting appliance or loose gear of wrought iron", when := "installed after January 21, 1998", quote := "installed after January 21, 1998 shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/6", some 66⟩, rules := [{ kind := .prohibition, who := "employer", what := "use kinked chains or makeshift links for lifting", quote := "Kinked or knotted chains shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/7", some 67⟩, rules := [{ kind := .duty, who := "employer", what := "ensure sling chain attachments equal chain rated capacity", quote := "Hooks, rings, links and attachments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "h/8", some 68⟩, rules := [{ kind := .duty, who := "employer", what := "ensure chain slings bear size grade and capacity identification", quote := "Chain slings shall bear identification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/1", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "test hooks other than hand hooks before initial use", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "d", some 3⟩], quote := "safe working loads for hooks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/2", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "discard bent or sprung hooks", quote := "Bent or sprung hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/3", some 75⟩, rules := [{ kind := .duty, who := "employer", what := "maintain teeth of case hooks in safe condition", quote := "Teeth of case hooks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/4", some 76⟩, rules := [{ kind := .duty, who := "employer", what := "maintain patent clamp plate hook jaws to grip securely", quote := "Jaws of patent clamp-type plate hooks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "j/5", some 77⟩, rules := [{ kind := .duty, who := "employer", what := "apply loads to the throat of the hook only", quote := "Loads shall be applied to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/1", some 79⟩, rules := [{ kind := .duty, who := "employer", what := "use approved fastenings for reusable pallets used for hoisting", quote := "Pallets shall be made and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/2", some 80⟩, rules := [{ kind := .duty, who := "employer", what := "hoist reusable wing pallets with bar bridles with lip", amt := "3 inches lip", quote := "Reusable wing or lip-type pallets shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/3", some 81⟩, rules := [{ kind := .duty, who := "employer", what := "hoist non-conforming loaded pallets on conforming pallets or safe means", quote := "Loaded pallets that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/4", some 82⟩, rules := [{ kind := .duty, who := "employer", what := "design flush end bridles to prevent pallet disengagement", quote := "Bridles for handling flush end or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/5", some 83⟩, rules := [{ kind := .duty, who := "employer", what := "stack or place pallets to prevent falling or hazards", quote := "Pallets shall be stacked or placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.62», "k/6", some 84⟩, rules := [{ kind := .prohibition, who := "employer", what := "reuse disposable pallets for hoisting", quote := "Disposable pallets intended only for one" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s1918_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide chutes of adequate length strength and free of edges", quote := "Chutes shall be of adequate length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "equip chutes with sideboards when necessary for employee safety", quote := "chutes shall be equipped with sideboards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide stopping devices at delivery end of chute | except: bulk commodities", when := "necessary for safety of employees", quote := "provisions shall be made for stopping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "firmly place and secure chutes and gravity conveyor sections", quote := "Chutes and gravity conveyor roller sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure gravity conveyors have sufficient strength and secure rollers", quote := "Gravity conveyors shall be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.63», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep frames free of burrs and sharp edges", quote := "Frames shall be kept free of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1918_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily accessible emergency stop controls", quote := "Readily accessible stop controls shall be provided" },
        { kind := .prohibition, who := "operator", what := "leave conveyor controls unattended", cond := ["personnel work close to operating conveyor"], quote := "controls shall not be left unattended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "adequately guard hazardous conveyor and trimmer drives", quote := "drives that create a hazard shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "use Class II, Division I approved motors and controls", cond := ["handle grain and exposed to dust"], refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "shall be of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "place control box on weather deck near spout", quote := "Each grain trimmer shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use power cables in continuous lengths without splice", quote := "Power cables between the deck control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "maintain portable conveyor stability within operating ranges", quote := "Portable conveyors shall be stable within" },
        { kind := .duty, who := "employer", what := "secure portable conveyor at operating level", cond := ["used at variable fixed levels"], quote := "unit shall be secured at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide braking for objects at delivery end", cond := ["necessary for safety of employees"], quote := "provisions shall be made for braking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "construct electric brakes to engage automatically upon power failure", quote := "Conveyors using electrically released brakes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "i", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "start powered conveyor", exc := ["employees clear or warned"], quote := "Powered conveyors shall not be started" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "keep area around loading and unloading points clear", when := "during conveyor operations", quote := "points shall be kept clear of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "k/1", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "stop conveyor and lock out and tag out power sources", when := "during maintenance, repair, and servicing", quote := "Conveyors shall be stopped and their" },
        { kind := .duty, who := "employer", what := "supply power only to servicing operation", cond := ["power necessary for testing or adjustments"], quote := "power shall only be supplied to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "k/2", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "lock out and tag out starting device in stop position", when := "before attempting to clear jam or overload", quote := "starting device shall be locked out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/1", some 14⟩, rules := [{ kind := .prohibition, who := "undesignated person", what := "operate, repair, or service powered conveyors", quote := "Only designated persons shall operate, repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/2", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee stays off operating conveyors", quote := "employer shall ensure that each employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.64», "l/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "operate conveyors only with all safety devices operable", quote := "Conveyors shall be operated only with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1918_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to mechanically powered vehicles on vessels", scope := "aboard a vessel", quote := "This section applies to every type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "modify vehicle affecting capacity or safety", exc := ["approved in writing by manufacturer or engineer"], quote := "Modifications, such as adding counterweights that" },
        { kind := .duty, who := "employer", what := "change instruction plates, tags, or decals to conform", cond := ["vehicle is modified"], quote := "Capacity, operation and maintenance instruction plates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed rated capacities with or without counterweights", quote := "Rated capacities, with and without removable" },
        { kind := .duty, who := "employer", what := "mark rated capacities and vehicle weight visibly", quote := "Rated capacities shall be marked on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed combined safe lifting capacity during multi-truck lift", cond := ["loads lifted by multiple trucks"], quote := "total weight shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "equip fork lift trucks with secure overhead guard", exc := ["paragraph (c)(5) applies"], refs := [⟨UsLaw.Cfr.T29.«s1918.65», "c/5", some 10⟩], quote := "fork lift trucks shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "employer", what := "equip overhead guards that obstruct operator view", quote := "Overhead guards shall not obstruct the" },
        { kind := .duty, who := "employer", what := "limit guard openings to 6 inches in one direction", exc := ["openings exclude smallest handled cargo unit"], amt := "6 inches", quote := "openings in the top of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/3", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "build overhead guard to withstand mast tilt mechanism failure", quote := "Overhead guards shall be built so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/4", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "extend overhead guard over operator during all operations", quote := "Overhead guards shall be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/5", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "remove overhead guard", cond := ["entrance blocked and no overhead obstructions"], quote := "An overhead guard may be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "c/6", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "fit fork lift trucks with vertical load backrest extension", cond := ["necessary to protect operator from load"], quote := "fork lift trucks shall be fitted" },
        { kind := .definition, who := "load backrest extension", what := "device vertically extending from carriage preventing falling loads", quote := "load backrest extension” means a device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/1", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "equip bulk cargo vehicle with operator guard", quote := "bulk cargo-moving vehicle shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/2", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "design overhead guard to withstand drawbar pull horizontally", quote := "Overhead guards and their attachment points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "provide overhead guard on bulk cargo-moving vehicle", cond := ["seated operator cannot contact overhead hazards"], refs := [⟨UsLaw.Cfr.T29.«s1918.65», "d/1", some 13⟩], quote := "Overhead guards are not required when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "d/4", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "equip bulk cargo-moving vehicles with rollover protection", when := "after July 26, 1999", quote := "bulk cargo-moving vehicles shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/1", some 18⟩, rules := [{ kind := .definition, who := "approved power-operated industrial truck", what := "truck listed as approved by testing laboratory", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Approved power-operated industrial truck” means one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/2", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure approved industrial trucks bear approval label", quote := "Approved power-operated industrial trucks shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "e/3", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "use only approved industrial trucks", cond := ["atmosphere in area is hazardous"], refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.93», "", none⟩], quote := "only approved power-operated industrial trucks shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain mechanically powered vehicles in safe working order", quote := "Mechanically powered vehicles shall be maintained" },
        { kind := .prohibition, who := "person", what := "remove or make safety devices inoperative", exc := ["permitted in this section"], quote := "Safety devices shall not be removed" },
        { kind := .prohibition, who := "operator", what := "operate vehicle with fuel leak or safety defect", quote := "Vehicles with a fuel system leak" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "maintain braking systems in operable and safe condition", quote := "Braking systems or other mechanisms used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "use replacement parts equivalent in strength and performance", cond := ["parts affect operational safety"], quote := "Replacement parts whose function might affect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/4", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "conduct fuel and ignition repairs in designated locations", cond := ["repairs involve fire hazards"], quote := "Repairs to the fuel and ignition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/5", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect batteries during primary electrical system repairs", exc := ["power necessary for testing and repair"], quote := "Batteries on all mechanically powered vehicles" },
        { kind := .duty, who := "employer", what := "safely discharge residual energy before electrical repairs", cond := ["vehicle stores residual energy"], quote := "energy shall be safely discharged before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "f/6", some 27⟩, rules := [{ kind := .prohibition, who := "undesignated person", what := "perform maintenance and repair on vehicles", quote := "Only designated persons shall do maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "g", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "equip mechanically powered vehicles with parking brakes", cond := ["purchased after January 21, 1998"], quote := "purchased after January 21, 1998," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "handle only stable arranged loads within rated capacity", quote := "Only stable and safely arranged loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/2", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "require drivers to ascend and descend grades slowly", quote := "employer shall require drivers to ascend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/3", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "require drivers to travel with load trailing", cond := ["load obstructs forward view"], quote := "employer shall require drivers to travel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/4", some 33⟩, rules := [{ kind := .prohibition, who := "operator", what := "use steering knobs", exc := ["vehicle equipped with power steering"], quote := "Steering knobs shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/5", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "provide means to verify engagement of hidden cargo", cond := ["engagement means hidden from operator"], quote := "means shall be provided to enable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/6", some 35⟩, rules := [{ kind := .prohibition, who := "operator", what := "suspend or swing load over any employee", quote := "No load on a mechanically powered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/7", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "ensure working surface supports vehicle and load securely", quote := "provisions shall be made to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/8", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "lower loads, neutralize controls, set brakes, shut power", when := "vehicles left unattended", quote := "When mechanically powered vehicles are left" },
        { kind := .duty, who := "operator", what := "block or curb wheels", cond := ["unattended vehicle is on incline"], quote := "Wheels shall be blocked or curbed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/9", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "guard open deck barge edges to prevent rolling overboard", when := "operating vehicles on open deck barges", quote := "edges of the barges shall be" },
        { kind := .duty, who := "employer", what := "provide means preventing vehicles rolling through lighter openings", when := "operating vehicles on covered lighters", quote := "means shall be provided to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/10", some 39⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "ride on mechanically powered vehicles", quote := "Unauthorized personnel shall not ride on" },
        { kind := .duty, who := "employer", what := "provide safe place to ride", when := "riding is authorized", quote := "safe place to ride shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11", some 40⟩, rules := [{ kind := .permission, who := "employer", what := "elevate employee by fork lift truck", cond := ["platform secured to carriage or forks"], quote := "employee may be elevated by fork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/i", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "equip platform with compliant railing", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "platform shall have a railing complying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/ii", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "equip platform with compliant toeboards", cond := ["tools or objects could fall below"], refs := [⟨UsLaw.Cfr.T29.«s1917.112», "d", some 18⟩], quote := "platform shall have toeboards complying with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/iii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide vehicle power shutoff means on platform", cond := ["truck has elevated controls with carriage"], quote := "means shall be provided for employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/iv", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "protect platform employees from moving truck parts", quote := "Employees on the platform shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/v", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure platform floor is skid resistant", quote := "platform floor shall be skid resistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/vi", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "station employee at controls whenever employees are elevated", quote := "employee shall be at the truck's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.65», "h/11/vii", some 47⟩, rules := [{ kind := .permission, who := "operator", what := "move truck to make minor placement adjustments", when := "while employee is elevated", quote := "truck may be moved only to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1918_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a", some 0⟩, rules := [{ kind := .effect, who := "cranes and derricks brought aboard vessels", what := "requirements of section apply to use during longshoring operations", exc := ["part of permanent equipment"], quote := "apply to the use of cranes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cranes and derricks", what := "be certificated in accordance with part 1919", quote := "shall be certificated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "crane weight", what := "be posted on cranes hoisted aboard for temporary use", quote := "crane weight shall be posted on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cranes and derricks with variable ratings", what := "have durable rating chart visible to operator with ranges and warnings", quote := "shall have a durable rating chart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "not exceed manufacturers' or design rated loads", quote := "rated loads for the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "not increase designated working loads", exc := ["approved by manufacturer or accredited PE analysis"], quote := "shall not be increased beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/6", some 6⟩, rules := [{ kind := .duty, who := "crane or derrick", what := "be fitted with visible boom angle or radius indicator", cond := ["rated load varies with boom radius"], quote := "shall be fitted with a boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/7", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "arrange cab, controls, mechanism for clear view, ensure safe cab glass", quote := "cab, controls and mechanism of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/8", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "operate crane only with specified ballast/counterweights located as specified", quote := "shall be operated only with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/9", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "use outriggers according to specifications and provide adequate floats/supports", quote := "Outriggers shall be used according to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/10", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "discharge engine exhaust gases away from crane operating personnel", quote := "Engine exhaust gases shall be discharged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/11", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "place or enclose electrical equipment and lockout/tagout energized equipment", quote := "Electrical equipment shall be so placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/12/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "make accessible in cab at least one 5-B:C portable extinguisher", amt := ">= 1 5-B:C", quote := "At least one portable approved or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/12/ii", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use portable extinguisher using carbon tetrachloride or chlorobromomethane", quote := "No portable fire extinguisher using carbon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/13", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "maintain required rope turns on drums and use authorized wire fastenings", quote := "At least three full turns of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/i", some 17⟩, rules := [{ kind := .duty, who := "independent hoisting unit", what := "be equipped with at least one holding brake directly applied", quote := "equipped with at least one holding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/ii", some 18⟩, rules := [{ kind := .duty, who := "independent hoisting unit", what := "be equipped with controlled braking means to control lowering speeds", quote := "equipped with a controlled braking means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/A", some 20⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 125 percent of rated load hoisting torque", cond := ["used with other than mechanical control"], amt := "125%", quote := "125 percent when used with an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/B", some 21⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 100 percent of rated load hoisting torque", cond := ["used with mechanically controlled braking"], amt := "100%", quote := "100 percent when used with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iii/C", some 22⟩, rules := [{ kind := .effect, who := "holding brake for hoist unit", what := "have not less than 100 percent of rated load hoisting torque", cond := ["two holding brakes are provided"], amt := "100%", quote := "100 percent when two holding brakes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/14/iv", some 23⟩, rules := [{ kind := .duty, who := "power control braking means", what := "be capable of maintaining safe lowering speeds of rated loads", quote := "capable of maintaining safe lowering speeds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/15", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "clearly mark operating controls or post function chart at operator position", quote := "controls shall be clearly marked, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/16", some 25⟩, rules := [{ kind := .duty, who := "crane with elevatable boom", what := "be provided with boom stops", cond := ["elevation can exceed maximum angle and no automatic limiter"], quote := "provided with boom stops if boom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/17", some 26⟩, rules := [{ kind := .duty, who := "foot pedals", what := "have non-skid surface", quote := "Foot pedals shall have a non-skid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "a/18", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "provide ladders, stairways, or equivalent means for safe access", quote := "Ladders, stairways, stanchions, grab irons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b", some 28⟩, rules := [{ kind := .duty, who := "designated person", what := "direct operation and instruct personnel when multiple cranes hoist in unison", quote := "designated person shall direct the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/3/ii", some 33⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use crane or derrick with visible or known defect", quote := "No crane or derrick having a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/4/i", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "land suspended loads before leaving crane unattended between work periods", exc := ["storage or maximum hoisting provides equivalent safety"], quote := "Suspended loads, such as those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/4/ii", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "disengage clutches before leaving crane unattended", quote := "Clutches shall be disengaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/4/iii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "shut off power supply before leaving crane unattended", quote := "power supply shall be shut off" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/4/iv", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "secure crane against accidental travel before leaving unattended", quote := "crane shall be secured against accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "b/4/v", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "lower or secure boom against movement before leaving crane unattended", quote := "boom shall be lowered or secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/1", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "not hoist employee except on platform meeting specified safety requirements", refs := [⟨UsLaw.Cfr.T29.«s1917.112», "c", some 11⟩], quote := "No employee shall be hoisted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/2", some 49⟩, rules := [{ kind := .duty, who := "hoisting mechanism", what := "operate only in power up/down with automatic brake", exc := ["emergency"], quote := "operate only in power up and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/3", some 50⟩, rules := [{ kind := .duty, who := "cranes and derricks used to hoist personnel", what := "be equipped with an anti-two-blocking device", quote := "equipped with an anti-two-blocking device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/4", some 51⟩, rules := [{ kind := .duty, who := "variable radius boom", what := "be constructed or secured to prevent accidental movement", cond := ["used to hoist personnel"], quote := "constructed or secured as to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/5", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "inspect hoisting platforms/devices daily and remove from service if defective", when := "before each day's use", quote := "inspected for defects before each day's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/6", some 53⟩, rules := [{ kind := .duty, who := "employees being hoisted", what := "remain in continuous sight and communication with operator or signalman", quote := "remain in continuous sight of and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/7", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "remain at controls when employees are hoisted", quote := "Operators shall remain at the controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "c/8", some 55⟩, rules := [{ kind := .prohibition, who := "crane", what := "not travel while employees are hoisted", exc := ["emergencies", "normal tier-to-tier transfer during container operations"], quote := "Cranes shall not travel while employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "d/1", some 57⟩, rules := [{ kind := .duty, who := "designated person", what := "visually inspect crane/derrick daily for defects and report to employer", when := "each day of use", quote := "visually inspect each crane and derrick" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "d/2", some 58⟩, rules := [{ kind := .duty, who := "designated person", what := "thoroughly inspect functional components and accessible structural features monthly", when := "monthly intervals", quote := "thoroughly inspect all functional components and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "d/3", some 59⟩, rules := [{ kind := .duty, who := "designated person", what := "correct defects creating safety hazards before further equipment use", quote := "Any defects found during such inspections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "d/4", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "maintain monthly inspection record for six months; guard parts; latch hooks", refs := [⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b", some 4⟩], quote := "record of each monthly inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "f/1/i/A", some 67⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "provide direct cab weight indication or reference means", quote := "direct indication in the cab of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "f/1/i/B", some 68⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "provide automatic weight-moment indications in cab", quote := "automatic weight-moment device (e.g., a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "f/1/i/C", some 69⟩, rules := [{ kind := .duty, who := "load-indicating device", what := "prevent an overloaded condition", quote := "device that will prevent an overloaded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.66», "f/1/viii/D", some 80⟩, rules := [{ kind := .exemption, who := "crane", what := "exempt from load-indicating device requirements", cond := ["handled cargo weight marked and <= 11,200 lbs"], amt := "<= 11200 lbs", quote := "total actual gross weight never exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 67, some 68, some 69, some 80] }

noncomputable def c_s1918_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.67», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "notify officer in charge before bringing powered equipment aboard ship", quote := "notify the officer in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.67», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "notify officer in charge before using ship's electric power", quote := "notify the officer in charge of the vessel before using" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.68», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ground frames of portable electrical equipment/tools through separate conductor", exc := ["double insulated tools", "battery operated tools"], quote := "frames of portable electrical equipment and" }] }],
    worded := [none] }

noncomputable def c_s1918_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not issue or permit use of visibly unsafe tools", quote := "shall not issue or permit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "b/1", some 2⟩, rules := [{ kind := .duty, who := "portable hand-held electric tools", what := "be equipped with manually held deadman-type switches", quote := "equipped with switches of a type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.69», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portable circular saws", what := "be equipped with upper and lower guards meeting coverage requirements", quote := "equipped with guards above and below" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1918_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "safely sling drafts before hoisting and remove loose dunnage/debris", quote := "Drafts shall be safely slung before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "attach cargo handling bridles by shackles or positive disengagement prevention", quote := "Cargo handling bridles, such as pallet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "sling loose top layer pieces to prevent sliders and use double slings", quote := "Drafts of lumber, pipe, dunnage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use case hooks only with cases designed for them", quote := "Case hooks shall be used only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "hoist bales by straps only if strong enough, using two hooks", amt := ">= 2 hooks", quote := "Bales of cotton, wool, cork" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "f", some 5⟩, rules := [{ kind := .permission, who := "employer", what := "hoist unitized loads by banding/strapping only if suitable and strong", quote := "may be hoisted by the banding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "employ additional means to maintain unitized loads with damaged banding", quote := "Additional means to maintain the unitized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "guide loads requiring manual guidance with adequate guide ropes", quote := "guided by guide ropes (tag lines)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "i", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "not hoist draft without clear view of draft or signalman", quote := "No draft shall be hoisted unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "handle intermodal containers in accordance with § 1918.85", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "", none⟩], quote := "Intermodal containers shall be handled in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "k", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "require employees stay clear of area beneath drafts or lifting gear", quote := "require that employees stay clear of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.81», "l", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "not permit employees to ride hook or load", exc := ["provided for in § 1918.85(g)"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "g", some 40⟩], quote := "not permit employees to ride the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1918_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.82», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "build drafts or take means to prevent cargo from falling", quote := "Drafts shall be built or means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.82», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not load bulk or frozen cargo buckets and tubs above rims", quote := "shall not be loaded above their" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1918_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "secure or block stowed cargo likely to shift or roll", cond := ["necessary to protect personnel in hold"], quote := "secure or block stowed cargo that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "take precautions in breaking down stowed cargo to prevent falls", quote := "precautions shall be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.83», "c", some 2⟩, rules := [{ kind := .duty, who := "job boss", what := "check trimming employees in/out, verify empty reefer, check lone employees", quote := "Employees trimming bulk cargo shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1918_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "lead bull line directly from heel block when bulling cargo", exc := ["cargo surface prevents stall or winch cannot overload boom"], quote := "Bulling cargo shall be done with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "use snatch blocks to provide fair lead and avoid dragging", quote := "Snatch blocks shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use snatch block with hook point resting on beam flange", quote := "Snatch blocks shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "secure beam frame clamps to prevent slipping, falling, or pulling", quote := "Beam frame clamps shall be so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.84», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use falls from vessel cargo booms to move scows/lighters/railcars", quote := "Falls led from cargo booms of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1918_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "mark empty container weight in pounds legibly and permanently", quote := "weight of the container when empty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "mark maximum cargo weight in pounds legibly and permanently", quote := "maximum cargo weight the container is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "mark sum of container and cargo weight legibly and permanently", quote := "sum of the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "determine if container is loaded and inform supervisors and operators", quote := "determine from the carrier whether a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark visible actual gross weight for loaded container", quote := "actual gross weight shall be plainly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide cargo stowage plan with weight and ID to personnel", quote := "cargo stowage plan or equivalent permanently" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/3", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "weigh outbound container received ready to load before hoisting", quote := "weighed to obtain the actual gross" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "weigh outbound container consolidated at terminal having scales before hoisting", cond := ["container weighing scales are found"], quote := "consolidated at that terminal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "calculate gross weight from contents and empty weight and post info", cond := ["terminal has no scales"], quote := "actual gross weight may be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "open top vehicle-carrying or compressed gas containers", what := "exempt from weighing requirements of (b)(3) and (b)(4)", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩], quote := "excepted from paragraphs (b)(3) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6", some 14⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from weighing requirement of (b)(4)", cond := ["carries only assembled vehicles", "marked carrying vehicles", "loaded at terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "exempted from paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "carries only completely assembled vehicles and no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩], quote := "marked on the outside so that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/iii", some 17⟩, rules := [{ kind := .exemption, who := "closed dry van containers carrying vehicles", what := "exempt from paragraph (b)(4) of this section", cond := ["container carries only completely assembled vehicles", "marked outside carrying vehicles", "loaded at marine terminal"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4", some 10⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "b/6/ii", some 16⟩], quote := "vehicles were loaded into the container at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/7", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "determine weight of inbound foreign container by weighing, calculation, documents", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "b/4/ii", some 12⟩], quote := "weight of loaded inbound containers from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "b/8", some 19⟩, rules := [{ kind := .duty, who := "scale operator", what := "meet state or local public authority accuracy standards", scope := "United States", quote := "meet the accuracy standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "c", some 20⟩, rules := [{ kind := .prohibition, who := "crane operator", what := "hoist container if weight exceeds marked weight or appliance capacity", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "a/3", some 3⟩], quote := "No container shall be hoisted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "d/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "inspect each container for structural and fitting defects prior to hoisting", quote := "inspected for any visible defects in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "handle defective container by special means or empty before handling", quote := "handled by a special means to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "e", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit employees from working beneath a suspended container", quote := "prohibit employees from working beneath a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "handle containers using suitable lifting fittings unless damage requires special means", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "f/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/ii", some 39⟩], quote := "handled using lifting fittings or other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i", some 27⟩, rules := [{ kind := .duty, who := "crane operator", what := "apply lifting forces vertically from at least four top fittings", quote := "lifting forces shall be applied vertically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/A", some 28⟩, rules := [{ kind := .permission, who := "crane operator", what := "lift at less than vertical angle", cond := ["container is sound ISO closed box", "moderated speed", "angle 80-90 degrees", "beam clearance and length met"], refs := [⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/B", some 29⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/C", some 30⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/D", some 31⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/E", some 32⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/F", some 33⟩], quote := "less than vertical lift is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/ii", some 34⟩, rules := [{ kind := .duty, who := "crane operator", what := "bear only on bottom fittings and maintain required bridle angles", quote := "hoisting connections shall bear on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/iii", some 35⟩, rules := [{ kind := .permission, who := "equipment operator", what := "lift containers by forklift or grappling arms", cond := ["container is designed for this handling"], quote := "only if the container is designed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/1/iv", some 36⟩, rules := [{ kind := .permission, who := "equipment operator", what := "use other hoisting means", cond := ["containers and hoisting means designed for use"], quote := "only if the containers and hoisting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/i", some 38⟩, rules := [{ kind := .duty, who := "equipment operator", what := "take all possible precautions against accidental load release", cond := ["spreaders employ activation lanyards"], quote := "all possible precautions shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "f/2/ii", some 39⟩, rules := [{ kind := .duty, who := "equipment manufacturer and operator", what := "design and use automatic twist lock spreaders to prevent release", quote := "designed and used so that a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "g", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide safe access complying with § 1917.45(j) for container top work", exc := ["ladders are used for access"], quote := "safe means of access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "h", some 41⟩, rules := [{ kind := .prohibition, who := "employer", what := "hoist employees on intermodal container spreaders while load is engaged", quote := "Employees shall not be hoisted on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "i", some 42⟩, rules := [{ kind := .prohibition, who := "employee", what := "use portable ladders for container stacks over two high if safer means", quote := "portable ladders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "j", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee is on top of container handled by gantry crane", exc := ["necessary function impossible with securing devices"], quote := "ensure that no employee is on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "j/1/ii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "ensure positive securing devices and fall protection systems meeting (k) used", refs := [⟨UsLaw.Cfr.T29.«s1918.85», "k/1", some 51⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/2", some 52⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/3", some 53⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/4", some 54⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/5", some 55⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/6", some 56⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/7", some 57⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/8", some 61⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/9", some 62⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/10", some 63⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/11", some 64⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/12", some 65⟩, ⟨UsLaw.Cfr.T29.«s1918.85», "k/13", some 66⟩, ⟨UsLaw.Cfr.T29.«s1917.71», "i", some 52⟩], quote := "ensure that positive container securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/1", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "use fall protection system components, except anchorages, solely for arrest or restraint", quote := "have fall arrest/restraint as its only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/2", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "immediately withdraw impact-loaded fall protection system until inspected and designated undamaged", quote := "immediately withdrawn from service and not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/3", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "rig fall protection so falling employee cannot contact lower level", quote := "rigged so that a falling employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/4", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "ensure fall protection absorbs energy with arresting force at most 1800 pounds", amt := "<= 1800 pounds", quote := "arresting force on an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/5", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "design and use fall protection components to prevent accidental disengagement", quote := "designed and used to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/6", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "provide fixed anchorages sustaining 5000 pounds or certified twice impact load", amt := ">= 5000 pounds", quote := "fixed anchorages shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/7/i", some 58⟩, rules := [{ kind := .duty, who := "crane operator", what := "place crane into slow speed mode when live beam is anchorage", quote := "placed into a “slow” speed mode" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/7/ii", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "equip crane with remote shut-off controlled by attached employees", quote := "equipped with a remote shut-off switch" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/7/iii", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "provide visible or audible indicator when remote shut-off is operational", quote := "visible or audible indicator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/8", some 61⟩, rules := [{ kind := .duty, who := "qualified person", what := "certify non-anchorage components sustain twice potential impact load as unit", quote := "certified as a unit of being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/9", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "incorporate full body harness in each fall protection system", quote := "incorporate the use of a full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/10", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "provide and engage secondary means to prevent accidental disengagement of transport cages", quote := "secondary means to prevent accidental disengagement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/11", some 64⟩, rules := [{ kind := .duty, who := "designated person", what := "inspect fall protection system daily and remove defective components from service", quote := "inspected before each day's use by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/12", some 65⟩, rules := [{ kind := .duty, who := "employee", what := "undergo training before using any fall protection system", quote := "employee shall be trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.85», "k/13", some 66⟩, rules := [{ kind := .duty, who := "employer", what := "implement procedure to safely retrieve personnel in case of a fall", quote := "establish and implement a procedure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s1918_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish and maintain organized traffic control system at entrance/exit and ramps", quote := "organized system of vehicular and pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "plainly mark ramp with load capacity and not exceed capacity", quote := "plainly marked with its load capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "meet § 1918.25 and provide physical separation or prevent simultaneous use", refs := [⟨UsLaw.Cfr.T29.«s1918.25», "", none⟩], quote := "meet the requirements of § 1918.25" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "properly maintain and secure ramps", quote := "properly maintained and secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "identify, clearly mark, and barricade hazardous routes before Ro-Ro operations", quote := "clearly marked and barricaded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "f", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "connect all air lines and test air brakes before commencing operations", quote := "have all air lines connected when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "mark cargo capacities on flat bed and low boy trailers without overloading", quote := "marked with their cargo capacities and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "h", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "plainly mark cargo weight or determine weight via cargo stow plan", quote := "plainly marked with its weight in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "i/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Ro-Ro tractors have sufficient power to ascend ramp inclines safely", quote := "Sufficient power to ascend ramp inclines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "i/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Ro-Ro tractors have sufficient braking capacity to descend ramp inclines", quote := "Sufficient braking capacity to descend ramp" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "j", some 11⟩, rules := [{ kind := .duty, who := "driver", what := "operate power driven vehicles at speeds safe for prevailing conditions", quote := "operated at speeds that are safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "k", some 12⟩, rules := [{ kind := .duty, who := "driver", what := "operate internal combustion engine-driven vehicles only where adequate ventilation exists", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "", none⟩], quote := "operated only where adequate ventilation exists" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "l", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "secure cargo loaded or discharged to prevent sliding", quote := "secured to prevent sliding loads" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "m", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "permit only authorized persons wearing high visibility vests on deck", quote := "Only authorized persons shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.86», "n", some 15⟩, rules := [{ kind := .prohibition, who := "driver", what := "drive vehicles while personnel are in positions where struck", quote := "Drivers shall not drive vehicles, either" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1918_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "determine and follow safe working loads of ship's cargo elevators", quote := "safe working loads of ship's cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "evenly distribute and maintain loads on elevator's platform", quote := "evenly distributed and maintained on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "c", some 2⟩, rules := [{ kind := .prohibition, who := "personnel", what := "ride on cargo elevator platform if fall hazard exists", refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩], quote := "Personnel shall not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.87», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "effectively barricade open deck presenting fall hazard during elevator operation", quote := "effectively barricaded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1918_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees remain clear of areas where dumped logs could strike", quote := "employees remain clear of areas where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "protect employee on log boom with personal flotation device under § 1918.105(b)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.105», "b/2", some 5⟩], quote := "protected by a personal flotation device" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide and ensure employee wears appropriate footwear to climb or walk logs", quote := "provide each employee that is working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "furnish lifelines hung overside to water's edge on booms or cribs", quote := "lifelines shall be furnished and hung" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide Jacob's ladder meeting § 1918.23 for each gang working alongside", amt := "<= 2", refs := [⟨UsLaw.Cfr.T29.«s1918.23», "", none⟩], quote := "Jacob's ladder meeting the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide approved 30-inch life-ring with at least 90 feet of line", amt := ">= 90 feet", quote := "approved 30-inch (76.2 cm) life-ring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "g", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure rescue boat is available, powered if current exceeds one knot", cond := ["current exceeds one knot"], quote := "rescue boat capable of effecting an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walking sticks are planked and at least 24 inches wide", amt := ">= 24 inches", quote := "planked and be no less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "extend walking sticks entire length of rafts and to access means", quote := "extend along the entire length of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.88», "h/3", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure walking sticks are buoyant enough to keep surface above waterline", quote := "buoyant enough to keep the walking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1918_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.89», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "sling and secure hazardous cargo against falling from tipping or slacking", refs := [⟨UsLaw.Cfr.T29.«s1918.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.99», "", none⟩], quote := "Hazardous cargo shall be slung and" }] }],
    worded := [none] }

noncomputable def c_s1918_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.90», "", none⟩, rules := [{ kind := .other, who := "employer", what := "comply with hazard communication requirements referenced in § 1918.1(b)(4)", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/4", some 5⟩], quote := "See § 1918.1(b)(4)." }] }],
    worded := [none] }

noncomputable def c_s1918_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "keep active work areas free of unused gear and clear of debris", quote := "Active work areas shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "eliminate conditions causing slippery walking and working surfaces in immediate areas", quote := "eliminate conditions causing slippery walking and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "place dunnage where it interferes with free movement of drafts", quote := "Dunnage shall not be placed at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "use dunnage racked above safe reach of employees", quote := "Dunnage racked against sweat battens or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "stow unused dunnage and gear at least three feet from coaming", amt := ">= 3 feet", quote := "stowed no closer than three feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "f/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "render harmless nails protruding from shoring or fencing in work area", quote := "protruding from shoring or fencing in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "f/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "remove material with protruding nails from work area or render harmless", quote := "visibly protruding nails shall be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.91», "g", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees from ice that may fall from aloft", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1918_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "illuminate walking, working, and climbing areas to minimum five foot-candles", amt := ">= 5 foot-candles", refs := [⟨UsLaw.Cfr.T33.«s154.570», "", none⟩], quote := "minimum light intensity of five foot-candles" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "measure lighting intensity at task/working surface in task plane", quote := "measured at the task/working surface, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "arrange lights so they do not shine into eyes of operators", quote := "Lights shall be arranged so that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "equip portable lights with substantial reflectors and guards", quote := "equipped with substantial reflectors and guards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "use flexible electric cords designed for hard usage and maintain insulation", quote := "designed by the manufacturer for hard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "arrange electric conductors and fixtures free from contact with moving equipment", quote := "arranged as to be free from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "furnish portable cargo lights listed for marine use by USCG or NRTL", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "listed as approved for marine use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.92», "e", some 8⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit entry into dark spaces without portable light or use flames", quote := "without a flashlight or other portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "a", some 0⟩, rules := [{ kind := .other, who := "employer", what := "apply section to hazardous atmospheres except where specific § 1918.94 sections apply", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "d", some 20⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "e", some 21⟩], quote := "This section covers areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "b", some 1⟩, rules := [{ kind := .duty, who := "designated person", what := "test space suspected of hazardous atmosphere prior to employee entry", quote := "test the atmosphere prior to employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "c", some 2⟩, rules := [{ kind := .duty, who := "designated person", what := "test atmosphere during mechanical ventilation to ensure it is not hazardous", quote := "tests shall be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "protect persons entering hazardous atmosphere with respiratory and emergency protective equipment", quote := "protected by respiratory and emergency protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "instruct entrants and provide equipped standby observers continuously monitoring activity", quote := "Standby observers, similarly equipped and instructed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "enter flammable or oxygen-deficient atmosphere except in emergency using SCBA", amt := "< 19.5% oxygen", quote := "employees shall not enter any atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs at all access points to prevent inadvertent entry", quote := "appropriate warning signs or equivalent means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.93», "e", some 8⟩, rules := [{ kind := .duty, who := "designated employees", what := "clean up leaking asbestos cargo spillage protected under § 1910.1001", refs := [⟨UsLaw.Cfr.T29.«s1910.1001», "", none⟩], quote := "spillage shall be cleaned up by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1918_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "test atmosphere to prevent CO exceeding limits", when := "internal combustion engines exhaust into hold", quote := "the employer shall ensure that the atmosphere is tested" },
        { kind := .procedure, who := "competent person", what := "test working area using competent test equipment and procedures", when := "internal combustion engines exhaust into hold", quote := "Such tests shall be made in the area" },
        { kind := .procedure, who := "competent person", what := "conduct first test within one-half hour of engine start", cond := ["operations are in deep tank or refrigerated compartment"], quote := "the first test shall be made within one half hour" },
        { kind := .procedure, who := "competent person", what := "conduct initial test within one hour of engine start", cond := ["operations in cargo areas other than deep tank/refrigerated"], quote := "the initial test in all other cargo handling areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain CO at not more than 50 ppm eight-hour average", amt := "50 ppm", quote := "The CO content of the atmosphere" },
        { kind := .duty, who := "employer", what := "remove employees from enclosed space if CO exceeds ceiling", exc := ["Ro-Ro operations"], amt := "100 ppm", quote := "employees shall be removed from the enclosed space" },
        { kind := .duty, who := "employer", what := "remove employees from enclosed space if CO exceeds ceiling", cond := ["Ro-Ro operations"], amt := "200 ppm", quote := "The ceiling shall be 200 ppm (0.02%) instead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use supplementary ventilation to bring CO within allowable limits", cond := ["natural and vessel ventilation are inadequate"], quote := "the employer shall use supplementary means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/2", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "guard portable blower intakes and exposed belt drives", quote := "The intakes of portable blowers and any exposed belt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "a/3", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ground portable blower frames at source with equipment grounding conductor", quote := "The frames of portable blowers shall be grounded" },
        { kind := .duty, who := "employer", what := "bond equipment grounding conductor to vessel structure", cond := ["vessel is the source of current"], quote := "the equipment grounding conductor shall be bonded" },
        { kind := .duty, who := "employer", what := "keep electric cords free from visible defects", quote := "Electric cords shall be free from visible defects." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "determine whether grain has been or will be fumigated", when := "before commencing to handle bulk grain", quote := "Determine whether the grain has been or will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "determine whether compartment or cargo was treated with chemical", when := "before commencing to handle bulk grain", quote := "Determine whether that compartment, or any cargo" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "determine by atmospheric testing that compartment atmosphere is within limits", cond := ["fumigant or chemical treatment carried out or suspected"], refs := [⟨UsLaw.Cfr.T29.«s1918.94», "b/3", some 11⟩], quote := "it shall be determined by atmospheric testing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "test compartment fumigant concentration after loading begins before entry", quote := "A test of the fumigant concentration in the atmosphere" },
        { kind := .duty, who := "employer", what := "conduct additional tests to ensure hazardous concentrations do not develop", quote := "Additional tests shall be made as often as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "designated person", what := "conduct fumigant concentration tests with required knowledge and PPE", quote := "Tests for fumigant concentration shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "remove all employees from compartments if fumigant reaches limits", quote := "all employees shall be removed from such compartments" },
        { kind := .prohibition, who := "employer", what := "permit employees to reenter compartment until tests prove atmosphere safe", quote := "shall not be permitted to reenter until tests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee to enter treated or adjacent compartment before testing", quote := "No employee shall be permitted to enter any compartment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "protect entering employee with respiratory equipment and recommended PPE", cond := ["compartment entered for testing or emergency"], refs := [⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩], quote := "each employee entering shall be protected by respiratory" },
        { kind := .duty, who := "employer", what := "station at least two equipped observer employees outside compartment", cond := ["compartment entered for testing or emergency"], quote := "At least two other employees shall be stationed outside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "equip and train one or more employees for fumigant emergency medical treatment", quote := "One or more employees on duty shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "keep required emergency equipment readily accessible", when := "fumigated grains are being handled", quote := "Emergency equipment required by this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "b/4", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require recommended PPE for employee treating or entering", cond := ["compartment treated before loading by chemical other than fumigant"], quote := "shall be provided with and required to use any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩, rules := [{ kind := .prohibition, who := "employer", what := "load break-bulk tobacco", exc := ["carrier gave written fumigation notice", "written aeration warranty received if treated"], quote := "shall not load break-bulk tobacco until the" },
        { kind := .duty, who := "employer", what := "maintain fumigation notification and warranty and make available for inspection", when := "for at least 30 days after loading", quote := "notification and warranty shall be maintained for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "d", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "determine fumigant concentration does not exceed hazardous level or PELs", when := "before commencing to load or discharge", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s1918.94», "c", some 19⟩], quote := "employer shall determine that the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "e", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees by suitable respiratory protective equipment", cond := ["exposed to grain dust exceeding allowable limit"], refs := [⟨UsLaw.Cfr.T29.«s1918.102», "", none⟩], quote := "they shall be protected by suitable respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/1", some 23⟩, rules := [{ kind := .exemption, who := "vessels utilizing refrigerated holds for carriage of all cargo", what := "exempt from paragraph (f) provisions", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "f", some 22⟩], quote := "provisions of this paragraph shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/2", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "test atmosphere in hold for hydrogen sulfide and oxygen deficiency", when := "after arrival at berth, before entry, and as necessary", quote := "tests shall be made of the atmosphere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/3", some 25⟩, rules := [{ kind := .duty, who := "designated supervisory personnel", what := "conduct tests required by paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T29.«s1918.94», "f/2", some 24⟩], quote := "Tests required by paragraph (f)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.94», "f/4", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "test hold for hydrogen sulfide and oxygen deficiency", when := "before employees enter a hold", quote := "Before employees enter a hold it shall" },
        { kind := .prohibition, who := "employees", what := "enter hold", cond := ["hydrogen sulfide exceeds 20 ppm or oxygen under 19.5 percent"], exc := ["in emergencies"], amt := "20 ppm ceiling, 19.5 percent", quote := "Employees shall not enter the hold when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s1918_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily accessible washing and toilet facilities at worksite", refs := [⟨UsLaw.Cfr.T29.«s1918.95», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iv", some 5⟩], quote := "Accessible washing and toilet facilities sufficient for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide running water at minimum of one accessible location", quote := "Running water, including hot and cold or tepid" },
        { kind := .permission, who := "employer", what := "provide potable water instead of running water", cond := ["longshoring operations conducted without permanent facilities"], quote := "potable water may be provided instead of running water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide soap at washing facilities", quote := "Soap;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide individual towels, continuous toweling sections, or air blowers", quote := "Individual hand towels, clean individual sections of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide toilets in separate compartments with latch-equipped doors", quote := "Fixed or portable toilets in separate compartments with latch-equipped" },
        { kind := .duty, who := "employer", what := "provide separate toilet facilities for male and female employees", exc := ["toilet rooms occupied by only one person at time"], quote := "Separate toilet facilities shall be provided for male" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "regularly clean and maintain washing and toilet facilities", quote := "Washing and toilet facilities shall be regularly cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure potable drinking water accessible to employees at all times", quote := "Potable drinking water shall be accessible to employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain clean, covered drinking water containers containing only water/ice", quote := "Potable drinking water containers shall be clean, containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "use common drinking cups", quote := "Common drinking cups are prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "c", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consume food or beverages", scope := "where hazardous materials stowed or handled", quote := "Consumption of food or beverages in areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.95», "d", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "conduct work close to uncovered garbage or overboard discharges", exc := ["employees protected by baffle or splash boards"], quote := "Work shall not be conducted close to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1918_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "carry on longshoring operations when noise interferes with communications", refs := [⟨UsLaw.Cfr.T29.«s1918.1», "b/6", some 7⟩], quote := "Longshoring operations shall not be carried on when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring in hold or on deck beneath overhead work", cond := ["work exposes employee to hazard of falling objects"], quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring operations", cond := ["employee exposed to damaging light rays, hot metal, sparks"], quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "carry on longshoring operations in immediate vicinity of blasting or painting", quote := "Longshoring operations shall not be carried on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "guard danger zones on machines and equipment used by employees", quote := "Danger zones on machines and equipment used by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.96», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "turn off, lock out, and tag out machine power supply", when := "during repair, adjustment, or servicing", quote := "The power supply to machines shall be turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1918_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "require each employee to report every work-related injury", quote := "The employer shall require each employee to report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "make first aid kit available at or near worked vessel", quote := "A first aid kit shall be available at" },
        { kind := .duty, who := "employer", what := "make certified first aid person available when work in progress", quote := "At least one person holding a valid first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain weatherproof first aid kits containing sterile sealed packages", quote := "First aid kits shall be weatherproof and shall" },
        { kind := .duty, who := "certified person", what := "determine contents of each first aid kit", quote := "The contents of each kit shall be determined" },
        { kind := .duty, who := "employer", what := "check first aid kit contents at intervals for prompt replacement", quote := "The contents shall be checked at intervals that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "have available Stokes basket stretcher equipped with bridles per vessel", quote := "at least one Stokes basket stretcher, or its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "keep stretchers close to vessels positioned to avoid damage", quote := "Stretchers shall be kept close to vessels and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make blanket or other suitable covering available for stretcher", quote := "A blanket or other suitable covering shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "equip stretchers with at least four sets of patient restraints", quote := "Stretchers shall have at least four sets of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide operable lifting bridles capable of 1,000 pounds with 5 safety factor", amt := "1000 lbs, 5000 lbs", quote := "Lifting bridles shall be of adequate strength, capable" },
        { kind := .duty, who := "employer", what := "provide lifting bridles and foot-plated stretchers for vertical container lifts", quote := "Lifting bridles shall be provided for making vertical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/6", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain stretchers, inspect struts/braces, secure wire mesh without burrs", quote := "Stretchers shall be maintained in operable condition. Struts" },
        { kind := .prohibition, who := "person", what := "use damaged stretchers until repaired", quote := "Damaged stretchers shall not be used until repaired." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "d/7", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "mount permanent stretchers safely, protect from elements, mark concealed enclosures", quote := "Stretchers in permanent locations shall be mounted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "e/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure USCG-approved 30-inch life-ring with 90-foot line and ladder available", amt := "30 in, 90 ft", quote := "The employer shall ensure that there is in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "e/2", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "provide USCG-approved 30-inch life-ring with 90-foot line for floating units", when := "working alongside a ship", amt := "30 in, 90 ft", quote := "a U.S. Coast Guard approved 30-inch (76.2 cm) life-ring, with no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.97», "f", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "make telephone or equivalent communication readily available at worksite", quote := "Telephone or equivalent means of communication shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1918_98 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit unqualified employee to operate cargo handling machinery or signal", exc := ["employee being trained and supervised by designated person"], quote := "Only an employee determined by the employer to" },
        { kind := .permission, who := "employee in training", what := "operate machinery and give signals during training under supervision", quote := "an employee being trained and supervised by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee with specified physical impairments to operate handling machinery", quote := "No employee known to have defective uncorrected eyesight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩, rules := [{ kind := .duty, who := "cargo handling supervisor", what := "complete course in accident prevention", cond := ["supervisor of operation of more than five persons"], when := "by July 16, 1999", quote := "By July 16, 1999, each immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/2", some 5⟩, rules := [{ kind := .duty, who := "newly assigned supervisor", what := "complete accident prevention course within 90 days of assignment", when := "newly assigned after July 16, 1999", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩], quote := "Each employee newly assigned to supervisory duties after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.98», "b/3", some 6⟩, rules := [{ kind := .effect, who := "accident prevention course", what := "consists of instruction suited to the particular operations involved", refs := [⟨UsLaw.Cfr.T29.«s1918.98», "b/1", some 4⟩], quote := "The accident prevention course shall consist of instruction" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1918_99 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1918.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings, labels, and placards until packaging safely purged", quote := "retain those markings, labels and placards on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "retain DOT markings and placards on transport vehicles until materials removed", quote := "retain those markings and placards on the freight" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain markings, placards, and labels in readily visible manner", quote := "Markings, placards and labels shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "d", some 3⟩, rules := [{ kind := .effect, who := "non-bulk package label", what := "meets section if affixed under Hazard Communication Standard", cond := ["non-bulk package will not be reshipped"], refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "the provisions of the section are met if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1918.99», "e", some 4⟩, rules := [{ kind := .definition, who := "hazardous material", what := "definition in Hazardous Materials Regulations (49 CFR parts 171-180)", quote := "“hazardous material” has the same definition as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "implement 29 CFR 1915.115, 1917.50, and 1918.11", refs := [⟨UsLaw.Cfr.T29.«s1915.115», "", none⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "", none⟩, ⟨UsLaw.Cfr.T29.«s1918.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person performing certification", what := "part 1919 does not apply to USCG or foreign certificated vessels", refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person performing certification", what := "part 1919 does not apply to state-enforced shore material handling", cond := ["standards meet requirements of 29 CFR 1917.50(b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1917.50», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.1», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "apply for and receive accreditation by Administration", refs := [⟨UsLaw.Cfr.T29.«s1919.1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "strictly adhere to subparts D and E requirements", exc := ["noted in 1919.1 or granted under 1919.10(h)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accredited person", what := "allow supervision by persons not listed in application or supplements", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "sign certificates and register entries only by authorized agent", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "ensure test equipment tested for accuracy traceable to NBS", when := "within six months preceding application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "e", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "provide advance testing information and facilitate observation upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "f", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "use Administration prescribed or approved forms for registers and certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "g", some 6⟩, rules := [{ kind := .duty, who := "person accredited under § 1919.6(a)", what := "accept loose gear, wire rope, or heat treatment certificates", exc := ["otherwise instructed by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant exemptions from subparts C, D, and E provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1919_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "maintain records of all work performed under subparts D and E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "maintain continuous record of certification status of each registered vessel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "make required records available for examination by Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1919.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "furnish certificate copies and register entries to original issuing person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "e", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "inform nearest OSHA local office whenever vessel is initially certificated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "f", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "send copy of unit test or examination certificate within 10 days", when := "within 10 days after issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.11», "g", some 6⟩, rules := [{ kind := .duty, who := "accredited person", what := "promptly notify OSHA local office of technical personnel or operational changes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep fully completed and up-to-date register on prescribed form", refs := [⟨UsLaw.Cfr.T29.«s1919.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep up-to-date certificates attached to register on prescribed forms", refs := [⟨UsLaw.Cfr.T29.«s1919.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1919.12», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "c", some 8⟩, rules := [{ kind := .duty, who := "person signing", what := "sign certificates and register entries only if qualified under § 1919.37", refs := [⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide adequate means to identify cargo gear items in register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "e", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep records aboard identifying wire rope or loose gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "f", some 11⟩, rules := [{ kind := .duty, who := "accredited person", what := "instruct officers or operator to preserve register and certificates 5 years", amt := "at least 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.12», "g", some 12⟩, rules := [{ kind := .duty, who := "barge operator", what := "comply with § 1919.90 for permanently mounted gear on domestic barges", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1919_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.13», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "conform certification to subpart C requirements", exc := ["noted in 1919.1 or exempted under 1919.10(h)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.13», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "base safe working loads on applicable design criteria or owner warranty", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hoisting machines, fixed gear, loose gear, and wire rope", what := "be tested, examined, and safe working load certified", when := "before being taken into use", refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "shall be tested and examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "replacement or additional loose gear and wire rope", what := "be tested and examined", exc := ["new component equals in all particulars replaced part"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "shall also be tested and examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "b", some 3⟩, rules := [{ kind := .duty, who := "untested gear which has been in use", what := "carry out initial test", exc := ["existing standing rigging and wire rope"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩], quote := "an initial test in conformance with" },
        { kind := .duty, who := "existing standing rigging and wire rope", what := "be thoroughly examined for continued fitness", cond := ["gear has been in use untested"], refs := [⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩], quote := "shall be thoroughly examined to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "c", some 4⟩, rules := [{ kind := .duty, who := "machinery and gear", what := "carry out test required in paragraph (a)(1)", cond := ["important alterations, renewals, or non-loose repairs"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "a/1", some 1⟩], quote := "a test as required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "d", some 5⟩, rules := [{ kind := .permission, who := "owner", what := "have gear certificated for lesser maximum load", cond := ["operation utilizes only fraction of safe load", "gear physically capable of original load", "load reduction not avoiding correcting deficiency"], quote := "the owner may, at his option" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.14», "e", some 6⟩, rules := [{ kind := .prohibition, who := "safe working loads", what := "not be increased beyond original design limitations", exc := ["calculations acceptable to agency and structural changes made"], quote := "In no case shall safe working" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "a", some 0⟩, rules := [{ kind := .duty, who := "derricks with accessory gear, cranes, and hoisting machines", what := "be tested and thoroughly examined every 5 years", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "a", some 0⟩], quote := "shall be tested and thoroughly examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "b", some 1⟩, rules := [{ kind := .duty, who := "derricks, permanent attachments, and dismantling-difficult fixed gear", what := "be visually inspected every 12 months", quote := "shall be visually inspected every twelve" },
        { kind := .duty, who := "derricks", what := "be lowered to facilitate inspection", quote := "all derricks shall be lowered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "c", some 2⟩, rules := [{ kind := .duty, who := "hoisting machines and accessory gear not in (b)", what := "be thoroughly examined visually every 12 months", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "b", some 1⟩], quote := "shall be thoroughly examined every 12" },
        { kind := .duty, who := "person disassembling blocks", what := "securely lock all shell bolt nuts upon reassembly", quote := "all shell bolt nuts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "d", some 3⟩, rules := [{ kind := .duty, who := "inspection or examination", what := "include inspection necessary to determine internal integrity", cond := ["mounted on barge hull using ballast tanks"], quote := "shall include such inspection as is" },
        { kind := .duty, who := "owner", what := "provide accredited person necessary information on ballasting arrangements", cond := ["derrick or crane mounted on barge hull"], quote := "The owner shall provide the accredited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of derrick heel attachment points", quote := "Annual inspection or examination, as required," },
        { kind := .permission, who := "accredited person", what := "examine heel pins by nondestructive examination", quote := "Heel pins may, if possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/2", some 6⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of shrouds, stays, and attachment points", quote := "Shrouds and stays necessary in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/3", some 7⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of deck fittings for vangs and lifts", quote := "Deck fittings for the securing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/4", some 8⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of attachment means to hull", quote := "Means of attachment to the hull" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/5", some 9⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of clamshell buckets and similar equipment", quote := "Clamshell buckets or other similar equipment," },
        { kind := .power, who := "accredited person", what := "supplement examination by requesting appropriate operational tests", quote := "The accredited person may supplement such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.15», "e/6", some 10⟩, rules := [{ kind := .duty, who := "annual inspection or examination", what := "include examination of winch and operating drums", quote := "Winch and other operating drums for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1919_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "wrought iron chains, rings, hooks, shackles, and swivels", what := "anneal at least once every six months", cond := ["half-inch or smaller", "in general use"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "", none⟩], quote := "at least once every six months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "wrought iron chains, rings, hooks, shackles, and swivels", what := "anneal at least once every twelve months", cond := ["other than half-inch or smaller", "in general use"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "", none⟩], quote := "at least once every twelve months" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "annealing interval for gear on hand-powered machinery", what := "12 months for 1919.16(a)(1) gear and 2 years for 1919.16(a)(2)", cond := ["used solely on lifting machinery worked by hand"], refs := [⟨UsLaw.Cfr.T29.«s1919.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1919.16», "a/2", some 2⟩], quote := "twelve months shall be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "a/4", some 4⟩, rules := [{ kind := .definition, who := "in general use", what := "used on fifty-two or more days in a year", refs := [⟨UsLaw.Cfr.T29.«s1919.16», "a", some 0⟩], quote := "the term “in general use” means" },
        { kind := .prohibition, who := "person maintaining gear", what := "not exceed two years between annealings", amt := "2 years", quote := "shall not exceed two years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.16», "b", some 5⟩, rules := [{ kind := .duty, who := "non-wrought iron or non-steel chains, rings, hooks, shackles", what := "heat treat when necessary per § 1919.36(b)", refs := [⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩], quote := "shall be heat treated when necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1919_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.17», "", none⟩, rules := [{ kind := .exemption, who := "steel gear or gear containing non-heat-treatable equipment", what := "requirements of § 1919.16", refs := [⟨UsLaw.Cfr.T29.«s1919.16», "", none⟩], quote := "shall be exempt from the requirements" },
        { kind := .duty, who := "gear exempt from heat treatment", what := "be thoroughly examined in manner described in § 1919.15(c)", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "c", some 2⟩], quote := "Such gear, however, shall be thoroughly" }] }],
    worded := [none] }

noncomputable def c_s1919_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "a", some 0⟩, rules := [{ kind := .effect, who := "grace period for annual or six-month requirements", what := "extended by end of voyage during which due", quote := "by the end of the voyage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "b", some 1⟩, rules := [{ kind := .effect, who := "grace period for quinquennial requirements", what := "extended within six months after date when due", amt := "6 months", quote := "within six months after the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grace periods", what := "not be deemed to extend subsequent due dates", quote := "Grace periods shall not be deemed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1919_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.19», "", none⟩, rules := [{ kind := .duty, who := "chains or gear lengthened, altered, or repaired by welding", what := "be heat treated where necessary", quote := "shall be properly heat treated where" },
        { kind := .duty, who := "chains or gear lengthened, altered, or repaired by welding", what := "be tested and reexamined in manner of subpart E", when := "before again being put into use", refs := [⟨UsLaw.Cfr.T29.«s1919.19», "", none⟩], quote := "shall be tested and reexamined in" }] }],
    worded := [none] }

noncomputable def c_s1919_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of water transportation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "b", some 1⟩, rules := [{ kind := .definition, who := "cargo gear", what := "gear forming vessel equipment used for handling non-liquid bulk cargo", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Derrick", what := "mechanical lifting device with boom suspended by topping lift", scope := "vessels' cargo handling gear", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Derrick", what := "mechanical lifting device with or without boom from mast or A-frame", scope := "shore-based material handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Crane", what := "mechanical device for lifting, lowering, and moving horizontally with integral hoist", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Bulk cargo spout", what := "suspended spout used to convey cargo over vessel", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Bulk cargo sucker", what := "pneumatic conveyor utilizing spoutlike device suspended over vessel", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "e", some 10⟩, rules := [{ kind := .definition, who := "Administration", what := "Occupational Safety and Health Administration, U.S. Department of Labor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, agency, association, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g/1", some 13⟩, rules := [{ kind := .definition, who := "Competent person", what := "individual qualified to perform vessel cargo gear certification under 1919.37", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩, ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "g/2", some 14⟩, rules := [{ kind := .definition, who := "Competent person", what := "individual qualified under subparts F and G for shore handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.2», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Ton", what := "2,240 pounds for vessel gear; 2,000 pounds for shore gear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.2», "h/i", some 16⟩, rules := [{ kind := .definition, who := "Nondestructive examination", what := "examination of structure or parts by suitable nondestructive methods", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1919_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "a", some 0⟩, rules := [{ kind := .duty, who := "deformed derrick or associated permanent fitting", what := "subject to proof test for continued service suitability", refs := [⟨UsLaw.Cfr.T29.«s1918.51», "b", some 1⟩], quote := "shall be subjected to proof test" },
        { kind := .duty, who := "accredited person", what := "note existing deformity on test certificate", cond := ["proof test indicates suitability without repair"], quote := "a note of the existing deformity" },
        { kind := .duty, who := "deformed derrick or associated permanent fitting", what := "replace or repair and proof test per subpart E", cond := ["accredited person deems proof test unsafe with deformity"], refs := [⟨UsLaw.Cfr.T29.«s1919.20», "a", some 0⟩], quote := "shall be replaced or repaired and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "replace injured or deformed loose gear components before certificate", quote := "shall be replaced before a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.20», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "replace or repair damaged fixed installation and repeat proof test", quote := "shall be replaced or repaired and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "plainly mark safe working load, minimum angle, date at heels", quote := "shall be plainly marked at the" },
        { kind := .duty, who := "vessel operator", what := "plainly mark union purchase safe working load", cond := ["gear is certificated for union purchase"], quote := "shall also be plainly marked" },
        { kind := .duty, who := "vessel operator", what := "note any limitations in the vessel's papers", quote := "Any limitations shall be noted in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark safe working load on hoisting or lowering blocks", quote := "shall be marked on all blocks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.21», "c", some 2⟩, rules := [{ kind := .duty, who := "crane operator or owner", what := "conspicuously post safe loads and radii near crane controls", cond := ["capacity rated with radius variance"], quote := "shall be conspicuously posted near the" },
        { kind := .duty, who := "crane operator or owner", what := "indicate when ratings are stated in 2,000-pound tons", cond := ["ratings stated in tons"], quote := "this fact shall be indicated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.22», "", none⟩, rules := [{ kind := .duty, who := "winches and cranes", what := "provide means to stop and hold proof load", quote := "All types of winches and cranes" },
        { kind := .duty, who := "electric winches, electrohydraulic winches, and electric cranes", what := "equip to stop motion and set brakes on power failure", quote := "shall be equipped so that a" },
        { kind := .duty, who := "person operating electric winches and cranes during tests", what := "take current from vessel's circuits or through main switchboard", quote := "Current for operation of electric winches" }] }],
    worded := [none] }

noncomputable def c_s1919_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.23», "", none⟩, rules := [{ kind := .duty, who := "person conducting test", what := "take measures to prevent derrick foot accidental lifting", quote := "Appropriate measures shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s1919_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "a", some 0⟩, rules := [{ kind := .duty, who := "person making eye splice", what := "make at least three whole tucks and two half tucks", exc := ["alternative connection shown equally efficient and not prohibited"], quote := "An eye splice made in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "b", some 1⟩, rules := [{ kind := .duty, who := "wire rope used in cargo gear", what := "consist of one continuous piece without knot or splice", exc := ["eye splices in ends of wires"], quote := "shall consist of one continuous piece" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "wire rope cargo falls", what := "not form eyes with knots, nor clips on single falls", quote := "Eyes in the ends of wire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "secure fall ends to winch drums by approved methods", quote := "The ends of falls shall be" },
        { kind := .prohibition, who := "vessel operator", what := "not use fiber rope fastenings to secure falls", quote := "Fiber rope fastenings shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use wire rope exceeding wire break or wear limits", quote := "Wire rope shall not be used" },
        { kind := .duty, who := "examiner", what := "give particular attention to terminal connections and wear sections", quote := "Particular attention shall be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.25», "", none⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use cargo gear chains stretched over five percent or damaged", amt := "5 percent", quote := "Chains forming a part of vessel's" },
        { kind := .prohibition, who := "vessel operator", what := "not shorten chains by bolting, wiring, or knotting", quote := "Chains shall not be shortened by" }] }],
    worded := [none] }

noncomputable def c_s1919_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.26», "", none⟩, rules := [{ kind := .duty, who := "person carrying out test", what := "visually inspect gear and replace or repair defective gear", when := "before any test under subpart E", refs := [⟨UsLaw.Cfr.T29.«s1919.15», "d", some 3⟩], quote := "a visual inspection of the gear" }] }],
    worded := [none] }

noncomputable def c_s1919_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "a", some 0⟩, rules := [{ kind := .duty, who := "winches and accessory gear", what := "be tested with proof load exceeding safe working load", amt := "25% up to 20t; 5t for 20-50t; 10% over 50t", quote := "shall be tested with a proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "lift proof load at required angle and swing both directions", quote := "The proof load shall be lifted" },
        { kind := .duty, who := "person conducting test", what := "state angle and means used in certificate of test", quote := "The angle at which the test" },
        { kind := .duty, who := "person conducting test", what := "demonstrate satisfactory operating condition of manual mechanical brakes", cond := ["winches fitted with mechanical brakes"], quote := "shall be demonstrated to be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "apply proof loads at required radii and swing both directions", cond := ["heavy lift derrick barges"], quote := "proof loads shall be applied, except" },
        { kind := .duty, who := "person conducting test", what := "enter proof load data in test certificate", cond := ["heavy lift derrick barges"], quote := "Data with respect to each proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use outside cargo gear for proof test", quote := "No items of cargo gear furnished" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "e", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "not use spring or hydraulic balances for new vessel gear", quote := "However, no exception shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "f", some 5⟩, rules := [{ kind := .effect, who := "test of cargo gear", what := "not satisfactory unless indicator constant for 5 minutes", amt := "5 minutes", quote := "The test shall not be regarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "g/1", some 7⟩, rules := [{ kind := .effect, who := "safe working load determined under this section", what := "applicable only to a swinging derrick", quote := "The safe working load, determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "g/2", some 8⟩, rules := [{ kind := .duty, who := "certification agency", what := "state roles of guys and preventers in union purchase", cond := ["both guys and preventers are fitted"], quote := "union purchase certification shall state whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.27», "h", some 9⟩, rules := [{ kind := .duty, who := "person conducting test", what := "rig appropriate shrouds and stays when necessary", cond := ["proof testing heavy derricks"], quote := "When necessary in the proof testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1919_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "a", some 0⟩, rules := [{ kind := .duty, who := "cranes and hoisting machines with accessory gear", what := "be tested with proof load exceeding safe working load", exc := ["shore-type cranes mounted permanently aboard barges"], amt := "25% up to 20t; 5t for 20-50t; 10% over 50t", refs := [⟨UsLaw.Cfr.T29.«s1919.28», "e", some 6⟩], quote := "cranes and other hoisting machines, together" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "lift and swing proof load in both directions", quote := "The proof load shall be lifted" },
        { kind := .duty, who := "person conducting test", what := "test variable radius jibs at maximum and minimum radii", cond := ["jib or boom has variable radius"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "a", some 0⟩], quote := "shall be tested with proof loads" },
        { kind := .effect, who := "hydraulic crane proof test", what := "lift greatest possible load when 25 percent excess impossible", cond := ["limitation of pressure prevents 25% excess"], quote := "it will be sufficient to lift" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "make initial proof tests of new cranes only with dead load", refs := [⟨UsLaw.Cfr.T29.«s1919.28», "b", some 1⟩], quote := "Initial proof tests of new cranes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct tests at maximum, minimum, and approved intermediate points", cond := ["using spring or hydraulic balances per (d)"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩], quote := "Tests shall be conducted at maximum" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person conducting test", what := "conduct additional test with partial load covering all movements", cond := ["using spring or hydraulic balances per (d)"], refs := [⟨UsLaw.Cfr.T29.«s1919.28», "d", some 3⟩], quote := "An additional test shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.28», "e", some 6⟩, rules := [{ kind := .exemption, who := "shore-type cranes mounted permanently aboard barges", what := "Subpart E unit proof tests and examinations", quote := "requirements of this Subpart E with" },
        { kind := .duty, who := "operator of shore-type cranes permanently mounted on barges", what := "adhere to Subpart H for unit proof tests and examinations", quote := "applicable requirements of Subpart H of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.29», "", none⟩, rules := [{ kind := .duty, who := "person determining proof loads", what := "adjust proof loads and reduce safe loads for stability/competence", refs := [⟨UsLaw.Cfr.T29.«s1919.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.28», "", none⟩], quote := "The proof loads specified by §§ 1919.27" }] }],
    worded := [none] }

noncomputable def c_s1919_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person seeking accreditation", what := "file original and duplicate application on Administration form", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include past work statement covering previous three years in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include details and test reports of testing instruments and furnaces", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include current and proposed ports of business in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list and resumes or qualifications of responsible qualified personnel", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed schedule of proposed gear certification fees", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of financial stability in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include names of at least three business references", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.3», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include any additional pertinent information in application", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1919_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting test", what := "give cargo gear thorough visual examination after unit tests", refs := [⟨UsLaw.Cfr.T29.«s1919.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.28», "", none⟩], quote := "cargo gear and all component parts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting test", what := "dismantle accessory gear for post-test examination", cond := ["gear test conducted for first time on vessel"], quote := "accessory gear shall be dismantled or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "dismantle gear parts as necessary after subsequent tests", quote := "such parts of the gear shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "d", some 3⟩, rules := [{ kind := .duty, who := "person assembling blocks", what := "securely lock all shell bolt nuts upon reassembly", quote := "all shell bolt nuts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person inspecting gear", what := "replace swivel found to have excessive tolerance from wear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person inspecting gear", what := "replace shouldered, notched, or grooved block pins and examine bushings", quote := "Pins of blocks found to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, rules := [{ kind := .duty, who := "loose gear", what := "be tested with proof load specified in table", quote := "Chains, rings, shackles and other loose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited persons testing special stevedoring gear", what := "adhere to § 1918.61(b)(1)-(3) requirements", cond := ["retained to test special stevedoring gear"], refs := [⟨UsLaw.Cfr.T29.«s1918.61», "b", some 1⟩], quote := "such tests shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting test", what := "thoroughly examine loose gear with pins and sheaves removed", exc := ["gear covered by § 1919.32"], when := "after being tested, before use", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "", none⟩], quote := "all chains, rings, hooks, shackles," },
        { kind := .duty, who := "person reassembling blocks", what := "securely lock shell bolt nuts upon reassembly", quote := "Shell bolt nuts shall be securely" },
        { kind := .duty, who := "person issuing certificate", what := "replace defective loose gear components before certificate issuance", quote := "Defective loose gear components shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.31», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate issuer", what := "state if shackles, swivels, or block members restored by welding", quote := "Any certificate relating to shackles, swivels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "a", some 0⟩, rules := [{ kind := .exemption, who := "specially designed blocks and connecting components", what := "loose gear categorization for purposes of § 1919.31", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "", none⟩], quote := "need not be considered as loose" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or manufacturer", what := "submit design data and material specifications to accredited agency", refs := [⟨UsLaw.Cfr.T29.«s1919.31», "a", some 0⟩], quote := "design data shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.32», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct visual examination on disassembled parts and nondestructive on remainder", when := "subsequent to test of lifting unit", quote := "a thorough visual examination shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.33», "", none⟩, rules := [{ kind := .duty, who := "person testing wire rope", what := "test wire rope by sample to destruction", exc := ["provided in § 1919.14(b)"], refs := [⟨UsLaw.Cfr.T29.«s1919.14», "b", some 3⟩], quote := "Wire rope, except as provided in" },
        { kind := .prohibition, who := "safe working load of running ropes", what := "not exceed one-fifth breaking load of sample tested", exc := ["design acceptable to Administration"], amt := "1/5 breaking load", quote := "shall not exceed one-fifth of the" },
        { kind := .prohibition, who := "safe working load of running ropes over 10 tons", what := "not exceed one-fourth breaking load of sample tested", cond := ["gear safe working load exceeds 10 tons"], amt := "1/4 breaking load", quote := "shall not exceed one-fourth of the" }] }],
    worded := [none] }

noncomputable def c_s1919_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.34», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "examine assembled gear per applicable section after repairs or alterations", refs := [⟨UsLaw.Cfr.T29.«s1919.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.31», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.32», "c", some 2⟩], quote := "all parts of the assembled gear" }] }],
    worded := [none] }

noncomputable def c_s1919_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.35», "", none⟩, rules := [{ kind := .permission, who := "person conducting tests", what := "carry out loose gear test after completion of unit test", cond := ["unit and loose gear tests required"], quote := "loose gear test may be carried" }] }],
    worded := [none] }

noncomputable def c_s1919_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person annealing wrought iron gear", what := "anneal between 1100° and 1200 °F for 30-60 minutes", amt := "1100-1200 °F, 30-60 minutes", quote := "The annealing of wrought iron gear" },
        { kind := .duty, who := "person annealing wrought iron gear", what := "cool slowly, inspect carefully, and use closed furnace", quote := "gear shall be allowed to cool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person heat treating non-wrought-iron/steel loose gear", what := "carry out heat treatment in accordance with manufacturer specifications", cond := ["recommended by manufacturer"], refs := [⟨UsLaw.Cfr.T29.«s1919.36», "b", some 1⟩], quote := "it shall be carried out in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.37», "", none⟩, rules := [{ kind := .duty, who := "competent person", what := "perform all gear certification functions as set forth", quote := "All gear certification functions shall be performed" }] }],
    worded := [none] }

noncomputable def c_s1919_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "approve or deny accreditation application upon receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "return deficient application with notation without prejudice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "mail notice of approval or denial to applicant", refs := [⟨UsLaw.Cfr.T29.«s1919.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "keep copy of notice of accreditation on file at business", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for renewal between 15 and 60 days before expiration", amt := "3 years max duration", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be specialized equipment manufacturer or representing manufacturer technically", quote := "A person applying for accreditation to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be technically experienced and qualified to examine or test", quote := "Technically experienced and qualified to carry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "be qualified in inspection, maintenance, or design", quote := "The designee is technically experienced and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "obtain appointment or recognition from accredited certification agency", quote := "The designee has applied to an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "equipment owner designee", what := "clear certification activities through accredited certificating agency", quote := "Certification activities carried out by the designee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "b/4", some 7⟩, rules := [{ kind := .power, who := "accredited certification agency", what := "inspect equipment to ascertain adequacy of certification activity", quote := "retains the right to inspect such equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "c", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant accreditation to conduct nondestructive examination to competent applicants", quote := "Accreditation to conduct such nondestructive examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "be prepared to carry out all necessary functions", exc := ["exempted by Assistant Secretary", "wire rope tests or nondestructive examinations"], quote := "applicants for accreditation as specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.50», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant for accreditation", what := "have satisfactory record and be in sound financial condition", quote := "A person applying for accreditation shall have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1919_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.51», "", none⟩, rules := [{ kind := .effect, who := "specified provisions", what := "govern accreditation to certificate shore-based material handling devices", refs := [⟨UsLaw.Cfr.T29.«s1919.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1919.9», "", none⟩], quote := "The provisions of §§ 1919.3, 1919.4" }] }],
    worded := [none] }

noncomputable def c_s1919_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit applicant not engaged in specified vessel activities", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit coastal or Great Lakes applicant without 1,500 annual hours", amt := "1,500 hours per year", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a/1/iv", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "accredit applicant not engaged in testing or heat treatment", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "be staffed by technically qualified individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "c/2", some 12⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant accreditation to conduct nondestructive examination to competent applicants", refs := [⟨UsLaw.Cfr.T29.«s1919.6», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "d", some 13⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "be prepared to carry out subparts C, D, and E requirements", exc := ["exemptions granted under 1919.10(h) or 1919.1(c)"], refs := [⟨UsLaw.Cfr.T29.«s1919.1», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.6», "e", some 14⟩, rules := [{ kind := .duty, who := "person applying for accreditation", what := "maintain satisfactory performance record and sound financial condition", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1919_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "strictly observe requirements of subpart H", exc := ["Assistant Secretary grants exemptions or variations"], scope := "subpart H", quote := "The requirements of subpart H of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out subpart H functions by accredited person", exc := ["otherwise noted in this part"], scope := "subpart H", quote := "all functions required by subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out unit proof load tests with dead weights", quote := "All required unit proof load tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "d", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "obtain Assistant Secretary approval for appointed or recognized qualifications", quote := "The qualifications of any person appointed or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.60», "e", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "govern persons accredited under subpart F to applicable extent", refs := [⟨UsLaw.Cfr.T29.«s1919.10», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1919.10», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s1919.11», "", none⟩], quote := "Sections 1919.10(e) and (g) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1919_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.7», "", none⟩, rules := [{ kind := .permission, who := "person", what := "voluntarily amend or terminate accreditation upon written request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "conform shore-based device certification to subpart requirements", exc := ["granted exemptions or variations"], refs := [⟨UsLaw.Cfr.T29.«s1919.50», "d", some 9⟩, ⟨UsLaw.Cfr.T29.«s1919.60», "a", some 0⟩], quote := "Certification of shore-based material handling devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "b", some 1⟩, rules := [{ kind := .duty, who := "accredited person", what := "perform deemed necessary replacements or repairs before proof test", quote := "Any replacements or repairs deemed necessary by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "c", some 2⟩, rules := [{ kind := .definition, who := "Ton", what := "ton of 2,000 pounds", amt := "2000 pounds", scope := "this subpart", quote := "Ton in this subpart means a ton" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.70», "d", some 3⟩, rules := [{ kind := .permission, who := "regulated person", what := "state ratings in pounds rather than tons", quote := "ratings may be stated in pounds rather" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1919_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "test new cranes before initial use and every 4 years", quote := "In the cases of new cranes, before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "test uncertificated cranes at initial certification and quadrennially", quote := "In the cases of uncertificated cranes which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "test cranes after alterations, renewals, or major repairs", quote := "After important alterations and renewals and after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "test crane proof load in least stable boom direction", quote := "Unit proof load tests of cranes shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "apply proof load exceeding load ratings per specifications", quote := "Unit proof load tests shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/1", some 7⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine functional operating mechanisms including operation with partial load", quote := "All functional operating mechanisms shall be examined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/2", some 8⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine all safety devices for malfunction", quote := "All safety devices shall be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/3", some 9⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine air or hydraulic system parts for deterioration", quote := "Lines, tanks, valves, drains, pumps, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/4", some 10⟩, rules := [{ kind := .duty, who := "accredited person", what := "check loose gear components and discard cracked or deformed hooks", refs := [⟨UsLaw.Cfr.T29.«s1919.24», "", none⟩], quote := "Loose gear components, such as hooks, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/5", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply rope reeving with manufacturer recommendations", quote := "Rope reeving shall comply with manufacturer's recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/6", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "repair or replace deformed, cracked, or corroded crane members", quote := "Deformed, cracked, or excessively corroded members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/7", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "correct loose bolts, rivets, or other connections", quote := "Loose bolts, rivets, or other connections shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/8", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "correct worn, cracked, or distorted parts affecting safe operation", quote := "Worn, cracked, or distorted parts affecting safe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/9", some 15⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine brake and clutch system parts for wear", quote := "Brake and clutch system parts, linings, pawls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/10", some 16⟩, rules := [{ kind := .duty, who := "regulated person", what := "check indicators over full range and fit boom indicator", quote := "Load, boom angle, or other indicators shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/11", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain visible rating chart and mark operating controls", quote := "It shall be ascertained that there is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/12", some 18⟩, rules := [{ kind := .duty, who := "accredited person", what := "carefully examine clamshell buckets or similar equipment", quote := "Where used, clamshell buckets or other similar" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/13", some 19⟩, rules := [{ kind := .duty, who := "accredited person", what := "carefully examine junction areas of removable boom sections", quote := "Careful examination of the junction areas of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/14", some 20⟩, rules := [{ kind := .duty, who := "accredited person", what := "ascertain no counterweights exceed manufacturer specifications", quote := "It shall be ascertained that no counterweights" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.71», "d/15", some 21⟩, rules := [{ kind := .duty, who := "accredited person", what := "make other examination or supplemental functional tests deemed necessary", quote := "Such other examination or supplemental functional tests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1919_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.72», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "carry out crane examination by quadrennial certification anniversary", when := "in any year no quadrennial test required", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "In any year in which no quadrennial" }] }],
    worded := [some 0] }

noncomputable def c_s1919_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out derrick unit proof tests per crane schedule", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "a", some 0⟩], quote := "Unit proof tests of derricks shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "apply specified proof loads exceeding safe working load", quote := "Unit proof load tests and safe working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.73», "c", some 2⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine derrick in accordance with crane requirements", when := "after satisfactory completion of unit proof test", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "After satisfactory completion of a unit proof" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1919_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.74», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "carry out annual derrick examination by certification anniversary date", when := "in any year no quadrennial test required", refs := [⟨UsLaw.Cfr.T29.«s1919.71», "d", some 6⟩], quote := "In any year in which no quadrennial" }] }],
    worded := [some 0] }

noncomputable def c_s1919_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.75», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "base safe working load ratings on owner information and warranty", cond := ["neither manufacturer data nor design data obtainable"], quote := "the safe working load ratings assigned shall" }] }],
    worded := [some 0] }

noncomputable def c_s1919_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.76», "a", some 0⟩, rules := [{ kind := .permission, who := "equipment owner", what := "certificate and operate crane or derrick at lesser safe load", cond := ["operation never utilizes more than fraction of rating"], exc := ["reduction avoids correcting any deficiency"], quote := "the owner of such equipment may, at" }] }],
    worded := [some 0] }

noncomputable def c_s1919_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "increase safe working loads beyond ratings without manufacturer approval", quote := "In no case shall safe working loads" }] }],
    worded := [some 0] }

noncomputable def c_s1919_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.78», "a", some 0⟩, rules := [{ kind := .permission, who := "accredited person", what := "examine structure or parts by nondestructive methods", cond := ["procedure acceptable to Assistant Secretary"], quote := "examination of structure or parts by electronic" }] }],
    worded := [some 0] }

noncomputable def c_s1919_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.79», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "use specified wire rope maintaining safety factor of 4", amt := "safety factor of 4", quote := "Wire rope and replacement wire rope shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.79», "b", some 1⟩, rules := [{ kind := .exemption, who := "equipment owner", what := "wire rope test prior to initial certification of equipment", quote := "Wire rope in use on equipment previously" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1919_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.8», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "suspend or revoke accreditation of any person for cause", exc := ["willful cases or public interest requires otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1919_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.80», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "carry out loose gear heat treatment per manufacturer specifications", cond := ["heat treatment is recommended by manufacturer"], quote := "heat treatment of any loose gear is" }] }],
    worded := [some 0] }

noncomputable def c_s1919_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.81», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "examine bulk cargo loading or discharging spouts or suckers annually", quote := "Those portions of bulk cargo loading or" }] }],
    worded := [some 0] }

noncomputable def c_s1919_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "a", some 0⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for reconsideration or review within 15 days", when := "within 15 days after action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "grant reconsideration request if new material evidence shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "c", some 2⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for review within 15 days of denial", when := "within 15 days after denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "d", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file written request for review within 15 days of redetermination", when := "within 15 days after determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "grant review request when reasonable grounds set forth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "afford all interested persons opportunity to present views", cond := ["request for reconsideration or review is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.9», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person seeking reconsideration or review", what := "perform cargo gear certification function pending final decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1919_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1919.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited person", what := "use Assistant Secretary approved forms for certification documents", quote := "Documents issued respecting a certification function by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "accredited person", what := "include crane or derrick identification on unit test form", quote := "Identification of crane or derrick including manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "accredited person", what := "include safe working load ratings assignment basis on form", quote := "Basis for assignment of safe worksigned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "accredited person", what := "include proof test details on unit proof test form", quote := "Proof test details noting radii and proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "accredited person", what := "include compliance statement on unit proof test form", quote := "A statement that the test and associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "accredited person", what := "include necessary remarks and limitations on unit test form", quote := "Any necessary remarks or supplementary data, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "accredited person", what := "include accredited person name and representative identification on form", quote := "Name of accredited person and identification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "accredited person", what := "include authorized signature, date, and place of examination", quote := "Authorized signature of accredited person; date and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specified items on annual crane or derrick form", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩], quote := "Information specified in paragraphs (b)(1) (i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "accredited person", what := "statement of examination and compliance on annual form", quote := "A statement that the required examination has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/i", some 14⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specific identification of equipment on annual spout form", quote := "Specific identification of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "accredited person", what := "include statement that spout examination completed and criteria met", refs := [⟨UsLaw.Cfr.T29.«s1919.81», "a", some 0⟩], quote := "A statement that examination has been completed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "b/3/iii", some 16⟩, rules := [{ kind := .duty, who := "accredited person", what := "include specified paragraphs in spout annual examination form", refs := [⟨UsLaw.Cfr.T29.«s1919.90», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T29.«s1919.90», "b/1/vii", some 9⟩], quote := "Information specified in paragraphs (b)(1) (v)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "c", some 17⟩, rules := [{ kind := .duty, who := "accredited person", what := "format wire rope certificates following approved Administration form", quote := "Certificates relating to wire rope, whether tested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/1", some 19⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest unit test, annual examination, and rope certificates", quote := "documentation available for inspection shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/2", some 20⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest annual examination and wire rope replacement certificates", quote := "documentation available for inspection shall include the latest annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "d/3", some 21⟩, rules := [{ kind := .duty, who := "equipment owner", what := "maintain latest heat treatment certificate as part of documentation", quote := "the latest heat treatment certificate, attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1919.90», "e", some 22⟩, rules := [{ kind := .prohibition, who := "accredited person", what := "issue certification until unsatisfactory deficiencies have been corrected", quote := "No certification shall be issued until any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1920_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1920.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1920.1», "", none⟩, rules := [{ kind := .purpose, who := "Occupational Safety and Health Administration", what := "govern procedures for granting variations under section 41 of Act", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "This part governs the procedure for the" }] }],
    worded := [none] }

noncomputable def c_s1920_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1920.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1920.2», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "grant variances from standards in parts 1915 through 1918", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩], quote := "Variances from standards in parts 1915" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1920.2», "b", some 1⟩, rules := [{ kind := .effect, who := "variance request", what := "deemed variance request under Williams-Steiger Act and LHWCA", refs := [⟨UsLaw.Cfr.T29.«s1910.16», "", none⟩], quote := "Any requests for variances shall also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1921_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to proceedings held under section 41(b)(5)", quote := "This part applies only to proceedings held" }] }],
    worded := [none] }

noncomputable def c_s1921_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.10», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person or by counsel", quote := "parties may appear in person or" },
        { kind := .definition, who := "counsel", what := "member in good standing of specified bar", quote := "term “counsel” means a member" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.10», "b", some 1⟩, rules := [{ kind := .right, who := "present party", what := "elect to present evidence making prima facie case", cond := ["opposing party fails to appear"], quote := "shall have an election to present" },
        { kind := .right, who := "absent party", what := "receive copy of decision and file exceptions", quote := "Failure to appear at a hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1921_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.11», "", none⟩, rules := [{ kind := .power, who := "hearing examiner", what := "postpone time or change place of hearing", cond := ["convenience or necessity requires"], quote := "may postpone the time or change" }] }],
    worded := [none] }

noncomputable def c_s1921_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "counsel supporting complaint", what := "proceed first at hearing", exc := ["determined otherwise by hearing examiner"], quote := "counsel supporting the complaint shall proceed" },
        { kind := .duty, who := "Assistant Solicitor of Labor in charge of trial litigation", what := "carry burden of proof by preponderance", quote := "shall have the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "administer oath or affirmation to witnesses", quote := "oath or affirmation administered by the" },
        { kind := .right, who := "adverse party", what := "cross-examine witnesses for full disclosure of facts", quote := "subject to such cross-examination as may" },
        { kind := .duty, who := "hearing examiner", what := "exclude immaterial, irrelevant, or repetitious evidence", quote := "hearing examiner shall exclude evidence which" },
        { kind := .duty, who := "objecting party", what := "state briefly grounds for objection", cond := ["party objects"], quote := "state briefly the grounds for such" },
        { kind := .effect, who := "objection rulings", what := "must appear in the record", quote := "Rulings on all objections shall appear" },
        { kind := .prohibition, who := "party", what := "rely subsequently on objections not made before examiner", quote := "Only objections made before the hearing" },
        { kind := .exemption, who := "party", what := "excused from formal exception to adverse ruling", quote := "Formal exception to an adverse ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "c", some 5⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take official notice of certain material facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "parties", what := "receive adequate notice and opportunity to contest notice", cond := ["official notice taken"], quote := "parties shall be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "d", some 6⟩, rules := [{ kind := .power, who := "hearing examiner", what := "allow and limit oral argument", quote := "Oral argument before the hearing examiner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.12», "e", some 7⟩, rules := [{ kind := .procedure, who := "hearings", what := "stenographically report hearings", quote := "Hearings shall be stenographically reported" },
        { kind := .right, who := "parties", what := "obtain transcript copies upon application and fees", quote := "Copies of the transcript may be" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s1921_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "transmit transcript and exhibits to Chief Hearing Examiner", when := "as soon as practicable after hearing", quote := "reporter shall transmit to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 10 days after transcript notice", refs := [⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩], quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals on all parties with references", quote := "Such proposals shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "prepare decision", when := "within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c/2", some 4⟩], quote := "hearing examiner shall prepare his decision" },
        { kind := .effect, who := "hearing examiner decision", what := "becomes Assistant Secretary decision after 20 days", exc := ["exceptions filed or consent case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "shall become the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "include findings conclusions and reasons in decision", exc := ["case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "Findings and conclusions, with reasons and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "include appropriate order based on whole record", exc := ["case under s1921.8(b)"], refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "An appropriate order. Except in cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.14», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file written exceptions with Chief Hearing Examiner", when := "within 20 days after examiner decision", quote := "parties may file exceptions thereto with" },
        { kind := .duty, who := "excepting party", what := "specify findings conclusions transcript pages and remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1921_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.15», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "transmit record of proceeding to Assistant Secretary", when := "immediately following exceptions period", quote := "hearing examiner shall transmit the record" }] }],
    worded := [none] }

noncomputable def c_s1921_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "render decision adopting modifying or setting aside examiner", quote := "Assistant Secretary shall render his decision" },
        { kind := .duty, who := "Assistant Secretary", what := "upset findings of fact only if clearly erroneous", quote := "upset only those findings that are" },
        { kind := .duty, who := "Assistant Secretary", what := "serve copies of decision and order upon parties", quote := "Copies of the decision and order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "petition Assistant Secretary to modify or vacate order", cond := ["final order in force for 2 years"], refs := [⟨UsLaw.Cfr.T29.«s1921.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1921.13», "c", some 2⟩], quote := "party may file with the Assistant" },
        { kind := .duty, who := "petitioner", what := "submit written petition showing compliance and changed conditions", quote := "Such petition must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "enter order granting relief", cond := ["sufficient cause shown"], quote := "he will enter an order granting" },
        { kind := .duty, who := "Assistant Secretary", what := "notify petitioner if sufficient cause not shown", quote := "sufficient cause has not been shown" },
        { kind := .right, who := "petitioner", what := "request hearing in writing upon adverse notice", quote := "petitioner, who may then in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "refer petition and request to Chief Hearing Examiner", when := "upon receipt of hearing request", quote := "Assistant Secretary will refer the petition" },
        { kind := .duty, who := "Chief Hearing Examiner", what := "assign matter for hearing on 10 days notice", quote := "will assign the matter for a" },
        { kind := .permission, who := "Deputy Solicitor of Labor", what := "file pleading and appear opposing petition", quote := "Deputy Solicitor of Labor may file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1921_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "filing party", what := "serve pleading by personal delivery or mail", quote := "Service upon any party shall be" },
        { kind := .duty, who := "filing party", what := "serve by airmail", cond := ["recipient resides 500 miles or more"], quote := "mailing must be by airmail" },
        { kind := .permission, who := "filing party", what := "serve attorney when party is represented", quote := "service may be upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "shall be proof of the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.17», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and three copies with Department", quote := "original and three copies of all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1921_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.18», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witnesses", what := "receive same fees and mileage as US courts", quote := "paid the same fees and mileage" },
        { kind := .duty, who := "calling party", what := "pay witness fees and mileage", quote := "witness fees and mileage shall be" }] }],
    worded := [none] }

noncomputable def c_s1921_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiner", what := "permit deposition of witness for good cause", quote := "testimony of any witness may be" },
        { kind := .procedure, who := "depositions", what := "take before person authorized to administer oaths", quote := "Depositions may be taken orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant party", what := "apply in writing stating required deposition details", quote := "make application in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "order deposition notice of specified minimum days", quote := "not be less than 5 days'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.19», "d", some 3⟩, rules := [{ kind := .procedure, who := "deposition officer", what := "swear witness, record, certify, seal, and mail", quote := "Each witness testifying upon deposition shall" },
        { kind := .right, who := "adverse party", what := "cross-examine deponent", quote := "adverse party shall have the right" },
        { kind := .permission, who := "taking party", what := "read and offer deposition in evidence", exc := ["initial reasons for taking no longer exist"], quote := "deposition may be read and offered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Longshoremen's and Harbor Workers' Compensation Act", quote := "Act means the Longshoremen's and Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief Hearing Examiner", what := "Chief Hearing Examiner, United States Department of Labor", quote := "Chief Hearing Examiner means the Chief Hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "person or organization proceeded against", quote := "Respondent means the person or organization proceeded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.20», "", none⟩, rules := [{ kind := .duty, who := "subpoena applicant", what := "apply in writing to hearing examiner", quote := "All applications for subpoenas ad testificandum" },
        { kind := .duty, who := "subpoena duces tecum applicant", what := "specify documents to be produced", quote := "specify as exactly as possible the" }] }],
    worded := [none] }

noncomputable def c_s1921_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "have hearing examiner preside over hearings", quote := "All hearings shall be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Chief Hearing Examiner", what := "designate presiding hearing examiner", quote := "presiding hearing examiner shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/1", some 3⟩, rules := [{ kind := .power, who := "hearing examiners", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/2", some 4⟩, rules := [{ kind := .power, who := "hearing examiners", what := "issue subpoenas upon proper application", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.20», "", none⟩], quote := "To issue subpoenas upon proper applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/3", some 5⟩, rules := [{ kind := .power, who := "hearing examiners", what := "rule upon offers of proof and evidence", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/4", some 6⟩, rules := [{ kind := .power, who := "hearing examiners", what := "take depositions and determine scope", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To take or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/5", some 7⟩, rules := [{ kind := .power, who := "hearing examiners", what := "regulate course of hearing and conduct", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/6", some 8⟩, rules := [{ kind := .power, who := "hearing examiners", what := "hold conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/7", some 9⟩, rules := [{ kind := .power, who := "hearing examiners", what := "consider and rule upon procedural requests", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To consider and rule upon procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/8", some 10⟩, rules := [{ kind := .power, who := "hearing examiners", what := "make and file decisions", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To make and file decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "c/9", some 11⟩, rules := [{ kind := .power, who := "hearing examiners", what := "take action under part or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T29.«s1921.21», "c", some 2⟩], quote := "To take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "d", some 12⟩, rules := [{ kind := .prohibition, who := "hearing examiner", what := "consult on facts in issue without notice", quote := "hearing examiner shall not consult any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "e/1", some 14⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "withdraw by notice to Chief Hearing Examiner", cond := ["examiner deems himself disqualified"], quote := "he shall withdraw therefrom by notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "e/2", some 15⟩, rules := [{ kind := .duty, who := "party", what := "file motion to disqualify with Chief Hearing Examiner", cond := ["party deems examiner disqualified"], quote := "party shall file with the Chief" },
        { kind := .power, who := "Chief Hearing Examiner", what := "rule upon disqualification motion", quote := "Chief Hearing Examiner shall rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.21», "f", some 16⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take reasonable action under 41 CFR 50-203.8(l)", cond := ["contemptuous conduct occurs"], refs := [⟨UsLaw.Cfr.T41.«s50-203.8», "l", some 11⟩], quote := "hearing examiner may take any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1921_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.22», "", none⟩, rules := [{ kind := .procedure, who := "time computation", what := "include Sundays and holidays", quote := "Sundays and holidays shall be included" },
        { kind := .effect, who := "time period", what := "extends to next business day if expiring Sunday/holiday", quote := "period shall be extended to include" }] }],
    worded := [none] }

noncomputable def c_s1921_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Solicitor of Labor", what := "institute enforcement proceedings by issuing and serving complaint", quote := "The Deputy Solicitor of Labor shall institute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Solicitor of Labor", what := "state factual allegations informing respondent of alleged violations", quote := "The complaint shall contain a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "c", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "amend complaint prior to close of hearing", when := "prior to close of hearing", quote := "the complaint may be amended in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.3», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "notify parties of hearing time and place within 10 days", when := "within 10 days after complaint service", amt := "10 days", quote := "The hearing examiner shall notify the parties" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Chief Hearing Examiner", when := "within 14 days after complaint service", quote := "the respondent shall file an answer" },
        { kind := .duty, who := "respondent or attorney", what := "sign answer", quote := "The answer shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state defense facts and answer each allegation", exc := ["respondent is without knowledge"], refs := [⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩], quote := "Contain a statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "state admission of all allegations in complaint", refs := [⟨UsLaw.Cfr.T29.«s1921.4», "b", some 1⟩], quote := "State that the respondent admits all" },
        { kind := .permission, who := "respondent", what := "include waiver of hearing in answer", quote := "answer may contain a waiver of" },
        { kind := .effect, who := "failure to answer or plead", what := "constitutes admission of allegation", quote := "shall constitute an admission of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.4», "c", some 4⟩, rules := [{ kind := .effect, who := "admission of all material allegations", what := "constitutes waiver of hearing", quote := "shall constitute a waiver of hearing" },
        { kind := .duty, who := "hearing examiner", what := "prepare decision adopting alleged material facts", when := "upon admission of facts", quote := "shall prepare his decision in which" },
        { kind := .right, who := "parties", what := "file exceptions to decision and supporting briefs", quote := "shall be given an opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1921_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.5», "", none⟩, rules := [{ kind := .procedure, who := "motions or requests", what := "file with Chief Hearing Examiner or examiner", quote := "Motions or requests shall be filed" },
        { kind := .duty, who := "movant or requester", what := "state desired order ruling or action and grounds", quote := "Each motion or request shall state" },
        { kind := .power, who := "hearing examiner", what := "rule upon motions or requests filed before report", quote := "is authorized to rule upon all" }] }],
    worded := [none] }

noncomputable def c_s1921_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "", none⟩, rules := [{ kind := .power, who := "hearing examiner", what := "permit interested person to intervene upon petition", when := "before decision", quote := "hearing examiner may, upon petition" },
        { kind := .duty, who := "petitioner", what := "state specified details in intervention petition", refs := [⟨UsLaw.Cfr.T29.«s1921.6», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.6», "d", some 3⟩], quote := "The petition shall state with precision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.6», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1921_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.7», "", none⟩, rules := [{ kind := .power, who := "Assistant Solicitor in charge of trial litigation", what := "enter stipulations with prospective respondent", when := "prior to complaint issuance", quote := "may in his discretion, enter into" },
        { kind := .effect, who := "compliance stipulations", what := "admissible as evidence of acts and practices", quote := "shall be admissible as evidence of" }] }],
    worded := [none] }

noncomputable def c_s1921_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "move to defer receipt of evidence", when := "before receipt of evidence", quote := "respondent may move to defer the" },
        { kind := .power, who := "hearing examiner", what := "allow deferment of evidence receipt", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide order has full hearing effect", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide entire record consists of complaint and agreement", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "That the entire record on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide waiver of procedural steps", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "A waiver of any further procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consent agreement parties", what := "provide waiver of right to challenge findings", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "b", some 1⟩], quote := "A waiver of any right to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c/1", some 7⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement to hearing examiner", when := "on or before negotiations expire", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩], quote := "Submit the proposed agreement to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "c/2", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform hearing examiner that agreement cannot be reached", when := "on or before negotiations expire", refs := [⟨UsLaw.Cfr.T29.«s1921.8», "c", some 6⟩], quote := "Inform the hearing examiner that agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.8», "d", some 9⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "accept agreement by issuing decision on agreed findings", cond := ["agreement submitted within time allowed"], when := "within 30 days thereafter", quote := "within 30 days thereafter shall accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1921_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1921.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiner", what := "direct parties to meet for prehearing conference", refs := [⟨UsLaw.Cfr.T29.«s1921.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1921.9», "a/5", some 5⟩], quote := "direct the parties or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1921.9», "b", some 6⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "record matters disposed of in pretrial conferences", quote := "record shall show the matters disposed" },
        { kind := .effect, who := "action in pretrial conference", what := "controls subsequent course of proceeding", quote := "subsequent course of the proceeding shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1922_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Longshoremen's and Harbor Workers' Compensation Act", quote := "Act means the Longshoremen's and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Investigation", quote := "Board means the Board of Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Administration", what := "Occupational Safety and Health Administration", quote := "Administration means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Occupational Safety and Health", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Injury", what := "accidental injury, death, or related disease", quote := "Injury means accidental injury or death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1922_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.2», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint Board of Investigation for investigational hearing", cond := ["serious injury results or otherwise appropriate"], quote := "Assistant Secretary may appoint a Board" },
        { kind := .other, who := "part 1922", what := "investigational hearings under section 41 of Act", quote := "This part prescribes the manner in" },
        { kind := .exemption, who := "adjudicative proceedings under section 41(b)(5)", what := "part 1922 inapplicable", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1922_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.3», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "three Department of Labor employees appointed by Assistant Secretary", quote := "Board shall be composed of three" }] }],
    worded := [none] }

noncomputable def c_s1922_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine facts and cause and recommend preventive measures", quote := "Board shall determine the facts, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "file investigation report with Assistant Secretary", when := "upon completing investigational hearing", refs := [⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩], quote := "Board shall file a report of" },
        { kind := .permission, who := "Board member", what := "file separate report", quote := "member may file a separate report" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1922.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "act by majority vote of members", refs := [⟨UsLaw.Cfr.T29.«s1922.4», "a", some 0⟩], quote := "require a vote of a majority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1922_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.5», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "give reasonable notice of hearing to specified entities", quote := "Chairman of the Board shall give" }] }],
    worded := [none] }

noncomputable def c_s1922_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1922.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1922.6», "", none⟩, rules := [{ kind := .duty, who := "Chairman", what := "regulate course of hearing and confine to responsibilities", quote := "Chairman shall regulate the course of" },
        { kind := .permission, who := "Chairman", what := "use counsel assigned by Solicitor of Labor", quote := "Chairman may be assisted by counsel" },
        { kind := .power, who := "Board", what := "report hearing stenographically", quote := "hearing may be stenographically reported" },
        { kind := .right, who := "persons", what := "obtain transcript copies on terms provided by Chairman", cond := ["hearing stenographically reported"], quote := "copies of the transcript may be" }] }],
    worded := [none] }

noncomputable def c_s1924_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1924.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1924.1», "", none⟩, rules := [{ kind := .effect, who := "safety standards in 41 CFR part 50-204", what := "apply to certain grant-assisted facilities", quote := "safety standards provided in 41 CFR" }] }],
    worded := [none] }

noncomputable def c_s1925_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "express minimum safety and health standards for the Act", quote := "expresses certain minimum safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Labor Department officials", what := "failure to comply with 1925.2 results in unsanitary conditions", refs := [⟨UsLaw.Cfr.T29.«s1925.2», "", none⟩], quote := "consider a failure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "d", some 4⟩, rules := [{ kind := .effect, who := "part 1925 standards", what := "standards apply to ordinary employment and do not cover all hazards", quote := "standards expressed in this part 1925" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1925.1», "e", some 5⟩, rules := [{ kind := .effect, who := "part 1925 standards", what := "compliance does not relieve obligation to comply with stricter standards", quote := "will not relieve anyone from any obligation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1925_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.2», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "comply with safety and health standards in 41 CFR 50-204", quote := "Every contractor and subcontractor shall comply" }] }],
    worded := [none] }

noncomputable def c_s1925_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1925.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1925.3», "", none⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "comply with recordkeeping requirements of 29 CFR part 1904", quote := "Every contractor or subcontractor shall comply" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1918_51, c_s1918_52, c_s1918_53, c_s1918_54, c_s1918_55, c_s1918_61, c_s1918_62, c_s1918_63, c_s1918_64, c_s1918_65, c_s1918_66, c_s1918_67, c_s1918_68, c_s1918_69, c_s1918_81, c_s1918_82, c_s1918_83, c_s1918_84, c_s1918_85, c_s1918_86, c_s1918_87, c_s1918_88, c_s1918_89, c_s1918_90, c_s1918_91, c_s1918_92, c_s1918_93, c_s1918_94, c_s1918_95, c_s1918_96, c_s1918_97, c_s1918_98, c_s1918_99, c_s1919_1, c_s1919_10, c_s1919_11, c_s1919_12, c_s1919_13, c_s1919_14, c_s1919_15, c_s1919_16, c_s1919_17, c_s1919_18, c_s1919_19, c_s1919_2, c_s1919_20, c_s1919_21, c_s1919_22, c_s1919_23, c_s1919_24, c_s1919_25, c_s1919_26, c_s1919_27, c_s1919_28, c_s1919_29, c_s1919_3, c_s1919_30, c_s1919_31, c_s1919_32, c_s1919_33, c_s1919_34, c_s1919_35, c_s1919_36, c_s1919_37, c_s1919_4, c_s1919_5, c_s1919_50, c_s1919_51, c_s1919_6, c_s1919_60, c_s1919_7, c_s1919_70, c_s1919_71, c_s1919_72, c_s1919_73, c_s1919_74, c_s1919_75, c_s1919_76, c_s1919_77, c_s1919_78, c_s1919_79, c_s1919_8, c_s1919_80, c_s1919_81, c_s1919_9, c_s1919_90, c_s1920_1, c_s1920_2, c_s1921_1, c_s1921_10, c_s1921_11, c_s1921_12, c_s1921_13, c_s1921_14, c_s1921_15, c_s1921_16, c_s1921_17, c_s1921_18, c_s1921_19, c_s1921_2, c_s1921_20, c_s1921_21, c_s1921_22, c_s1921_3, c_s1921_4, c_s1921_5, c_s1921_6, c_s1921_7, c_s1921_8, c_s1921_9, c_s1922_1, c_s1922_2, c_s1922_3, c_s1922_4, c_s1922_5, c_s1922_6, c_s1924_1, c_s1925_1, c_s1925_2, c_s1925_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1918_51, c_s1918_52, c_s1918_53, c_s1918_54, c_s1918_55, c_s1918_61, c_s1918_62, c_s1918_63, c_s1918_64, c_s1918_65, c_s1918_66, c_s1918_67, c_s1918_68, c_s1918_69, c_s1918_81, c_s1918_82, c_s1918_83, c_s1918_84, c_s1918_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1918_86, c_s1918_87, c_s1918_88, c_s1918_89, c_s1918_90, c_s1918_91, c_s1918_92, c_s1918_93, c_s1918_94, c_s1918_95, c_s1918_96, c_s1918_97, c_s1918_98, c_s1918_99, c_s1919_1, c_s1919_10, c_s1919_11, c_s1919_12, c_s1919_13, c_s1919_14, c_s1919_15, c_s1919_16, c_s1919_17, c_s1919_18, c_s1919_19, c_s1919_2, c_s1919_20, c_s1919_21, c_s1919_22, c_s1919_23, c_s1919_24, c_s1919_25, c_s1919_26, c_s1919_27, c_s1919_28, c_s1919_29, c_s1919_3, c_s1919_30, c_s1919_31, c_s1919_32, c_s1919_33, c_s1919_34, c_s1919_35, c_s1919_36, c_s1919_37, c_s1919_4, c_s1919_5, c_s1919_50, c_s1919_51, c_s1919_6, c_s1919_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1919_7, c_s1919_70, c_s1919_71, c_s1919_72, c_s1919_73, c_s1919_74, c_s1919_75, c_s1919_76, c_s1919_77, c_s1919_78, c_s1919_79, c_s1919_8, c_s1919_80, c_s1919_81, c_s1919_9, c_s1919_90, c_s1920_1, c_s1920_2, c_s1921_1, c_s1921_10, c_s1921_11, c_s1921_12, c_s1921_13, c_s1921_14, c_s1921_15, c_s1921_16, c_s1921_17, c_s1921_18, c_s1921_19, c_s1921_2, c_s1921_20, c_s1921_21, c_s1921_22, c_s1921_3, c_s1921_4, c_s1921_5, c_s1921_6, c_s1921_7, c_s1921_8, c_s1921_9, c_s1922_1, c_s1922_2, c_s1922_3, c_s1922_4, c_s1922_5, c_s1922_6, c_s1924_1, c_s1925_1, c_s1925_2, c_s1925_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N52
