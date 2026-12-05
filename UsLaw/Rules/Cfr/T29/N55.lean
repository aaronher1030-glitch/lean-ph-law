import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T29.S8
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T29.N55
open UsLaw

noncomputable def c_s1926_959 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "c", some 8⟩, rules := [{ kind := .duty, who := "mechanical equipment", what := "be used within maximum load rating and design limitations", quote := "used within its maximum load rating and other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "cover exposed lines/equipment with insulating protective material", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3", some 12⟩], quote := "energized lines or equipment exposed to contact shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "insulate equipment and position to keep uninsulated parts at distance", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3", some 12⟩], quote := "mechanical equipment shall be insulated for the voltage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees from hazardous differences in potential using specified techniques", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/A", some 16⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/B", some 17⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/C", some 18⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/D", some 19⟩], quote := "Each employee shall be protected from hazards that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/A", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "use best available ground to minimize energized time", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩], quote := "Using the best available ground to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/B", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "bond mechanical equipment together to minimize potential differences", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩], quote := "Bonding mechanical equipment together to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/C", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide ground mats to extend areas of equipotential", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩], quote := "Providing ground mats to extend areas" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii/D", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "employ insulating equipment or barricades against potential differences", refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩], quote := "Employing insulating protective equipment or barricades" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mechanical equipment", what := "be operated per subparts N, O, CC; qualified employees exempt from 1926.600(a)(6)", refs := [⟨UsLaw.Cfr.T29.«s1926.600», "a/6", some 8⟩], quote := "Mechanical equipment shall be operated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "a/2", some 2⟩, rules := [{ kind := .duty, who := "elevating and rotating equipment", what := "have critical safety components visually inspected before each shift", quote := "critical safety components of mechanical elevating and rotating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "line truck operator", what := "leave controls while load suspended", exc := ["employer demonstrates no employee is endangered"], quote := "operator of an electric line truck may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "b/1", some 5⟩, rules := [{ kind := .duty, who := "mobile equipment with outriggers", what := "operate with outriggers extended and firmly set", exc := ["as provided in b/3"], refs := [⟨UsLaw.Cfr.T29.«s1926.959», "b/3", some 7⟩], quote := "operated with the outriggers extended and firmly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "extend or retract outriggers outside operator view", exc := ["all employees outside range of motion"], quote := "Outriggers may not be extended or retracted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "b/3", some 7⟩, rules := [{ kind := .permission, who := "mobile equipment", what := "operate without outriggers within manufacturer rating", cond := ["work area or terrain precludes outriggers"], refs := [⟨UsLaw.Cfr.T29.«s1926.959», "b/1", some 5⟩], quote := "operated only within its maximum load ratings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/1", some 10⟩, rules := [{ kind := .duty, who := "mechanical equipment", what := "maintain minimum approach distance established under 1926.960(c)(1)(i)", exc := ["insulated aerial lift with distance maintained to uninsulated parts"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩], quote := "Mechanical equipment shall be operated so that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/2", some 11⟩, rules := [{ kind := .duty, who := "designated employee observer", what := "observe approach distance and provide timely warnings", exc := ["employer demonstrates operator accurately determines distance"], refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/1", some 10⟩], quote := "A designated employee other than the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.959», "d/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "comply with at least one precaution method", cond := ["equipment could become energized during operation"], refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1926.959», "d/3/iii", some 15⟩], quote := "operation also shall comply with at least one" }] }],
    worded := [some 0, some 4, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1926_96 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.96», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure safety-toe footwear meets specifications in ANSI Z41.1-1967", quote := "Safety-toe footwear for employees shall meet" }] }],
    worded := [none] }

noncomputable def c_s1926_960 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s1926.960", what := "applies to work on or near exposed live parts", quote := "This section applies to work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employees", what := "work on or with exposed energized lines or parts of equipment", quote := "Only qualified employees may work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "qualified employees", what := "work in areas containing unguarded, uninsulated energized lines or parts", quote := "Only qualified employees may work in" },
        { kind := .duty, who := "employer", what := "consider and treat lines and equipment as energized", exc := ["deenergized under § 1926.961"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "", none⟩], quote := "Electric lines and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "ensure at least two employees present", exc := ["paragraph (b)(3)(ii) applies"], quote := "Installation, removal, or repair of lines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure at least two employees present", exc := ["paragraph (b)(3)(ii) applies"], quote := "Installation, removal, or repair of deenergized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure at least two employees present", exc := ["paragraph (b)(3)(ii) applies"], quote := "Installation, removal, or repair of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/3/i/D", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure at least two employees present", exc := ["paragraph (b)(3)(ii) applies"], quote := "Work involving the use of mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "b/3/i/E", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure at least two employees present", exc := ["paragraph (b)(3)(ii) applies"], quote := "Other work that exposes an employee" },
        { kind := .exemption, who := "employer", what := "paragraph (b)(3)(i) of this section does not apply", cond := ["specified safe switching, tools, or emergency repairs"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "b", some 1⟩], quote := "Paragraph (b)(3)(i) of this section" },
        { kind := .duty, who := "employer", what := "establish minimum approach distances no less than computed tables", quote := "The employer shall establish minimum approach" },
        { kind := .duty, who := "employer", what := "determine or assume maximum anticipated per-unit transient overvoltage", when := "no later than April 1, 2015", amt := "> 72.5 kilovolts", quote := "employer shall determine the maximum anticipated" },
        { kind := .duty, who := "employer", what := "make engineering analysis available to employees and Assistant Secretary", quote := "make any engineering analysis conducted to" },
        { kind := .duty, who := "employer", what := "ensure employees do not approach closer than minimum approach distance", exc := ["insulated, part insulated, or barehand work"], refs := [⟨UsLaw.Cfr.T29.«s1926.964», "c", some 24⟩], quote := "ensure that no employee approaches or" },
        { kind := .duty, who := "employer", what := "ensure employee uses rubber insulating sleeves with rubber insulating gloves", exc := ["nonworking parts insulated and installed safely"], quote := "ensure that the employee also uses" },
        { kind := .duty, who := "employer", what := "ensure employee puts on and removes gloves outside minimum distance", quote := "Puts on the rubber insulating gloves" },
        { kind := .duty, who := "employer", what := "ensure employee works in position where slip/shock avoids contact", quote := "works in a position from which" },
        { kind := .duty, who := "employee", what := "work from position outside reach of minimum approach distance", cond := ["working without electrical protective equipment"], amt := "> 600 V, <= 72.5 kV", refs := [⟨UsLaw.Cfr.T29.«s1926.964», "c", some 24⟩], quote := "employee shall work from a position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "e/1", some 36⟩, rules := [{ kind := .duty, who := "employee", what := "first attach wire to deenergized part when connecting", quote := "first attach the wire to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "e/2", some 37⟩, rules := [{ kind := .duty, who := "employee", what := "remove source end first when disconnecting", quote := "remove the source end first; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "e/3", some 38⟩, rules := [{ kind := .duty, who := "employee", what := "keep loose conductors away from exposed energized parts", quote := "keep loose conductors away from exposed" },
        { kind := .duty, who := "employer", what := "ensure employee removes or renders nonconductive exposed conductive articles", exc := ["articles do not increase hazards"], quote := "removes or renders nonconductive all exposed" },
        { kind := .duty, who := "employer", what := "assess workplace to identify employees exposed to flames/electric arcs", quote := "assess the workplace to identify employees" },
        { kind := .duty, who := "employer", what := "estimate incident heat energy for employees exposed to electric arcs", quote := "make a reasonable estimate of the" },
        { kind := .duty, who := "employer", what := "ensure employees do not wear meltable or ignitable clothing", quote := "does not wear clothing that could" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/4/i", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure outer layer of clothing is flame resistant", exc := ["clothing not required under (g)(5)(i)-(v)"], amt := "> 600 volts", quote := "exposed to contact with energized circuit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/4/ii", some 46⟩, rules := [{ kind := .duty, who := "employer", what := "ensure outer layer of clothing is flame resistant", exc := ["clothing not required under (g)(5)(i)-(v)"], quote := "electric arc could ignite flammable material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/4/iii", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "ensure outer layer of clothing is flame resistant", exc := ["clothing not required under (g)(5)(i)-(v)"], quote := "Molten metal or electric arcs from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/4/iv", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "ensure outer layer of clothing is flame resistant", exc := ["clothing not required under (g)(5)(i)-(v)"], amt := "> 2.0 cal/cm2", quote := "incident heat energy estimated under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear arc-rated protective clothing covering entire body", exc := ["exceptions in (g)(5)(i) through (v)"], amt := "> 2.0 cal/cm2", quote := "wears protective clothing and other protective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5/i", some 50⟩, rules := [{ kind := .exemption, who := "employee", what := "arc-rated protection not necessary for hands", cond := ["wearing rubber gloves with protectors or leather"], amt := "<= 14 cal/cm2, >= 407 gm/m2", quote := "Arc-rated protection is not necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5/ii", some 51⟩, rules := [{ kind := .exemption, who := "employee", what := "arc-rated protection not necessary for feet", cond := ["wearing heavy-duty work shoes or boots"], quote := "not necessary for the employee's feet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5/iii", some 52⟩, rules := [{ kind := .exemption, who := "employee", what := "arc-rated protection not necessary for head", cond := ["wearing qualified head protection"], amt := "< 9 cal/cm2 or < 5 cal/cm2", refs := [⟨UsLaw.Cfr.T29.«s1926.100», "b/2", some 6⟩], quote := "not necessary for the employee's head" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5/iv", some 53⟩, rules := [{ kind := .permission, who := "employer", what := "head protection may consist of § 1926.100(b)(2) head protection and faceshield", cond := ["incident energy within limits"], amt := ">= 8 cal/cm2", refs := [⟨UsLaw.Cfr.T29.«s1926.100», "b/2", some 6⟩], quote := "protection for the employee's head may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/5/v", some 54⟩, rules := [{ kind := .permission, who := "employer", what := "arc rating for head and face may be 4 cal/cm2 less", cond := ["exposures involving single-phase arcs in air"], amt := "4 cal/cm2", quote := "head and face protection may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/6/i", some 56⟩, rules := [{ kind := .duty, who := "employer", what := "make reasonable estimates of incident energy", when := "commences January 1, 2015", quote := "make reasonable estimates of incident energy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/6/ii", some 57⟩, rules := [{ kind := .duty, who := "employer", what := "ensure outer clothing is flame-resistant when heat exceeds 2.0 cal/cm2", when := "commences April 1, 2015", amt := "> 2.0 cal/cm2", quote := "flame-resistant when the estimated incident heat" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.960», "g/6/iii", some 58⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee wears required arc-rated protective equipment", when := "commences April 1, 2015", quote := "wears the required arc-rated protective equipment" },
        { kind := .duty, who := "employer", what := "ensure employee uses voltage-rated tools or gloves when handling fuses", amt := "> 300 V or > 50 V", quote := "uses tools or gloves rated for" },
        { kind := .duty, who := "employer", what := "ensure employee wears eye protection, uses rated tool, clears exhaust", cond := ["installing or removing expulsion-type fuses"], amt := "> 300 volts", quote := "employee wears eye protection meeting the" },
        { kind := .other, who := "/us/cfr/t29/s1926.960", what := "section applies to work in proximity to covered noninsulated wires", quote := "The requirements of this section that" },
        { kind := .duty, who := "employer", what := "treat non-current-carrying metal parts as energized", exc := ["employer determines parts are grounded"], quote := "shall be treated as energized at" },
        { kind := .duty, who := "employer", what := "ensure load-opening devices are designed to interrupt current", quote := "designed to interrupt the current involved." },
        { kind := .duty, who := "employer", what := "ensure load-closing devices are designed to carry current safely", quote := "designed to safely carry the current" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 11, some 12, some 36, some 37, some 38, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58] }

noncomputable def c_s1926_961 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t29/s1926.961", what := "applies to deenergizing transmission and distribution lines and equipment", quote := "This section applies to the deenergizing" },
        { kind := .duty, who := "employer", what := "treat conductors and parts deenergized under other procedures as energized", quote := "shall be treated as energized." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "designate clearance employee and comply with paragraph (c) sequentially", cond := ["system operator is in charge"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩], quote := "designate one employee in the crew" },
        { kind := .duty, who := "employer", what := "designate employee in charge to perform system operator functions", cond := ["no system operator is in charge"], exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "b", some 1⟩], quote := "designate one employee in the crew" },
        { kind := .exemption, who := "employer", what := "paragraphs (c)(1), (c)(3), (c)(5), and tag requirements do not apply", cond := ["single crew and sole control of disconnection"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩], quote := "paragraphs (c)(1), (c)(3), and (c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "multiple crews", what := "coordinate activities under clearance employee and follow rules as single crew", quote := "The crews shall coordinate their activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "each crew", what := "comply independently, have separate tags, and coordinate deenergizing/reenergizing", quote := "Each crew shall independently comply with" },
        { kind := .duty, who := "employer", what := "render accessible disconnecting means inoperable while open", quote := "render any disconnecting means that are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩, rules := [{ kind := .duty, who := "employee in charge", what := "request system operator to deenergize particular section of line/equipment", refs := [⟨UsLaw.Cfr.T29.«s1926.961», "b", some 1⟩], quote := "shall make a request of the" },
        { kind := .duty, who := "employer", what := "open, render inoperable, and tag all disconnecting means", quote := "ensure that all switches, disconnectors, jumpers," },
        { kind := .duty, who := "employer", what := "tag control points and render automatic or remote features inoperable", quote := "automatically and remotely controlled switches that" },
        { kind := .exemption, who := "employer", what := "tags on network protector not required for primary feeder work", cond := ["conditions in (c)(4)(i) through (iii) demonstrated"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/iii", some 16⟩], quote := "employer need not use the tags" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/i", some 14⟩, rules := [{ kind := .effect, who := "network protector", what := "condition satisfied if network protector maintained to immediately trip open", quote := "maintained so that it will immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/ii", some 15⟩, rules := [{ kind := .effect, who := "network protector", what := "condition satisfied if manual placement prevented without tools and disabled", quote := "manual override position is blocked, locked," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c/4/iii", some 16⟩, rules := [{ kind := .effect, who := "network protector", what := "condition satisfied if manual override procedures verify line/conductors status", quote := "procedures for manually overriding any network" },
        { kind := .duty, who := "employer", what := "ensure tags prohibit operation and indicate employees are at work", quote := "Tags shall prohibit operation of the" },
        { kind := .duty, who := "employer", what := "ensure lines and equipment are tested to verify deenergized condition", refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩], quote := "testing the lines and equipment to" },
        { kind := .duty, who := "employer", what := "ensure installation of protective grounds", refs := [⟨UsLaw.Cfr.T29.«s1926.962», "", none⟩], quote := "ensure the installation of protective grounds" },
        { kind := .permission, who := "employer", what := "consider lines and equipment involved deenergized", cond := ["requirements of (c)(1) through (7) followed"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c", some 9⟩], quote := "lines and equipment involved may be" },
        { kind := .duty, who := "employee in charge", what := "inform system operator and crew to transfer clearance", quote := "inform the system operator and employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c/10/i", some 23⟩, rules := [{ kind := .duty, who := "employee in charge", what := "notify each employee under clearance of pending release", quote := "Notify each employee under that clearance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.961», "c/10/ii", some 24⟩, rules := [{ kind := .duty, who := "employee in charge", what := "ensure employees are clear of lines and equipment", quote := "Ensure that all employees under that" },
        { kind := .duty, who := "employee in charge", what := "ensure protective grounds under clearance are removed", quote := "Ensure that all protective grounds protecting" },
        { kind := .duty, who := "employee in charge", what := "report information to system operator and release clearance", quote := "Report this information to the system" },
        { kind := .prohibition, who := "person", what := "must not release clearance unless designated employee in charge", exc := ["responsibility transferred under (c)(9)"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c/4/iii", some 16⟩], quote := "Only the employee in charge who" },
        { kind := .prohibition, who := "person", what := "must not remove tags without release of associated clearance", refs := [⟨UsLaw.Cfr.T29.«s1926.961», "c/10/i", some 23⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "c/10/ii", some 24⟩], quote := "No one may remove tags without" },
        { kind := .duty, who := "employer", what := "ensure no action initiates reenergizing until grounds, tags, clearances cleared", quote := "ensure that no one initiates action" }] }],
    worded := [some 0, some 1, some 6, some 7, some 9, some 14, some 15, some 16, some 23, some 24] }

noncomputable def c_s1926_962 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1926.962", what := "applies to grounding of lines and equipment", quote := "This section applies to grounding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lines or equipment deenergized and grounded", refs := [⟨UsLaw.Cfr.T29.«s1926.961», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.962», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s1926.962», "d/1/ii", some 9⟩], quote := "the employer shall ensure that the lines" },
        { kind := .permission, who := "employer", what := "treat lines and equipment as deenergized", cond := ["ground impracticable or presents greater hazards", "lines deenergized", "no contact possibility", "no induced voltage"], refs := [⟨UsLaw.Cfr.T29.«s1926.962», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1926.962», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1926.962», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1926.961», "", none⟩], quote := "the lines and equipment may be treated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "place temporary protective grounds to prevent exposure", quote := "Temporary protective grounds shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure protective grounding equipment conducts maximum fault", quote := "Protective grounding equipment shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.962», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "ensure equipment ampacity at least No. 2 AWG", amt := ">= No. 2 AWG copper", quote := "have an ampacity greater than or equal" },
        { kind := .duty, who := "employer", what := "ensure protective grounds have low impedance", quote := "Protective grounds shall have an impedance low" },
        { kind := .duty, who := "employer", what := "ensure employees test and verify absence of voltage", exc := ["previously installed ground is present"], when := "before employees install any ground", quote := "employees test lines and equipment and verify" },
        { kind := .duty, who := "employer", what := "ensure employee attaches ground-end first with live-line tool", quote := "attaches the ground-end connection first" },
        { kind := .permission, who := "employer", what := "permit employee to use alternative insulating equipment", cond := ["line or equipment <= 600 volts"], amt := "<= 600 volts", quote := "may permit the employee to use" },
        { kind := .duty, who := "employer", what := "ensure employee removes grounding device before ground-end connection", quote := "removes the grounding device from the line" },
        { kind := .permission, who := "employer", what := "permit employee to use alternative insulating equipment", cond := ["line or equipment <= 600 volts"], amt := "<= 600 volts", quote := "may permit the employee to use insulating" },
        { kind := .duty, who := "employer", what := "ensure remote cable is not grounded at terminal", cond := ["possibility of hazardous transfer of potential"], quote := "cable is not grounded at the cable" },
        { kind := .permission, who := "employer", what := "permit employees to remove grounds temporarily during tests", quote := "may permit employees to remove grounds" },
        { kind := .duty, who := "employer", what := "ensure employee uses insulating equipment and is isolated", when := "during test procedure", quote := "employer shall ensure that each employee uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9] }

noncomputable def c_s1926_963 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1926.963", what := "provides safe work practices for high-voltage/power testing", quote := "This section provides for safe work practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "establish and enforce high-voltage or high-power work practices", quote := "employer shall establish and enforce work practices" },
        { kind := .duty, who := "employer", what := "ensure each employee receives training in work practices", refs := [⟨UsLaw.Cfr.T29.«s1926.950», "b", some 8⟩], quote := "receives training in safe work practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide safeguarding within test areas", quote := "employer shall provide safeguarding within test areas" },
        { kind := .duty, who := "employer", what := "guard permanent test areas with barriers", quote := "guard permanent test areas with walls, fences" },
        { kind := .duty, who := "employer", what := "ensure use of unauthorized entry prevention means", when := "in field testing or temporary test site", refs := [⟨UsLaw.Cfr.T29.«s1926.963», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/iii", some 10⟩], quote := "ensure the use of one of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "safety tape", what := "serves as unauthorized entry prevention means", quote := "Distinctively colored safety tape supported approximately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "barrier or barricade", what := "serves as unauthorized entry prevention means", refs := [⟨UsLaw.Cfr.T29.«s1926.963», "c/3/i", some 8⟩], quote := "A barrier or barricade that limits access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/iii", some 10⟩, rules := [{ kind := .effect, who := "test observers", what := "serve as unauthorized entry prevention means", quote := "One or more test observers stationed" },
        { kind := .duty, who := "employer", what := "ensure removal of temporary test area safeguards", when := "protection afforded is no longer needed", refs := [⟨UsLaw.Cfr.T29.«s1926.963», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "c/3/iii", some 10⟩], quote := "ensure the removal of the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "establish and implement safe grounding practices", quote := "establish and implement safe grounding practices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain accessible conductive parts at ground potential", when := "equipment operating at high voltage", quote := "maintain at ground potential all conductive parts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "treat ungrounded terminals as energized until demonstrated deenergized", quote := "treated as energized until tests demonstrate" },
        { kind := .duty, who := "employer", what := "ensure visible grounds applied to high-voltage circuits", when := "after deenergized and before work performed", quote := "ensure either that visible grounds are applied" },
        { kind := .duty, who := "employer", what := "connect common ground solidly to equipment and apparatus", quote := "Common ground connections shall be solidly connected" },
        { kind := .duty, who := "employer", what := "provide isolated ground-return conductor system", exc := ["distance prevents conductor and employees protected"], refs := [⟨UsLaw.Cfr.T29.«s1926.963», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "d/3/ii", some 19⟩], quote := "provide an isolated ground-return conductor system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/3/ii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "use clearly indicated test set-up ground", cond := ["cord ground causes greater hazard or measurement issue"], quote := "may use a ground clearly indicated in" },
        { kind := .duty, who := "employer", what := "ensure ground placed on high-voltage and exposed terminals", when := "employee enters test area after deenergizing", quote := "ensure that, when any employee enters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "discharge high capacitance equipment through rated resistor", when := "before employee applies direct ground", quote := "discharge high capacitance equipment or apparatus through" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "d/5/ii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "apply direct ground to exposed terminals", when := "after stored energy drops to safe level", quote := "direct ground shall be applied to the" },
        { kind := .duty, who := "employer", what := "ground test trailer or test vehicle chassis", when := "in field testing", quote := "chassis shall be grounded" },
        { kind := .duty, who := "employer", what := "protect employee against hazardous touch potentials", quote := "protect each employee against hazardous touch potentials" },
        { kind := .prohibition, who := "employer", what := "run control wiring from test area uncontained", exc := ["grounded metallic sheath or equivalent precautions taken"], quote := "may not run control wiring, meter connections" },
        { kind := .duty, who := "employer", what := "isolate meters and instruments from test personnel", quote := "isolate meters and other instruments with accessible" },
        { kind := .duty, who := "employer", what := "provide interlocks on metal compartment viewing covers", cond := ["isolation provided by metal compartments with windows"], quote := "provide interlocks to interrupt the power supply" },
        { kind := .duty, who := "employer", what := "protect temporary wiring and connections against damage", quote := "protect temporary wiring and its connections against" },
        { kind := .duty, who := "employer", what := "keep signal, control, ground, and power cables separate", quote := "keep signal, control, ground, and power" },
        { kind := .duty, who := "employer", what := "ensure test observer is present", cond := ["employee present in test area during testing"], quote := "a test observer shall be present" },
        { kind := .duty, who := "employer", what := "provide for routine safety check of test areas", when := "at beginning of each test series", quote := "provide, at the beginning of each series" },
        { kind := .duty, who := "test operator in charge", what := "conduct routine safety checks and verify conditions", when := "before each series of tests", refs := [⟨UsLaw.Cfr.T29.«s1926.963», "f/2/iii", some 35⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/iv", some 36⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/v", some 37⟩, ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/vi", some 38⟩], quote := "test operator in charge shall conduct these" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/iii", some 35⟩, rules := [{ kind := .duty, who := "test operator in charge", what := "verify marked test-power disconnects are readily available", quote := "Clearly marked test-power disconnects are readily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/iv", some 36⟩, rules := [{ kind := .duty, who := "test operator in charge", what := "verify ground connections are clearly identifiable", quote := "Ground connections are clearly identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/v", some 37⟩, rules := [{ kind := .duty, who := "test operator in charge", what := "verify personal protective equipment provided and used", quote := "Personal protective equipment is provided and used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.963», "f/2/vi", some 38⟩, rules := [{ kind := .duty, who := "test operator in charge", what := "verify proper separation between cables", quote := "Proper separation between signal, ground, and" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10, some 12, some 14, some 15, some 18, some 19, some 22, some 23, some 35, some 36, some 37, some 38] }

noncomputable def c_s1926_964 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.964»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "provide additional requirements for work on overhead lines and equipment", quote := "provides additional requirements for work performed" },
        { kind := .duty, who := "employer", what := "ascertain structures sustain additional or unbalanced stresses before climbing", when := "before allowing employees to subject structures", quote := "ascertain that the structures are capable" },
        { kind := .duty, who := "employer", what := "brace or support structure to prevent failure", cond := ["structure cannot withstand expected loads"], quote := "brace or otherwise support the pole" },
        { kind := .prohibition, who := "employer", what := "ensure pole does not contact exposed energized overhead conductor", when := "pole is set, moved, or removed", quote := "pole may not contact the conductor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees wear protective equipment or use insulated devices", when := "pole set, moved, or removed", quote := "wears electrical protective equipment or uses" },
        { kind := .duty, who := "employer", what := "physically guard or attend holes whenever anyone works nearby", quote := "physically guard the holes, or ensure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "use tension-stringing method, barriers, or equivalent measures", cond := ["installing or removing lines can contact energized parts"], quote := "use the tension-stringing method, barriers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/2", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide protective measures required by 1926.959(d)(3)", cond := ["failure could energize equipment, conductor, or cable"], refs := [⟨UsLaw.Cfr.T29.«s1926.959», "d/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/iii", some 12⟩], quote := "provide the protective measures required by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "render inoperable automatic-reclosing feature of circuit-interrupting devices", cond := ["lines cross over energized conductors exceeding 600V", "design of devices permits"], quote := "render inoperable the automatic-reclosing feature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "determine approximate induced voltage or proceed assuming hazardous", when := "before employees install parallel lines", quote := "make a determination of the approximate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "place temporary protective grounds preventing hazardous potential differences", exc := ["demonstrated not subject to hazardous induction", "lines treated as energized"], quote := "temporary protective grounds shall be placed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/5", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain reel-handling equipment in safe condition, leveled, and aligned", quote := "safe operating condition and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/6", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees do not exceed load ratings", quote := "do not exceed load ratings of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/7", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "repair or replace defective pulling lines and accessories", quote := "repair or replace defective pulling lines" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/8", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees do not use conductor grips on wire rope", exc := ["manufacturer specifically designed grip for application"], quote := "do not use conductor grips on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/9", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees maintain reliable communications", quote := "maintain reliable communications, through two-way" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/10", some 22⟩, rules := [{ kind := .permission, who := "employees", what := "operate pulling rig", cond := ["safe to do so"], quote := "operate the pulling rig only when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "b/11", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees are not directly under operations or on crossarm", exc := ["necessary to guide stringing sock or board"], when := "device pulling and line in motion", quote := "not directly under overhead operations or" },
        { kind := .duty, who := "employer", what := "ensure employee completes training before using live-line barehand technique", refs := [⟨UsLaw.Cfr.T29.«s1926.950», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "b/11", some 23⟩], quote := "completes training conforming to § 1926.950(b)" },
        { kind := .duty, who := "employer", what := "ascertain specified circuit conditions before live-line barehand work", refs := [⟨UsLaw.Cfr.T29.«s1926.950», "d", some 38⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/iii", some 29⟩], quote := "ascertain the following information in addition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/2/iii", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "ensure insulated tools, equipment, aerial devices are designed for barehand work", quote := "designed, tested, and made for live-line" },
        { kind := .duty, who := "employer", what := "ensure employees keep tools and equipment clean and dry", when := "while they are in use", quote := "keep tools and equipment clean and dry" },
        { kind := .duty, who := "employer", what := "render inoperable automatic-reclosing feature of circuit-interrupting devices", cond := ["design of devices permits"], quote := "render inoperable the automatic-reclosing feature of" },
        { kind := .duty, who := "employer", what := "ensure employees do not perform work during hazardous adverse weather", quote := "do not perform work when adverse" },
        { kind := .prohibition, who := "employees", what := "perform work when winds reduce clearances below minimum approach distances", exc := ["insulating guards cover grounded objects and lines"], refs := [⟨UsLaw.Cfr.T29.«s1926.964», "c/13", some 49⟩], quote := "may not perform work when winds" },
        { kind := .duty, who := "employer", what := "provide conductive bucket liner or device for bonding aerial device", quote := "provide and ensure that employees use" },
        { kind := .duty, who := "employee", what := "connect to bucket liner by conductive shoes, leg clips, or other means", quote := "connected to the bucket liner or other" },
        { kind := .duty, who := "employer", what := "provide electrostatic shielding designed for voltage being worked", cond := ["potential differences at worksite pose hazard"], quote := "provide electrostatic shielding designed for the" },
        { kind := .duty, who := "employer", what := "ensure employee bonds conductive liner to conductor before contacting part", quote := "bonds the conductive bucket liner or other" },
        { kind := .duty, who := "employer", what := "maintain bonding connection until work on energized circuit completed", quote := "remain attached to the energized conductor until" },
        { kind := .duty, who := "employer", what := "provide dual controls for aerial lifts used in live-line barehand work", quote := "have dual controls (lower and upper)" },
        { kind := .prohibition, who := "anyone", what := "operate lower lift controls with employee in lift", exc := ["in case of emergency"], quote := "controls may not be operated with" },
        { kind := .duty, who := "employer", what := "ensure employees check all lift controls before elevating into work position", quote := "check all controls (ground level and" },
        { kind := .duty, who := "employer", what := "ensure employees ground or barricade and treat truck body as energized", when := "before employees elevate boom of aerial lift", quote := "ground the body of the truck" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/12", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees perform boom-current test", when := "daily before work, higher voltage, or changed conditions", quote := "perform a boom-current test before starting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/12/i", some 46⟩, rules := [{ kind := .procedure, who := "employer", what := "test by placing bucket in contact with source for minimum 3 minutes", amt := "3 minutes", quote := "minimum of 3 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/12/ii", some 47⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow leakage current exceeding 1 microampere per kilovolt phase-to-ground", amt := "1 microampere per kilovolt", quote := "leakage current may not exceed 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/12/iii", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "immediately suspend work from aerial lift upon equipment malfunction indication", quote := "immediately suspend work from the aerial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/13", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees maintain minimum approach distances under 1926.960(c)(1)(i)", exc := ["insulating guards cover grounded objects and lines"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩], quote := "maintain the minimum approach distances, established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/14", some 50⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee maintains minimum approach distances when approaching, leaving, bonding", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩], quote := "maintains the minimum approach distances, established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/15", some 51⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees maintain phase-to-ground minimum approach distances", when := "bucket is alongside energized bushing or insulator string", refs := [⟨UsLaw.Cfr.T29.«s1926.960», "c/1/i", some 19⟩], quote := "maintain the phase-to-ground minimum approach" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/16", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees do not use handlines between bucket and boom/ground", quote := "do not use handlines between the" },
        { kind := .permission, who := "employees", what := "use nonconductive handlines from conductor to ground if not supported from bucket", quote := "may use nonconductive-type handlines from" },
        { kind := .duty, who := "employer", what := "ensure barehand ropes are not used for other purposes", quote := "no one uses ropes used for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/17", some 53⟩, rules := [{ kind := .duty, who := "employer", what := "ensure uninsulated equipment or material is not passed to bonded employee", quote := "do not pass uninsulated equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.964», "c/18", some 54⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily accessible nonconductive measuring device", quote := "nonconductive measuring device shall be readily" },
        { kind := .duty, who := "employer", what := "ensure no employee is under tower or structure during work", exc := ["necessary to assist employees working above"], quote := "no employee is under a tower" },
        { kind := .duty, who := "employer", what := "ensure employees use tag lines to control tower sections", exc := ["use of devices would create greater hazard"], quote := "use tag lines or other similar" },
        { kind := .duty, who := "employer", what := "ensure employees do not detach loadline until load is safely secured", quote := "do not detach the loadline from" },
        { kind := .duty, who := "employer", what := "ensure employees discontinue work during hazardous adverse weather", exc := ["during emergency restoration procedures"], quote := "employees discontinue work when adverse weather" }] }],
    worded := [some 0, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1926_965 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "provide additional requirements for underground electrical installations", quote := "provides additional requirements for work on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees use ladder or climbing device exceeding 1.22 meters depth", amt := "1.22 meters", quote := "use a ladder or other climbing" },
        { kind := .prohibition, who := "employee", what := "climb into or out of manhole or vault stepping on cables", quote := "climb into or out of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure lowering equipment supports weight and is checked for defects", quote := "capable of supporting the weight to" },
        { kind := .duty, who := "employee", what := "clear area directly under opening before tools or material lowered", quote := "clear of the area directly under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "have employee with first-aid training available on surface near entrance", when := "work performed in manhole containing energized equipment", quote := "first-aid training shall be available on" },
        { kind := .permission, who := "employee", what := "briefly enter manhole or vault to provide nonemergency assistance", quote := "briefly enter a manhole or vault" },
        { kind := .permission, who := "employee", what := "enter manhole or vault alone briefly for inspection or housekeeping", cond := ["employer demonstrates protection from electrical hazards"], quote := "employee working alone may enter, for" },
        { kind := .duty, who := "employer", what := "ensure employees maintain reliable communications among all employees involved", quote := "maintain reliable communications, through two-way" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "e", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure duct rods installed in direction presenting least hazard", cond := ["employees use duct rods"], quote := "install the duct rods in the" },
        { kind := .duty, who := "employer", what := "station employee at far end of duct line to ensure clearances", quote := "station an employee at the far" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "f", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "identify cable to be worked by electrical means", exc := ["identity obvious by appearance or location"], quote := "identify the cable to be worked" },
        { kind := .duty, who := "employer", what := "protect cables other than the one being worked from damage", quote := "protect cables other than the one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "g", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees inspect energized cables to be moved for abnormalities", exc := ["work permitted under paragraph (h)(2) could cause fault"], refs := [⟨UsLaw.Cfr.T29.«s1926.965», "h", some 13⟩], quote := "inspect energized cables to be moved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "h", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "deenergize cable with abnormalities before employee works in vault", exc := ["service-load conditions and lack of feasible alternatives require energized"], quote := "deenergize the cable with the abnormality" },
        { kind := .permission, who := "employees", what := "enter manhole or vault with energized cable if protected by shields", cond := ["service-load conditions require cable remain energized"], quote := "employees may enter the manhole or" },
        { kind := .duty, who := "employer", what := "treat specified abnormalities as indications of impending faults", exc := ["demonstrated conditions could not lead to fault"], quote := "treat the following abnormalities as indications" },
        { kind := .duty, who := "employer", what := "deenergize cable if work could cause fault", exc := ["service-load conditions and lack of feasible alternatives require energized"], quote := "deenergize that cable before any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.965», "h/2/i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "maintain metallic-sheath continuity or treat cable sheath as energized", when := "employees perform work on buried or manhole cable", quote := "maintain metallic-sheath continuity, or the" }] }],
    worded := [some 0, some 1, some 2, some 5, some 10, some 11, some 12, some 13, some 16] }

noncomputable def c_s1926_966 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.966»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "provide additional requirements for substations and work performed in them", quote := "provides additional requirements for substations and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide and maintain sufficient access and working space about equipment", quote := "provide and maintain sufficient access and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure draw-out-type circuit breaker is open when removed or inserted", quote := "breaker is in the open position" },
        { kind := .duty, who := "employer", what := "render control circuit inoperable if design of equipment permits", quote := "render the control circuit inoperable if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ground conductive fences around substations", quote := "fences around substations shall be grounded" },
        { kind := .duty, who := "employer", what := "isolate, ground, or bond fence sections when expanded or removed", quote := "fence sections shall be isolated, grounded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "enclose rooms and spaces to minimize entry by unqualified persons", cond := ["conditions in (e)(1)(i) through (e)(1)(iii) exist"], refs := [⟨UsLaw.Cfr.T29.«s1926.966», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s1926.966», "e/1/iii/B", some 10⟩], quote := "enclose the rooms and other spaces" },
        { kind := .prohibition, who := "unqualified persons", what := "enter rooms or spaces containing energized supply lines or equipment", quote := "Unqualified persons may not enter the" },
        { kind := .duty, who := "employer", what := "display signs at entrances warning unqualified persons to keep out", quote := "display signs at entrances to the" },
        { kind := .duty, who := "employer", what := "keep each entrance locked", exc := ["attended to prevent unqualified employee entry"], quote := "keep each entrance to a room" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "f", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide guards around live parts operating above 150 volts to ground", exc := ["location gives sufficient clearance to minimize contact"], amt := "150 volts", quote := "provide guards around all live parts" },
        { kind := .duty, who := "employer", what := "maintain guarding within compartment during operation and maintenance", exc := ["fuse replacement and other necessary access by qualified persons"], quote := "maintain guarding of energized parts within" },
        { kind := .duty, who := "employer", what := "install barriers around work area before guards removed from equipment", quote := "install barriers around the work area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.966», "g", some 19⟩, rules := [{ kind := .duty, who := "employee", what := "report presence to employee in charge upon entering attended substation", exc := ["employees regularly working in station"], quote := "report his or her presence to" },
        { kind := .duty, who := "employer", what := "ensure job briefing covers special system conditions affecting safety", refs := [⟨UsLaw.Cfr.T29.«s1926.952», "", none⟩], quote := "job briefing required by § 1926.952" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 15, some 19] }

noncomputable def c_s1926_967 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "disconnect capacitors and short circuit them", when := "before employees work on capacitors", quote := "the employer shall disconnect the capacitors" },
        { kind := .duty, who := "employer", what := "ensure employee waits at least 5 minutes before short circuiting", quote := "waits at least 5 minutes from the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "short circuit each unit in series-parallel capacitor banks", when := "before employees handle units", quote := "short circuit each unit in series-parallel capacitor banks" },
        { kind := .duty, who := "employer", what := "bond ungrounded substation racks to ground", cond := ["capacitor cases are on ungrounded substation racks"], quote := "bond the racks to ground" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "short circuit line connected to capacitors", when := "before line is treated as deenergized", quote := "short circuit any line connected to capacitors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees do not open secondary of energized current transformer", quote := "ensure that employees do not open the secondary" },
        { kind := .duty, who := "employer", what := "bridge circuit so secondary does not experience open-circuit condition", cond := ["cannot deenergize primary before secondary circuit work"], quote := "bridge the circuit so that the current transformer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employees work per § 1926.964 or § 1926.965", cond := ["open-circuit voltage exceeds 600 volts"], refs := [⟨UsLaw.Cfr.T29.«s1926.964», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.965», "", none⟩], quote := "work on series streetlighting circuits in accordance" },
        { kind := .duty, who := "employer", what := "deenergize transformer and isolate it or bridge loop", when := "before employee opens series loop", quote := "deenergize the streetlighting transformer and isolate it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "d", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide sufficient illumination for employee to work safely", quote := "provide sufficient illumination to enable the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "e", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee with and ensure use of compliant PFD", cond := ["employee may fall into water with drowning danger"], refs := [⟨UsLaw.Cfr.T29.«s1926.106», "", none⟩], quote := "personal flotation device meeting § 1926.106" },
        { kind := .duty, who := "employer", what := "maintain and inspect each PFD for safe condition", quote := "maintain each personal flotation device in safe condition" },
        { kind := .permission, who := "employee", what := "cross streams or other bodies of water", cond := ["safe means of passage is available"], quote := "cross streams or other bodies of water" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "f", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "ensure excavation operations comply with subpart P", quote := "Excavation operations shall comply with subpart P" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "g", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure traffic-control signs and devices meet § 1926.200(g)(2)", refs := [⟨UsLaw.Cfr.T29.«s1926.200», "g/2", some 13⟩], quote := "shall meet § 1926.200(g)(2)" },
        { kind := .duty, who := "employer", what := "place warning signs, flags, and devices to alert traffic", when := "before employees begin work near dangerous traffic", quote := "place warning signs or flags and other" },
        { kind := .duty, who := "employer", what := "use barricades where additional employee protection is necessary", quote := "use barricades where additional employee protection" },
        { kind := .duty, who := "employer", what := "protect excavated areas with barricades", quote := "protect excavated areas with barricades" },
        { kind := .duty, who := "employer", what := "display warning lights prominently at night", when := "at night", quote := "display warning lights prominently at night" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "h", some 20⟩, rules := [{ kind := .effect, who := "employer", what := "apply § 1926.960 requirements", cond := ["backfeed possibility and lines worked energized"], refs := [⟨UsLaw.Cfr.T29.«s1926.960», "", none⟩], quote := "requirements of § 1926.960 apply" },
        { kind := .effect, who := "employer", what := "apply §§ 1926.961 and 1926.962 requirements", cond := ["backfeed possibility and lines worked deenergized"], refs := [⟨UsLaw.Cfr.T29.«s1926.961», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.962», "", none⟩], quote := "requirements of §§ 1926.961 and 1926.962 apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "i", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "install, adjust, and operate laser equipment per § 1926.54", refs := [⟨UsLaw.Cfr.T29.«s1926.54», "", none⟩], quote := "in accordance with § 1926.54" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "j", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure hydraulic fluids provide insulation for voltage involved", quote := "provide insulation for the voltage involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "k", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure no employee looks into open waveguide or antenna", quote := "ensure that no employee looks into an open" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.967», "k/1/ii", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "post warning signs with specified warning symbol and statements", cond := ["electromagnetic radiation exceeds § 1910.97(a)(2) guide"], refs := [⟨UsLaw.Cfr.T29.«s1910.97», "a/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s1910.97», "a/3", some 10⟩], quote := "post the area with warning signs containing" },
        { kind := .duty, who := "employer", what := "institute measures to ensure employee exposure within radiation guide", cond := ["employee works where radiation could exceed guide"], quote := "institute measures that ensure that the employee's exposure" },
        { kind := .duty, who := "employer", what := "ensure power-line carrier work complies with energized lines rules", quote := "perform power-line carrier work, including work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 20, some 21, some 22, some 23, some 26] }

noncomputable def c_s1926_968 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "", none⟩, rules := [{ kind := .definition, who := "attendant", what := "employee assigned outside entrance to assist employees inside", quote := "An employee assigned to remain immediately outside" },
        { kind := .definition, who := "automatic circuit recloser", what := "self-controlled device automatically interrupting and reclosing AC circuit", quote := "A self-controlled device for automatically interrupting" },
        { kind := .definition, who := "barricade", what := "physical obstruction providing warning and limiting access to hazardous area", quote := "A physical obstruction such as tapes, cones" },
        { kind := .definition, who := "barrier", what := "physical obstruction preventing contact or unauthorized access", quote := "A physical obstruction that prevents contact with" },
        { kind := .definition, who := "bond", what := "electrical interconnection of conductive parts maintaining common potential", quote := "The electrical interconnection of conductive parts designed" },
        { kind := .definition, who := "bus", what := "conductor or group serving as common connection for circuits", quote := "A conductor or a group of conductors" },
        { kind := .definition, who := "bushing", what := "insulating structure insulating conductor from barrier while conducting current", quote := "An insulating structure that includes a through" },
        { kind := .definition, who := "cable", what := "conductor with insulation or multiple insulated conductors", quote := "A conductor with insulation, or a stranded" },
        { kind := .definition, who := "cable sheath", what := "conductive protective covering applied to cables", quote := "A conductive protective covering applied to cables" },
        { kind := .definition, who := "circuit", what := "conductor or system through which electric current is intended to flow", quote := "A conductor or system of conductors through" },
        { kind := .definition, who := "clearance (between objects)", what := "clear distance between two objects measured surface to surface", quote := "The clear distance between two objects measured" },
        { kind := .definition, who := "clearance (for work)", what := "authorization to perform specified work or enter restricted area", quote := "Authorization to perform specified work or permission" },
        { kind := .definition, who := "communication lines", what := "lines defined under Lines; (1) Communication lines", quote := "(See Lines; (1) Communication lines.)" },
        { kind := .definition, who := "conductor", what := "material used for carrying an electric current", quote := "A material, usually in the form of" },
        { kind := .definition, who := "contract employer", what := "employer other than host performing subpart V contract work", quote := "An employer, other than a host employer" },
        { kind := .definition, who := "covered conductor", what := "conductor covered with dielectric without rated insulating strength", quote := "A conductor covered with a dielectric having" },
        { kind := .definition, who := "current-carrying part", what := "conducting part intended to be connected to voltage source", quote := "A conducting part intended to be connected" },
        { kind := .definition, who := "deenergized", what := "free from connection to potential difference source and charge", quote := "Free from any electrical connection to a" },
        { kind := .definition, who := "designated employee (designated person)", what := "employee assigned to perform specific duties with sufficient safety knowledge", quote := "An employee (or person) who is assigned" },
        { kind := .definition, who := "electric line truck", what := "truck used to transport personnel, tools, and material", quote := "A truck used to transport personnel, tools" },
        { kind := .definition, who := "electric supply equipment", what := "equipment producing, modifying, regulating, controlling, or safeguarding electric energy", quote := "Equipment that produces, modifies, regulates, controls" },
        { kind := .definition, who := "electric supply lines", what := "lines defined under Lines; (2) Electric supply lines", quote := "(See “Lines; (2) Electric supply lines.”)" },
        { kind := .definition, who := "electric utility", what := "organization responsible for electric supply system", quote := "An organization responsible for the installation, operation" },
        { kind := .definition, who := "enclosed space", what := "working space with limited egress designed for periodic entry", quote := "A working space, such as a manhole" },
        { kind := .definition, who := "energized (alive, live)", what := "electrically connected to potential difference source or charged", quote := "Electrically connected to a source of potential" },
        { kind := .definition, who := "energy source", what := "source of energy that could cause injury to employees", quote := "Any electrical, mechanical, hydraulic, pneumatic, chemical" },
        { kind := .definition, who := "entry (as used in § 1926.953)", what := "action passing through opening into enclosed space", refs := [⟨UsLaw.Cfr.T29.«s1926.953», "", none⟩], quote := "The action by which a person passes" },
        { kind := .definition, who := "equipment (electric)", what := "material, fittings, devices, appliances, fixtures, or apparatus", quote := "A general term including material, fittings, devices" },
        { kind := .definition, who := "exposed, exposed to contact", what := "not isolated or guarded", quote := "Not isolated or guarded" },
        { kind := .definition, who := "fall restraint system", what := "fall protection system preventing user falling any distance", quote := "A fall protection system that prevents the" },
        { kind := .definition, who := "first-aid training", what := "training in initial non-practitioner medical care", quote := "Training in the initial care, including cardiopulmonary" },
        { kind := .definition, who := "ground", what := "conducting connection between circuit or equipment and earth", quote := "A conducting connection, whether planned or unplanned" },
        { kind := .definition, who := "grounded", what := "connected to earth or conducting body serving in place of earth", quote := "Connected to earth or to some conducting" },
        { kind := .definition, who := "guarded", what := "protected by covers, casings, barriers, mats, or platforms", quote := "Covered, fenced, enclosed, or otherwise protected" },
        { kind := .definition, who := "hazardous atmosphere", what := "atmosphere exposing employees to risk of death, injury, or incapacitation", quote := "An atmosphere that may expose employees to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "1", some 0⟩, rules := [{ kind := .definition, who := "hazardous atmosphere", what := "flammable gas, vapor, or mist exceeding 10 percent of LFL", quote := "Flammable gas, vapor, or mist in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "2", some 1⟩, rules := [{ kind := .definition, who := "hazardous atmosphere", what := "airborne combustible dust at concentration meeting or exceeding LFL", quote := "Airborne combustible dust at a concentration that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "3", some 2⟩, rules := [{ kind := .definition, who := "hazardous atmosphere", what := "atmospheric oxygen below 19.5 percent or above 23.5 percent", quote := "Atmospheric oxygen concentration below 19.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "4", some 3⟩, rules := [{ kind := .definition, who := "hazardous atmosphere", what := "atmospheric concentration exceeding subpart D or Z dose or PEL", quote := "Atmospheric concentration of any substance for which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.968», "5", some 4⟩, rules := [{ kind := .definition, who := "hazardous atmosphere", what := "any other atmospheric condition immediately dangerous to life or health", quote := "Any other atmospheric condition that is immediately" },
        { kind := .definition, who := "high-power tests", what := "tests using fault, load, magnetizing, and line-dropping currents", quote := "Tests in which the employer uses fault" },
        { kind := .definition, who := "high-voltage tests", what := "tests using practical minimum of approximately 1,000 volts", quote := "Tests in which the employer uses voltages" },
        { kind := .definition, who := "high wind", what := "wind posing velocity hazard of blowing, loss of control, etc.", quote := "A wind of such velocity that one" },
        { kind := .definition, who := "host employer", what := "employer operating or controlling electric installation where contract employer works", quote := "An employer that operates, or that controls" },
        { kind := .definition, who := "immediately dangerous to life or health (IDLH)", what := "condition posing immediate or delayed threat to life or health", quote := "Any condition that poses an immediate or" },
        { kind := .definition, who := "insulated", what := "separated from conducting surfaces by dielectric offering high resistance", quote := "Separated from other conducting surfaces by a" },
        { kind := .definition, who := "insulation (cable)", what := "material relied upon to insulate conductor", quote := "Material relied upon to insulate the conductor" },
        { kind := .definition, who := "isolated", what := "not readily accessible to persons unless special access used", quote := "Not readily accessible to persons unless special" },
        { kind := .definition, who := "line-clearance tree trimming", what := "clearing trees or brush within specified distance of lines", quote := "The pruning, trimming, repairing, maintaining, removing" },
        { kind := .definition, who := "communication lines", what := "signal or communication conductors operating under 400V ground and 150W", quote := "The conductors and their supporting or containing" },
        { kind := .definition, who := "electric supply lines", what := "conductors and structures used to transmit electric energy", quote := "Conductors used to transmit electric energy and" },
        { kind := .definition, who := "manhole", what := "subsurface enclosure personnel enter for submersible equipment or cable", quote := "A subsurface enclosure that personnel may enter" },
        { kind := .definition, who := "minimum approach distance", what := "closest distance employee may approach energized or grounded object", quote := "The closest distance an employee may approach" },
        { kind := .definition, who := "personal fall arrest system", what := "system used to arrest employee falling from working level", quote := "A system used to arrest an employee" },
        { kind := .definition, who := "qualified employee (qualified person)", what := "employee knowledgeable in electric equipment and associated hazards", quote := "An employee (person) knowledgeable in the construction" },
        { kind := .definition, who := "statistical sparkover voltage", what := "transient overvoltage level producing 97.72-percent sparkover probability", quote := "A transient overvoltage level that produces a 97.72-percent" },
        { kind := .definition, who := "statistical withstand voltage", what := "transient overvoltage level producing 0.14-percent sparkover probability", quote := "A transient overvoltage level that produces a 0.14-percent" },
        { kind := .definition, who := "switch", what := "manually operable device for opening, closing, or changing connection", quote := "A device for opening and closing or" },
        { kind := .definition, who := "system operator", what := "qualified person designated to operate system or parts", quote := "A qualified person designated to operate the" },
        { kind := .definition, who := "vault", what := "above or below ground enclosure personnel enter for equipment", quote := "An enclosure, above or below ground, that" },
        { kind := .definition, who := "vented vault", what := "vault with airflow provision precluding hazardous atmosphere", quote := "A vault that has provision for air" },
        { kind := .definition, who := "voltage", what := "effective potential difference between conductors or conductor and ground", quote := "The effective (root mean square, or rms)" },
        { kind := .definition, who := "work-positioning equipment", what := "body belt or harness allowing work with both hands free", quote := "A body belt or body harness system" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1926_97 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1926.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce blankets, gloves, and sleeves by a seamless process", quote := "Blankets, gloves, and sleeves shall be produced" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 00 equipment Class 00", quote := "Class 00 equipment shall be marked Class 00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 0 equipment Class 0", quote := "Class 0 equipment shall be marked Class 0" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 1 equipment Class 1", quote := "Class 1 equipment shall be marked Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 2 equipment Class 2", quote := "Class 2 equipment shall be marked Class 2" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/E", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 3 equipment Class 3", quote := "Class 3 equipment shall be marked Class 3" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark Class 4 equipment Class 4", quote := "Class 4 equipment shall be marked Class 4" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark nonozone-resistant equipment Type I", quote := "Nonozone-resistant equipment shall be marked Type I" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/H", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark ozone-resistant equipment Type II", quote := "Ozone-resistant equipment shall be marked Type II" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/ii/I", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "provide other relevant markings", quote := "Other relevant markings, such as the manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure markings are nonconducting and do not impair insulating qualities", quote := "Markings shall be nonconducting and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/1/iv", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "confine markings on gloves to cuff portion", quote := "Markings on gloves shall be confined to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/i", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "ensure equipment withstands specified ac or dc proof-test voltage", quote := "Equipment shall be capable of withstanding the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "use proof test that reliably indicates voltage withstand capability", quote := "proof test shall reliably indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "apply test voltage continuously for 3 minutes, or 1 minute for matting", quote := "test voltage shall be applied continuously for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure gloves separately withstand ac proof-test voltage after 16-hour soak", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii/B", some 30⟩], quote := "Gloves shall also be capable of separately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow 60-hertz proof-test current on gloves to exceed Table E-1 values", cond := ["ac proof test is used on gloves"], quote := "60-hertz proof-test current may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "compute proof-test current from direct ratio of frequencies", cond := ["ac proof test is not at 60 hertz"], quote := "permissible proof-test current shall be computed from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "fill right-side-out gloves with tap water immersed to Table E-3 depth", quote := "gloves (right side out) shall be filled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/ii/C", some 23⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow 60-hertz proof-test current to exceed Table E-1 by over 2 mA", when := "after 16-hour water soak", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "a/2/i/C", some 19⟩], quote := "proof-test current may not exceed the values" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/iii", some 24⟩, rules := [{ kind := .prohibition, who := "employer", what := "use equipment subjected to minimum breakdown voltage test for electrical protection", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii/B", some 30⟩], quote := "subjected to a minimum breakdown voltage test" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/2/iv", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure Type II insulating material withstands ozone test without visible effects", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii/B", some 30⟩], quote := "Material used for Type II insulating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/3/i", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure equipment is free of detectable adverse physical irregularities", quote := "Equipment shall be free of physical irregularities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii/A", some 29⟩, rules := [{ kind := .effect, who := "surface irregularity", what := "be acceptable", cond := ["indentation or protuberance blends into smooth slope when stretched"], quote := "indentation or protuberance blends into a smooth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "a/3/ii/B", some 30⟩, rules := [{ kind := .effect, who := "foreign material", what := "be acceptable", cond := ["foreign material remains in place and stretches when folded"], quote := "Foreign material remains in place when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "b/1", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "ensure unlisted insulating equipment withstands imposed voltages without failure", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "a", some 0⟩], quote := "Insulating equipment used for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "ensure primary protective equipment passes current test at highest nominal voltage", quote := "Protective equipment used for the primary insulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "b/2/ii", some 35⟩, rules := [{ kind := .prohibition, who := "tester", what := "allow equipment current to exceed 1 microampere per kilovolt applied voltage", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "b/2/i", some 34⟩], quote := "equipment current may not exceed 1 microampere" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "maintain electrical protective equipment in safe, reliable condition", quote := "Electrical protective equipment shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "conform maximum use voltages to Table E-4", quote := "Maximum use voltages shall conform to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/ii", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "inspect insulating equipment before daily use, after incident, and air-test gloves", quote := "Insulating equipment shall be inspected for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii", some 41⟩, rules := [{ kind := .prohibition, who := "employee", what := "use insulating equipment having listed defects", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/A", some 42⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/B", some 43⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/C", some 44⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/D", some 45⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/E", some 46⟩], quote := "Insulating equipment with any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/A", some 42⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use insulating equipment with hole, tear, puncture, or cut", quote := "Insulating equipment with any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/B", some 43⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use insulating equipment with ozone cutting or ozone checking", quote := "Ozone cutting or ozone checking (that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/C", some 44⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use insulating equipment with embedded foreign object", quote := "An embedded foreign object" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/D", some 45⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use insulating equipment with swelling, softening, hardening, stickiness, or inelasticity", quote := "Any of the following texture changes: Swelling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iii/E", some 46⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use insulating equipment with any other defect damaging insulating properties", quote := "Any other defect that damages the insulating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iv", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "remove defective equipment from service and return for testing", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/viii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/ix", some 56⟩], quote := "shall be removed from service and returned" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/v", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "clean insulating equipment as needed to remove foreign substances", quote := "Insulating equipment shall be cleaned as needed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vi", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "store insulating equipment protected from light, temperature extremes, and damage", quote := "Insulating equipment shall be stored in such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii", some 50⟩, rules := [{ kind := .duty, who := "employee", what := "wear protector gloves over insulating gloves", exc := ["excepted under paragraphs (c)(2)(vii)(A) through (c)(2)(vii)(C)"], refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/A", some 51⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/B", some 52⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/C", some 53⟩], quote := "Protector gloves shall be worn over insulating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/A", some 51⟩, rules := [{ kind := .exemption, who := "employee", what := "wear protector gloves with Class 0 gloves during high-dexterity manipulation", cond := ["under limited-use conditions"], quote := "Protector gloves need not be used with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/B", some 52⟩, rules := [{ kind := .exemption, who := "employee", what := "wear protector gloves with Class 00 gloves during high-dexterity manipulation", cond := ["voltage does not exceed 250V ac or 375V dc"], quote := "protector gloves need not be used with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/C", some 53⟩, rules := [{ kind := .exemption, who := "employee", what := "wear protector gloves with higher class glove during high-dexterity manipulation", cond := ["employer demonstrates small physical damage possibility"], quote := "Any other class of glove may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/D", some 54⟩, rules := [{ kind := .prohibition, who := "employer", what := "reuse insulating gloves used without protector gloves before retesting", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/viii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/ix", some 56⟩], quote := "may not be reused until they have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/viii", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "subject electrical protective equipment to periodic electrical tests", quote := "Electrical protective equipment shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/ix", some 56⟩, rules := [{ kind := .duty, who := "tester", what := "use test method reliably indicating voltage withstand capability", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/viii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/xi", some 62⟩], quote := "test method used under paragraphs (c)(2)(viii)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x", some 57⟩, rules := [{ kind := .prohibition, who := "employee", what := "use insulating equipment failing inspections or electrical tests", exc := ["permitted under paragraphs (c)(2)(x)(A) through (D)"], refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/A", some 58⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/B", some 59⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/C", some 60⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/D", some 61⟩], quote := "Insulating equipment failing to pass inspections or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/A", some 58⟩, rules := [{ kind := .permission, who := "employer", what := "use rubber insulating line hose in shorter lengths with defective portion cut", quote := "Rubber insulating line hose may be used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/B", some 59⟩, rules := [{ kind := .permission, who := "employer", what := "salvage rubber insulating blankets by severing defective area", cond := ["undamaged area at least 560 mm by 560 mm"], quote := "Rubber insulating blankets may be salvaged by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/C", some 60⟩, rules := [{ kind := .permission, who := "employer", what := "repair rubber insulating blankets using compatible patch with equal properties", quote := "Rubber insulating blankets may be repaired using" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/x/D", some 61⟩, rules := [{ kind := .permission, who := "employer", what := "repair minor physical defects or blemishes on gloves and sleeves as specified", quote := "Rubber insulating gloves and sleeves with minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/xi", some 62⟩, rules := [{ kind := .duty, who := "employer", what := "retest repaired insulating equipment before employee use", quote := "Repaired insulating equipment shall be retested before" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/xii", some 63⟩, rules := [{ kind := .duty, who := "employer", what := "certify equipment test compliance and make certification available upon request", refs := [⟨UsLaw.Cfr.T29.«s1926.97», "c/2/iv", some 47⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/vii/D", some 54⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/viii", some 55⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/ix", some 56⟩, ⟨UsLaw.Cfr.T29.«s1926.97», "c/2/xi", some 62⟩], quote := "employer shall certify that equipment has been" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1928_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1928", what := "contains occupational safety and health standards for agricultural operations", scope := "agricultural operations", quote := "contains occupational safety and health standards applicable" }] }],
    worded := [none] }

noncomputable def c_s1928_1027 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.1027», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1928.1027", what := "applies cadmium standards in 29 CFR 1910.1027", refs := [⟨UsLaw.Cfr.T29.«s1910.1027», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1928_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1928.110", what := "applies to agricultural establishments with 11+ employees in field hand-labor", amt := "11 employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b", some 1⟩, rules := [{ kind := .definition, who := "agricultural employer", what := "person or legal entity owning/operating, crop-contracting, or managing an agricultural establishment", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "b/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "b/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "agricultural establishment", what := "business operation using paid employees in crop or plant production", quote := "" },
        { kind := .definition, who := "hand-labor operations", what := "agricultural activities performed by hand or with hand tools", quote := "" },
        { kind := .definition, who := "handwashing facility", what := "facility providing basin, container, or outlet with potable water, soap, towels", quote := "" },
        { kind := .definition, who := "potable water", what := "water meeting drinking standards of state/local authority or EPA regulations", quote := "" },
        { kind := .definition, who := "toilet facility", what := "fixed or portable facility designed for waste containment supplied with toilet paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c", some 5⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide required sanitation items without cost to employees", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide potable drinking water in readily accessible locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure drinking water is suitably cool and in sufficient amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "dispense water via single-use drinking cups or fountains", quote := "" },
        { kind := .prohibition, who := "agricultural employer", what := "do not use common drinking cups or dippers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "provide one toilet and one handwashing facility per 20 employees", exc := ["field work duration 3 hours or less"], amt := "20 employees", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "ensure toilet facilities are ventilated, screened, private, and have self-closing latching doors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate toilet and handwashing facilities within one-quarter-mile walk of work", amt := "0.25 mile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "locate facilities at closest vehicular access when terrain makes distance infeasible", cond := ["terrain makes quarter-mile location infeasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/2/v", some 15⟩, rules := [{ kind := .exemption, who := "agricultural employer", what := "toilet and handwashing facilities not required for work 3 hours or less", amt := "3 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain water, toilet, and handwashing facilities per sanitation practices", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/ii", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain, clean, cover, and refill drinking water containers daily or as needed", when := "daily or more often as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "maintain toilet facilities in operational, clean, and sanitary condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iii", some 19⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "refill handwashing facilities with potable water and maintain clean and sanitary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/3/iv", some 20⟩, rules := [{ kind := .prohibition, who := "agricultural employer", what := "ensure disposal of wastes from facilities does not cause unsanitary conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "notify employees of facility locations and allow reasonable use opportunities", quote := "" },
        { kind := .duty, who := "agricultural employer", what := "inform employees of good hygiene practices", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iii", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iv", some 25⟩, ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/i", some 22⟩, rules := [{ kind := .duty, who := "employee", what := "use water and facilities provided for drinking, handwashing, and elimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/ii", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "drink water frequently especially on hot days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iii", some 24⟩, rules := [{ kind := .duty, who := "employee", what := "urinate as frequently as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/iv", some 25⟩, rules := [{ kind := .duty, who := "employee", what := "wash hands both before and after using toilet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "c/4/v", some 26⟩, rules := [{ kind := .duty, who := "employee", what := "wash hands before eating and smoking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d", some 27⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s1928.110", what := "standard takes effect May 30, 1987", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with potable drinking water requirements by May 30, 1987", when := "by May 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with handwashing and toilet facilities requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/2/iii", some 32⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with facility maintenance requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.110», "d/2/iv", some 33⟩, rules := [{ kind := .duty, who := "agricultural employer", what := "comply with reasonable use requirements by July 30, 1987", when := "by July 30, 1987", refs := [⟨UsLaw.Cfr.T29.«s1928.110», "c/4", some 21⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33] }

noncomputable def c_s1928_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "29 CFR 1910.142", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.142», "", none⟩], quote := "Temporary labor camps—§ 1910.142" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "29 CFR 1910.111(a) and (b)", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.111», "", none⟩], quote := "Storage and handling of anhydrous ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "29 CFR 1910.266", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.266», "", none⟩], quote := "Logging operations—§ 1910.266" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "29 CFR 1910.145", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.145», "", none⟩], quote := "Slow-moving vehicles—§ 1910.145" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1200", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "Hazard communication—§ 1910.1200" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/6", some 6⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1027", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1027», "", none⟩], quote := "Cadmium—§ 1910.1027" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/7", some 7⟩, rules := [{ kind := .effect, who := "29 CFR 1910.1201", what := "applies to agricultural operations", refs := [⟨UsLaw.Cfr.T29.«s1910.1201», "", none⟩], quote := "Retention of DOT markings, placards and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8/i", some 9⟩, rules := [{ kind := .effect, who := "29 CFR 1910.501", what := "applies to agricultural establishments with 11+ field hand-labor employees", amt := "11 or more employees", refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "eleven (11) or more employees are engaged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "a/8/ii", some 10⟩, rules := [{ kind := .effect, who := "29 CFR 1910.501", what := "applies to agricultural establishments maintaining a temporary labor camp", refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a/8", some 8⟩, ⟨UsLaw.Cfr.T29.«s1910.501», "", none⟩], quote := "establishments that maintain a temporary labor camp" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.21», "b", some 11⟩, rules := [{ kind := .exemption, who := "agricultural operations", what := "general industry standards in subparts B-T and Z do not apply", exc := ["specified in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s1928.21», "a", some 0⟩], quote := "do not apply to agricultural operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1928_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a", some 0⟩, rules := [{ kind := .definition, who := "agricultural tractor", what := "vehicle over 20 engine horsepower designed to pull agricultural implements", quote := "" },
        { kind := .definition, who := "low profile tractor", what := "wheeled tractor possessing the four specified characteristics", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "tractor weight", what := "includes protective frame, enclosure, fuels, and normal-use components", quote := "" },
        { kind := .definition, who := "agricultural tractor", what := "vehicle over 20 engine horsepower designed to pull agricultural implements", quote := "" },
        { kind := .definition, who := "low profile tractor", what := "wheeled tractor possessing the four specified characteristics", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩], quote := "" },
        { kind := .definition, who := "tractor weight", what := "includes protective frame, enclosure, fuels, and normal-use components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "front wheel spacing equals rear wheel spacing centerline to centerline", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "front wheel spacing equals rear wheel spacing centerline to centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "bottom chassis clearance to ground does not exceed 18 inches", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "bottom chassis clearance to ground does not exceed 18 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/3", some 3⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "highest point of the hood does not exceed 60 inches", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "highest point of the hood does not exceed 60 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "a/4", some 4⟩, rules := [{ kind := .effect, who := "low profile tractor", what := "operator straddles the transmission when seated", quote := "" },
        { kind := .duty, who := "employer", what := "add ballast to achieve minimum weight per maximum PTO horsepower", quote := "" },
        { kind := .duty, who := "employer", what := "ensure front end weight is at least 25 percent test weight", quote := "" },
        { kind := .effect, who := "low profile tractor", what := "operator straddles the transmission when seated", quote := "" },
        { kind := .duty, who := "employer", what := "add ballast to achieve minimum weight per maximum PTO horsepower", quote := "" },
        { kind := .duty, who := "employer", what := "ensure front end weight is at least 25 percent test weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide ROPS for each tractor operated by an employee", exc := ["b/5"], when := "tractor manufactured after October 25, 1976", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1002», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1001», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide ROPS for each tractor operated by an employee", exc := ["b/5"], when := "tractor manufactured after October 25, 1976", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1002», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide each tractor with a compliant seatbelt", cond := ["ROPS are required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide each tractor with a compliant seatbelt", cond := ["ROPS are required by this section"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "ensure each employee uses seatbelt while tractor is moving", cond := ["ROPS are required by this section"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure each employee uses seatbelt while tractor is moving", cond := ["ROPS are required by this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i/C", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee tightens seatbelt sufficiently to confine employee to ROPS", cond := ["ROPS are required by this section"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure employee tightens seatbelt sufficiently to confine employee to ROPS", cond := ["ROPS are required by this section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "meet SAE J4C standard for each seatbelt", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩], quote := "" },
        { kind := .duty, who := "employer", what := "meet SAE J4C standard for each seatbelt", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "fasten seatbelt to movable portion of suspended seat", cond := ["a suspended seat is used"], quote := "" },
        { kind := .duty, who := "employer", what := "fasten seatbelt to movable portion of suspended seat", cond := ["a suspended seat is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "ensure seatbelt anchorage withstands 1,000 pounds static tensile load", amt := "1000 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands specified forward and upward load", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands 500 pound belt load plus components weight", amt := "500 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seatbelt anchorage withstands 1,000 pounds static tensile load", amt := "1000 lb", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands specified forward and upward load", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seat mounting withstands 500 pound belt load plus components weight", amt := "500 lb", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/ii/C", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "ensure seatbelt webbing has specified resistance equal to untreated polyester", quote := "" },
        { kind := .duty, who := "employer", what := "ensure seatbelt webbing has specified resistance equal to untreated polyester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "construct and locate or seal fluid systems to prevent upset spillage", when := "tractor manufactured after October 25, 1976", quote := "" },
        { kind := .duty, who := "employer", what := "construct and locate or seal fluid systems to prevent upset spillage", when := "tractor manufactured after October 25, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/4", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "design sharp edges and corners to minimize operator upset injury", when := "tractor manufactured after October 25, 1976", quote := "" },
        { kind := .duty, who := "employer", what := "design sharp edges and corners to minimize operator upset injury", when := "tractor manufactured after October 25, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/i", some 19⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used in orchards, vineyards, hop yards", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used in orchards, vineyards, hop yards", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/ii", some 20⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used inside farm buildings or greenhouses", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "low profile tractors used inside farm buildings or greenhouses", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/5/iii", some 21⟩, rules := [{ kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "tractors used with mounted incompatible equipment", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" },
        { kind := .exemption, who := "employer", what := "paragraphs (b)(1) and (b)(2) do not apply", scope := "tractors used with mounted incompatible equipment", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s1928.51», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "b/6", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "remount removed ROPS so as to meet paragraph requirements", cond := ["ROPS are removed for any reason"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "employer", what := "remount removed ROPS so as to meet paragraph requirements", cond := ["ROPS are removed for any reason"], refs := [⟨UsLaw.Cfr.T29.«s1928.51», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/1", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with manufacturer's or fabricator's name and address", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with manufacturer's or fabricator's name and address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/2", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with ROPS model number, if any", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with ROPS model number, if any", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/3", some 26⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS with tractor makes, models, or series numbers", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS with tractor makes, models, or series numbers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "c/4", some 27⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently label ROPS stating compliance with subpart test requirements", quote := "" },
        { kind := .duty, who := "manufacturer", what := "permanently label ROPS stating compliance with subpart test requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.51», "d", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "inform tractor-operating employee of appendix A and work practices", when := "at initial assignment and annually thereafter", quote := "" },
        { kind := .duty, who := "employer", what := "inform tractor-operating employee of appendix A and work practices", when := "at initial assignment and annually thereafter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1928_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "a", some 0⟩, rules := [{ kind := .purpose, who := "protective frame test standards", what := "establish test and performance requirements for wheel-type agricultural tractor frames", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" },
        { kind := .purpose, who := "protective frame test standards", what := "establish test and performance requirements for wheel-type agricultural tractor frames", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "conduct laboratory static or dynamic energy-absorption test", quote := "" },
        { kind := .procedure, who := "testing laboratory", what := "conduct laboratory static or dynamic energy-absorption test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "testing laboratory", what := "conduct side and rear field-upset test under controlled conditions", exc := ["b/2/i", "b/2/ii"], quote := "" },
        { kind := .procedure, who := "testing laboratory", what := "conduct side and rear field-upset test under controlled conditions", exc := ["b/2/i", "b/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "testing laboratory", what := "omit field-upset test when static-energy absorption FERis and FERir exceed 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" },
        { kind := .exemption, who := "testing laboratory", what := "omit field-upset test when static-energy absorption FERis and FERir exceed 1.15", amt := "1.15", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "testing laboratory", what := "omit field-upset test when dynamic impact withstand exceeds required by 15%", amt := "15%", quote := "" },
        { kind := .exemption, who := "testing laboratory", what := "omit field-upset test when dynamic impact withstand exceeds required by 15%", amt := "15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "c", some 6⟩, rules := [{ kind := .definition, who := "protective frame", what := "structure comprised of uprights mounted to tractor extending above operator seat", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead weather shield during tests if not contributing strength", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead falling-object protection device during tests if not contributing strength", quote := "" },
        { kind := .definition, who := "protective frame", what := "structure comprised of uprights mounted to tractor extending above operator seat", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead weather shield during tests if not contributing strength", quote := "" },
        { kind := .permission, who := "tester", what := "attach overhead falling-object protection device during tests if not contributing strength", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "use heaviest tractor model weight for protective frame tests", quote := "" },
        { kind := .procedure, who := "tester", what := "use heaviest tractor model weight for protective frame tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "perform each test on a new protective frame", quote := "" },
        { kind := .procedure, who := "tester", what := "measure and record instantaneous deflection for each test segment", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine seat-reference point with seat unloaded, highest, and most rearward", quote := "" },
        { kind := .procedure, who := "tester", what := "load frame on side with least space when seat is off-center", cond := ["centerline of seat is off longitudinal center"], quote := "" },
        { kind := .procedure, who := "tester", what := "demonstrate low-temperature characteristics as specified in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "rear input energy tests need not be performed on specified tractors", cond := ["four driven wheels and over half weight on front"], quote := "" },
        { kind := .procedure, who := "tester", what := "perform each test on a new protective frame", quote := "" },
        { kind := .procedure, who := "tester", what := "measure and record instantaneous deflection for each test segment", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "determine seat-reference point with seat unloaded, highest, and most rearward", quote := "" },
        { kind := .procedure, who := "tester", what := "load frame on side with least space when seat is off-center", cond := ["centerline of seat is off longitudinal center"], quote := "" },
        { kind := .procedure, who := "tester", what := "demonstrate low-temperature characteristics as specified in paragraph (e)(1)(ii)", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "rear input energy tests need not be performed on specified tractors", cond := ["four driven wheels and over half weight on front"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/A", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "use tractor chassis or equivalent as laboratory mounting base", quote := "" },
        { kind := .procedure, who := "tester", what := "use tractor chassis or equivalent as laboratory mounting base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/B", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "instrument protective frame to obtain load-deflection data", quote := "" },
        { kind := .procedure, who := "tester", what := "instrument protective frame to obtain load-deflection data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "instrument one- or two-upright mounting connections before installation load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/E", some 34⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply rear load uniformly over area no greater than 160 sq in", amt := "160 sq in", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/3", some 30⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "instrument one- or two-upright mounting connections before installation load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/E", some 34⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply rear load uniformly over area no greater than 160 sq in", amt := "160 sq in", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/1", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when absorbed energy equals or exceeds Eir", quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when absorbed energy equals or exceeds Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/2", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/A/3", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "stop rear load test when frame load limit occurs", quote := "" },
        { kind := .procedure, who := "tester", what := "stop rear load test when frame load limit occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/D", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FERir", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FERir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/E", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FSB", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FSB", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F", some 35⟩, rules := [{ kind := .procedure, who := "tester", what := "apply side load at 90 degrees to upper extremity", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/1", some 36⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/2", some 37⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/3", some 38⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "apply side load at 90 degrees to upper extremity", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/1", some 36⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/2", some 37⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/3", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/1", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when absorbed energy equals or exceeds Eis", quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when absorbed energy equals or exceeds Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/2", some 37⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F/3", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "stop side load test when frame load limit occurs before allowable deflection", quote := "" },
        { kind := .procedure, who := "tester", what := "stop side load test when frame load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/G", some 39⟩, rules := [{ kind := .procedure, who := "tester", what := "construct L-D diagram from side load data", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F", some 35⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "construct L-D diagram from side load data", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/F", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/H", some 40⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate Eis", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/I", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FERis", quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FERis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate FSB for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct dynamic loading with 4,410-lb pendulum weight suspended 18 to 22 ft", amt := "4410 lb", quote := "" },
        { kind := .procedure, who := "tester", what := "restrain tractor using specified steel cables at 15 to 30 degree angle", quote := "" },
        { kind := .procedure, who := "tester", what := "clamp wooden beams against wheels and props for side test", quote := "" },
        { kind := .procedure, who := "tester", what := "repeat test if cables, props, or blocking shift or break", quote := "" },
        { kind := .procedure, who := "tester", what := "pull pendulum back to height H = 4.92 + 0.00190 W", quote := "" },
        { kind := .procedure, who := "tester", what := "impose rear dynamic load followed by side dynamic load on same frame", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "calculate FSB for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct dynamic loading with 4,410-lb pendulum weight suspended 18 to 22 ft", amt := "4410 lb", quote := "" },
        { kind := .procedure, who := "tester", what := "restrain tractor using specified steel cables at 15 to 30 degree angle", quote := "" },
        { kind := .procedure, who := "tester", what := "clamp wooden beams against wheels and props for side test", quote := "" },
        { kind := .procedure, who := "tester", what := "repeat test if cables, props, or blocking shift or break", quote := "" },
        { kind := .procedure, who := "tester", what := "pull pendulum back to height H = 4.92 + 0.00190 W", quote := "" },
        { kind := .procedure, who := "tester", what := "impose rear dynamic load followed by side dynamic load on same frame", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct field-upset test on dry, firm soil bank with cone index >= 150", amt := "150", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "induce rear field upset by engine power up 60-degree slope at 3-5 mph", amt := "3 to 5 mph", quote := "" },
        { kind := .procedure, who := "tester", what := "induce side field upset over 18-inch ramp at minimum 10 mph", amt := "10 mph", quote := "" },
        { kind := .duty, who := "protective frame", what := "refrain from shattering, exposing sharp edges, or encroaching on dimensions", quote := "" },
        { kind := .duty, who := "protective frame", what := "pass tests at 0 deg F or exhibit specified Charpy V-notch strengths", amt := "0 °F", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "exceed 1.0 for FERis and FERir and 1.3 for FSB when uprights are 1 or 2", amt := "1.0", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "conduct field-upset test on dry, firm soil bank with cone index >= 150", amt := "150", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .procedure, who := "tester", what := "induce rear field upset by engine power up 60-degree slope at 3-5 mph", amt := "3 to 5 mph", quote := "" },
        { kind := .procedure, who := "tester", what := "induce side field upset over 18-inch ramp at minimum 10 mph", amt := "10 mph", quote := "" },
        { kind := .duty, who := "protective frame", what := "refrain from shattering, exposing sharp edges, or encroaching on dimensions", quote := "" },
        { kind := .duty, who := "protective frame", what := "pass tests at 0 deg F or exhibit specified Charpy V-notch strengths", amt := "0 °F", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/2/iii/J", some 42⟩, ⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "exceed 1.0 for FERis and FERir and 1.3 for FSB when uprights are 1 or 2", amt := "1.0", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "e/3", some 71⟩, rules := [{ kind := .duty, who := "protective frame", what := "meet dimensional structural requirements for both side and rear dynamic loads", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "meet dimensional structural requirements for both side and rear dynamic loads", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.52», "e/4", some 72⟩, rules := [{ kind := .duty, who := "protective frame", what := "meet requirements of paragraph (e)(1) for both side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" },
        { kind := .duty, who := "protective frame", what := "meet requirements of paragraph (e)(1) for both side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.52», "d/4/i/B", some 60⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 13, some 22, some 23, some 24, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 60, some 71, some 72] }

noncomputable def c_s1928_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "protective enclosure", what := "minimize operator injury from accidental upset", refs := [⟨UsLaw.Cfr.T29.«s1928.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b", some 1⟩, rules := [{ kind := .duty, who := "protective enclosures for wheel-type agricultural tractors", what := "be tested under laboratory and field-upset tests", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "laboratory energy-absorption test", what := "permit analysis of the protective enclosure for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "field-upset test", what := "verify effectiveness under actual dynamic conditions", exc := ["b/2/i", "b/2/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "field-upset test", what := "be omitted", cond := ["FERis and FERir exceed 1.15"], refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "field-upset test", what := "be omitted", cond := ["frame withstands impact 15 percent greater than required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "c", some 6⟩, rules := [{ kind := .definition, who := "protective enclosure", what := "structure comprising a frame and/or enclosure mounted to tractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d", some 7⟩, rules := [{ kind := .procedure, who := "test procedures", what := "use tractor weight of heaviest tractor model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "test procedures", what := "follow general static test setup conditions and definitions", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/A", some 20⟩, rules := [{ kind := .procedure, who := "laboratory mounting base", what := "be tractor chassis designed for enclosure or equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/B", some 21⟩, rules := [{ kind := .procedure, who := "protective enclosure static test", what := "record load-deflection and stop upon energy, deflection, or limit", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/1", some 26⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/2", some 27⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/3", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/1", some 26⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when absorbed strain energy equals or exceeds Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/2", some 27⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/B/3", some 28⟩, rules := [{ kind := .procedure, who := "static rear-load test", what := "stop when structure load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/C", some 29⟩, rules := [{ kind := .procedure, who := "test procedures", what := "construct L-D diagram for rear loads", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/i/B", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/D", some 30⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate Eir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/E", some 31⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate FERir", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F", some 32⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "apply side load and stop upon energy, deflection, or limit", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/1", some 33⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/2", some 34⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/1", some 33⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when absorbed strain energy equals or exceeds Eis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/2", some 34⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when deflection exceeds allowable deflection", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F/3", some 35⟩, rules := [{ kind := .procedure, who := "static side-load test", what := "stop when structure load limit occurs before allowable deflection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/G", some 36⟩, rules := [{ kind := .procedure, who := "test procedures", what := "construct L-D diagram for side load", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/F", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/H", some 37⟩, rules := [{ kind := .procedure, who := "test procedures", what := "calculate FERis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/2/iii/I", some 38⟩, rules := [{ kind := .procedure, who := "test procedures", what := "follow dynamic, field-upset, and performance test requirements", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩, ⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩, rules := [{ kind := .procedure, who := "field-upset test", what := "conduct on dry, firm soil bank meeting cone index", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" },
        { kind := .duty, who := "protective enclosure", what := "meet general and static test performance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "e/3", some 71⟩, rules := [{ kind := .duty, who := "protective enclosure", what := "meet dynamic structural and dimensional requirements", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.53», "e/4", some 72⟩, rules := [{ kind := .duty, who := "protective enclosure", what := "meet general requirements for side and rear field upsets", refs := [⟨UsLaw.Cfr.T29.«s1928.53», "d/4/i/B", some 56⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 20, some 21, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 56, some 71, some 72] }

noncomputable def c_s1928_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1928.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "employer", what := "protect employees from hazards of moving machinery parts", scope := "/us/cfr/t29/s1928.57", quote := "" },
        { kind := .effect, who := "covered equipment", what := "general requirements apply to all covered equipment", scope := "/us/cfr/t29/s1928.57/a", quote := "" },
        { kind := .effect, who := "farm field equipment", what := "paragraph b applies to farm field equipment", scope := "/us/cfr/t29/s1928.57/b", quote := "" },
        { kind := .effect, who := "farmstead equipment", what := "paragraph c applies to farmstead equipment", scope := "/us/cfr/t29/s1928.57/c", quote := "" },
        { kind := .effect, who := "cotton gins", what := "paragraph d applies to cotton gins", scope := "/us/cfr/t29/s1928.57/d", quote := "" },
        { kind := .exemption, who := "pre-October 25, 1976 equipment", what := "specified guarding provisions do not apply", exc := ["manufactured on or after October 25, 1976"], quote := "" },
        { kind := .effect, who := "/us/cfr/t29/s1928.57", what := "takes effect October 25, 1976 except paragraph d takes effect June 30, 1977", quote := "" },
        { kind := .definition, who := "cotton gins", what := "systems of machines conditioning, separating, conveying, packaging lint cotton", quote := "" },
        { kind := .definition, who := "farm field equipment", what := "tractors or implements used in agricultural operations", quote := "" },
        { kind := .definition, who := "farmstead equipment", what := "agricultural equipment normally used in a stationary manner", quote := "" },
        { kind := .definition, who := "ground driven components", what := "components powered by wheel turning motion during ground travel", quote := "" },
        { kind := .definition, who := "guard or shield", what := "barrier designed to protect against moving machinery hazard", quote := "" },
        { kind := .definition, who := "power take-off shafts", what := "shafts and knuckles between tractor and first drive components", quote := "" },
        { kind := .duty, who := "employer", what := "instruct every employee in safe equipment operation and servicing", when := "at initial assignment and at least annually thereafter", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/v", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "keep all guards in place when machine is operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "permit no unauthorized riders on farm field equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "stop engine, disconnect power, and stop machine movement before servicing", exc := ["machine must run to be properly serviced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "ensure everyone is clear of machinery before starting or operating", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "lock out electrical power before maintenance or service on farmstead equipment", quote := "" },
        { kind := .duty, who := "employer", what := "protect employees from moving machinery hazards using specified methods", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/7/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/7/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "protect employees through guard, shield, or guarding by location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "use guardrail or fence when guard, shield, or location infeasible", cond := ["guard, shield or location is infeasible"], quote := "" },
        { kind := .duty, who := "employer", what := "design and locate guards to protect against inadvertent hazard contact", cond := ["guards are used"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure guard and supports withstand force of 250 pound individual", exc := ["otherwise specified"], amt := "250 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guards are free from burrs/sharp edges and securely fastened", quote := "" },
        { kind := .effect, who := "component", what := "component is guarded by location if no employee can contact hazard", quote := "" },
        { kind := .effect, who := "component", what := "component considered guarded by location if hazard exposure is unforeseeable isolated event", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guardrails or fences protect against inadvertent employee entry", quote := "" },
        { kind := .duty, who := "employer", what := "stop engine, disconnect power, and stop movement before servicing or maintenance", exc := ["machine must run, cannot be serviced with guards, and is safely performable"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/11/i", some 22⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/11/ii", some 23⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "a/11/iii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/11/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/11/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "a/11/iii", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "guard power take-off shafts by master shield or protective guarding", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/11/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "employer", what := "equip tractors with agricultural tractor master shield on rear PTO", exc := ["removal permitted under paragraph b/1/iii"], quote := "" },
        { kind := .duty, who := "employer", what := "ensure tractor master shield withstands 250 pound operator as step", amt := "250 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "guard PTO-driven equipment against contact with positively driven rotating members", quote := "" },
        { kind := .duty, who := "employer", what := "protect protruding portion of tractor PTO shaft when master shield removed", cond := ["equipment design requires removal of tractor master shield"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "b/1/iv", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "place signs on tractors and PTO equipment requiring shields in place", quote := "" },
        { kind := .duty, who := "employer", what := "guard mesh or nip-points of all power driven components", quote := "" },
        { kind := .duty, who := "employer", what := "guard all revolving shafts including projections", exc := ["smooth shaft ends protruding less than half diameter"], quote := "" },
        { kind := .duty, who := "employer", what := "guard ground driven components exposed to employees while in motion", cond := ["employee may be exposed while drives in motion"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "b/1/iv", some 30⟩], quote := "" },
        { kind := .duty, who := "employer", what := "guard functional components to fullest extent not substantially interfering with function", quote := "" },
        { kind := .duty, who := "employer", what := "keep guards, shields, and access doors in place during operation", quote := "" },
        { kind := .duty, who := "employer", what := "provide rotation warning and safety sign where removing guard exposes rotating parts", cond := ["guard removal exposes rotating component"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/A", some 39⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/A", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide readily visible or audible warning of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide safety sign warning employee to check rotation and not open", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B/1", some 41⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B/1", some 41⟩, rules := [{ kind := .duty, who := "employee", what := "look and listen for evidence of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "b/4/ii/B/2", some 42⟩, rules := [{ kind := .prohibition, who := "employee", what := "not remove guard or access door until all components have stopped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "guard all farmstead power take-off shafts", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/11/iii", some 24⟩], quote := "" },
        { kind := .duty, who := "employer", what := "guard PTO-driven equipment against contact with positively driven rotating members", quote := "" },
        { kind := .duty, who := "employer", what := "protect protruding tractor PTO shaft when equipment requires master shield removal", cond := ["equipment requires master shield removal"], quote := "" },
        { kind := .duty, who := "employer", what := "place signs on farmstead PTO equipment requiring shields kept in place", quote := "" },
        { kind := .duty, who := "employer", what := "guard mesh or nip-points of power driven gears, belts, chains, sheaves", quote := "" },
        { kind := .duty, who := "employer", what := "guard all revolving shafts and projections", exc := ["specified slow feed handling shafts or short smooth shaft ends"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "c/2/ii/A", some 51⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "c/2/ii/B", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c/2/ii/A", some 51⟩, rules := [{ kind := .exemption, who := "employer", what := "need not guard smooth shafts revolving under 10 rpm on bulk storage feed equipment", amt := "10 rpm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c/2/ii/B", some 52⟩, rules := [{ kind := .exemption, who := "employer", what := "need not guard smooth shaft ends protruding less than half shaft diameter", quote := "" },
        { kind := .duty, who := "employer", what := "guard functional components to fullest extent not interfering with normal function", quote := "" },
        { kind := .duty, who := "employer", what := "guard sweep arm material gathering mechanisms on silo material surfaces", amt := "12 inches, 6 inches", quote := "" },
        { kind := .duty, who := "employer", what := "guard exposed auger flighting on portable grain augers per specifications", amt := "4.75 inches, 10 square inches, 2.5 inches, 1.5 inches, 3.5 inches", quote := "" },
        { kind := .duty, who := "employer", what := "ensure guards, shields, and access doors are in place during operation", quote := "" },
        { kind := .duty, who := "employer", what := "provide rotation warning and safety sign where removing guard exposes rotating parts", cond := ["guard removal exposes rotating component"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "c/4/ii/B/1", some 64⟩, ⟨UsLaw.Cfr.T29.«s1928.57», "c/4/ii/B/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c/4/ii/B/1", some 64⟩, rules := [{ kind := .duty, who := "employee", what := "look and listen for evidence of rotation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c/4/ii/B/2", some 65⟩, rules := [{ kind := .prohibition, who := "employee", what := "not remove guard or access door until all components have stopped", quote := "" },
        { kind := .duty, who := "employer", what := "prevent unauthorized electrical power application by lockable switch or disconnect", quote := "" },
        { kind := .duty, who := "employer", what := "ensure circuit protection devices are manual reset type", exc := ["manual reset infeasible, switch within 15 feet, and warning sign posted"], refs := [⟨UsLaw.Cfr.T29.«s1928.57», "c/5/ii/C", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "c/5/ii/C", some 73⟩, rules := [{ kind := .duty, who := "employer", what := "prominently post motor automatic reset warning sign near each hazardous component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1928.57», "d", some 74⟩, rules := [{ kind := .duty, who := "employer", what := "enclose or guard gin stand drives and prevent inter-machine drive access", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a/6/v", some 11⟩], quote := "" },
        { kind := .duty, who := "employer", what := "enclose hazardous components within 15 horizontal inches of railings and meet railing specs", amt := "15 inches, 42 inches, 200 pounds", quote := "" },
        { kind := .duty, who := "employer", what := "inspect railing-guarded belts daily and replace defective belts before operating", when := "at least daily", quote := "" },
        { kind := .duty, who := "employer", what := "enclose or guard V-belt pulleys with open end at least 4 inches from periphery", amt := "4 inches", quote := "" },
        { kind := .duty, who := "employer", what := "completely enclose chains and sprockets", exc := ["guarded by location with packed bearings or accessible lubrication fittings"], quote := "" },
        { kind := .duty, who := "employer", what := "provide face section guards extending beyond pulley when lint fire hazard exists", cond := ["complete enclosure likely to cause fire hazard"], amt := "6 inches, 2 inches", quote := "" },
        { kind := .duty, who := "employer", what := "cap or sleeve projecting shaft ends not guarded by location", amt := "0.5 outside diameter", quote := "" },
        { kind := .permission, who := "employer", what := "use guard railings in authorized-only power plants and development rooms", cond := ["access limited to authorized personnel"], quote := "" },
        { kind := .duty, who := "employer", what := "instruct authorized employees entering power development rooms in safe operation/maintenance", refs := [⟨UsLaw.Cfr.T29.«s1928.57», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "provide gin stands with permanent guard precluding saw contact", quote := "" },
        { kind := .duty, who := "employer", what := "guard moving saws on lint cleaners with barrier guards preventing contact", quote := "" },
        { kind := .duty, who := "employer", what := "install interlock on balers preventing upper gate opening while tramper operates", quote := "" },
        { kind := .duty, who := "employer", what := "hinge top panels of burr extractors and equip with positive latch", quote := "" },
        { kind := .duty, who := "employer", what := "guard accessible screw conveyors with covers, gratings, or inverted slotted guards", amt := "8 feet", quote := "" },
        { kind := .duty, who := "employer", what := "install audible warning signal device in gins and sound before starting", quote := "" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 22, some 23, some 24, some 30, some 39, some 40, some 41, some 42, some 43, some 51, some 52, some 64, some 65, some 73, some 74] }

noncomputable def c_s1949_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA Training Institute", what := "charge tuition fees for private sector students attending Institute courses", quote := "shall charge tuition fees for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Associate members of Field Federal Safety and Health Councils", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Students who are representatives of foreign governments", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Students attending courses required by OSHA to maintain certified outreach trainer designation", what := "be exempt from payment of tuition fees", quote := "shall be exempt from the payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.1», "c", some 5⟩, rules := [{ kind := .power, who := "Director of the OSHA Training Institute", what := "grant additional exemptions on a case by case basis", cond := ["students are employed by a nonprofit organization", "exemption is in best interest of program"], quote := "Additional exemptions may be made by" },
        { kind := .procedure, who := "Individuals or organizations wishing exemption", what := "make written application stating reasons to Director", quote := "shall make application to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1949_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have same meaning as given in the Act", quote := "shall have the same meaning as" },
        { kind := .definition, who := "Private sector students", what := "students attending Institute not employees of Federal, State, or local governments", quote := "Private sector students means those students" }] }],
    worded := [none] }

noncomputable def c_s1949_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "compute tuition fees based on Government cost to conduct course", quote := "Tuition fees will be computed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.3», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHA Training Institute", what := "set forth total tuition charges in course announcement", quote := "Total tuition charges for each course" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1949_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Applicants for Institute courses", what := "submit applications to Registrar's office under issued instructions", quote := "Applications for Institute courses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1949.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Private sector personnel", what := "submit check payable to U.S. Department of Labor", when := "upon notification of acceptance, prior to course commencement", quote := "submit a check payable to “U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1949_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1949.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1949.5», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application and receive full fee reimbursement", cond := ["written notification mailed at least 14 days before course"], quote := "receive full reimbursement of the fee" }] }],
    worded := [none] }

noncomputable def c_s1952_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "a", some 0⟩, rules := [{ kind := .other, who := "South Carolina State plan", what := "received initial approval on December 6, 1972", quote := "received initial approval on December 6," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "b", some 1⟩, rules := [{ kind := .other, who := "South Carolina State plan", what := "received final approval on December 18, 1987", quote := "received final approval on December 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "c", some 2⟩, rules := [{ kind := .effect, who := "South Carolina", what := "revised compliance staffing benchmarks of 17 safety and 12 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.1», "d", some 3⟩, rules := [{ kind := .effect, who := "South Carolina State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "a", some 0⟩, rules := [{ kind := .other, who := "Tennessee State plan", what := "received initial approval on July 5, 1973", quote := "received initial approval on July 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "b", some 1⟩, rules := [{ kind := .other, who := "Tennessee State plan", what := "received final approval on July 22, 1985", quote := "received final approval on July 22," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Tennessee", what := "revised compliance staffing benchmarks of 22 safety and 14 health officers approved", when := "July 22, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Tennessee State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "a", some 0⟩, rules := [{ kind := .other, who := "Kentucky State plan", what := "received initial approval on July 31, 1973", quote := "received initial approval on July 31," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "b", some 1⟩, rules := [{ kind := .other, who := "Kentucky State plan", what := "received final approval on June 13, 1985", quote := "received final approval on June 13," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "c", some 2⟩, rules := [{ kind := .effect, who := "Kentucky", what := "revised compliance staffing benchmarks of 23 safety and 14 health officers approved", when := "June 13, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.11», "d", some 3⟩, rules := [{ kind := .effect, who := "Kentucky State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "a", some 0⟩, rules := [{ kind := .other, who := "Alaska State plan", what := "received initial approval on August 10, 1973", quote := "received initial approval on August 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "b", some 1⟩, rules := [{ kind := .other, who := "Alaska State plan", what := "received final approval on September 28, 1984", quote := "received final approval on September 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Alaska", what := "compliance staffing benchmarks are 4 safety and 5 health compliance officers", quote := "benchmarks are 4 safety and 5" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Alaska State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "a", some 0⟩, rules := [{ kind := .other, who := "Michigan State plan", what := "received initial approval on October 3, 1973", quote := "received initial approval on October 3," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Michigan", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Michigan", what := "revised staffing requirements of 56 safety and 45 health officers approved", when := "April 20, 1995", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.13», "d", some 3⟩, rules := [{ kind := .effect, who := "Michigan State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "a", some 0⟩, rules := [{ kind := .other, who := "Vermont State plan", what := "received initial approval on October 16, 1973", quote := "received initial approval on October 16," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Vermont", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Vermont State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "a", some 0⟩, rules := [{ kind := .other, who := "Nevada State plan", what := "received initial approval on January 4, 1974", quote := "received initial approval on January 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "b", some 1⟩, rules := [{ kind := .other, who := "Nevada State plan", what := "received final approval on April 18, 2000", quote := "received final approval on April 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "c", some 2⟩, rules := [{ kind := .effect, who := "Nevada", what := "revised compliance staffing benchmarks of 11 safety and 5 health officers approved", when := "September 2, 1987", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.15», "d", some 3⟩, rules := [{ kind := .effect, who := "Nevada State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "a", some 0⟩, rules := [{ kind := .other, who := "Hawaii State plan", what := "received initial approval on January 4, 1974", quote := "received initial approval on January 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "b", some 1⟩, rules := [{ kind := .other, who := "Hawaii State plan", what := "received final approval on May 4, 1984", quote := "received final approval on May 4," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "c", some 2⟩, rules := [{ kind := .effect, who := "OSHA", what := "modified Hawaii approval status to initial and reinstated concurrent federal enforcement", when := "September 21, 2012", quote := "modified the State Plan's approval status" },
        { kind := .other, who := "OSHA and Hawaii", what := "entered into operational status agreement for enforcement responsibilities", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.16», "d", some 3⟩, rules := [{ kind := .effect, who := "Hawaii State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "a", some 0⟩, rules := [{ kind := .other, who := "Indiana State plan", what := "received initial approval on March 6, 1974", quote := "received initial approval on March 6," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "b", some 1⟩, rules := [{ kind := .other, who := "Indiana State plan", what := "received final approval on September 26, 1986", quote := "received final approval on September 26," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "c", some 2⟩, rules := [{ kind := .effect, who := "Indiana", what := "revised compliance staffing benchmarks of 47 safety and 23 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.17», "d", some 3⟩, rules := [{ kind := .effect, who := "Indiana State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "a", some 0⟩, rules := [{ kind := .other, who := "Wyoming State plan", what := "received initial approval on May 3, 1974", quote := "received initial approval on May 3," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "b", some 1⟩, rules := [{ kind := .other, who := "Wyoming State plan", what := "received final approval on June 27, 1985", quote := "received final approval on June 27," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "c", some 2⟩, rules := [{ kind := .effect, who := "Wyoming", what := "revised compliance staffing benchmarks of 6 safety and 2 health officers approved", when := "June 27, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.18», "d", some 3⟩, rules := [{ kind := .effect, who := "Wyoming State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "a", some 0⟩, rules := [{ kind := .other, who := "Arizona State plan", what := "received initial approval on November 5, 1974", quote := "received initial approval on November 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "b", some 1⟩, rules := [{ kind := .other, who := "Arizona State plan", what := "received final approval on June 20, 1985", quote := "received final approval on June 20," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "c", some 2⟩, rules := [{ kind := .effect, who := "Arizona", what := "revised compliance staffing benchmarks of 9 safety and 6 health officers approved", when := "June 20, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.19», "d", some 3⟩, rules := [{ kind := .effect, who := "Arizona State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "a", some 0⟩, rules := [{ kind := .other, who := "Oregon State plan", what := "received initial approval on December 28, 1972", quote := "received initial approval on December 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "b", some 1⟩, rules := [{ kind := .other, who := "Oregon State plan", what := "received final approval on May 12, 2005", quote := "received final approval on May 12," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Oregon", what := "revised staffing requirements of 47 safety and 28 health officers approved", when := "August 11, 1994", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Oregon State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "a", some 0⟩, rules := [{ kind := .other, who := "New Mexico State plan", what := "received initial approval on December 10, 1975", quote := "received initial approval on December 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with New Mexico", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "c", some 2⟩, rules := [{ kind := .effect, who := "New Mexico", what := "revised benchmarks of 7 safety and 3 health compliance officers approved", when := "August 11, 1994", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.20», "d", some 3⟩, rules := [{ kind := .effect, who := "New Mexico State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "a", some 0⟩, rules := [{ kind := .other, who := "Virginia State plan", what := "received initial approval on September 28, 1976", quote := "received initial approval on September 28," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "b", some 1⟩, rules := [{ kind := .other, who := "Virginia State plan", what := "received final approval on November 30, 1988", quote := "received final approval on November 30," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "c", some 2⟩, rules := [{ kind := .effect, who := "Virginia", what := "revised compliance staffing benchmarks of 38 safety and 21 health officers approved", when := "January 17, 1986", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.21», "d", some 3⟩, rules := [{ kind := .effect, who := "Virginia State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Puerto Rico State plan", what := "received initial approval on August 30, 1977", quote := "received initial approval on August 30, 1977" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "b", some 1⟩, rules := [{ kind := .effect, who := "OSHA", what := "entered into operational status agreement with Puerto Rico", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Puerto Rico State plan", what := "covers private-sector and State and local government employees", quote := "covers all private-sector employers and employees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "a", some 0⟩, rules := [{ kind := .effect, who := "Connecticut State plan", what := "received initial approval on November 3, 1978", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "b", some 1⟩, rules := [{ kind := .effect, who := "Connecticut Public Employee Only State plan", what := "provides three safety and one health compliance officer", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩], quote := "provides for three (3) safety compliance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.23», "c", some 2⟩, rules := [{ kind := .effect, who := "Connecticut State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "a", some 0⟩, rules := [{ kind := .effect, who := "New York State plan", what := "received initial approval on June 1, 1984", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "b", some 1⟩, rules := [{ kind := .effect, who := "New York State plan", what := "provides assurances of specified staffing and continued funding", quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.24», "c", some 2⟩, rules := [{ kind := .effect, who := "New York State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "a", some 0⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "received initial approval on January 11, 2001", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "b", some 1⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.25», "c", some 2⟩, rules := [{ kind := .effect, who := "New Jersey State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.26», "a", some 0⟩, rules := [{ kind := .effect, who := "Virgin Islands State plan", what := "was approved on July 23, 2003", quote := "was approved on July 23, 2003" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.26», "b", some 1⟩, rules := [{ kind := .effect, who := "Virgin Islands State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1952_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "received initial approval on September 1, 2009", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "b", some 1⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.27», "c", some 2⟩, rules := [{ kind := .effect, who := "Illinois State plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "a", some 0⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "received initial approval on August 5, 2015", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "b", some 1⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.28», "c", some 2⟩, rules := [{ kind := .effect, who := "Maine State Plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "received initial approval on August 18, 2022", quote := "received initial approval from the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "b", some 1⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "provides assurances of specified staffing, enforcement, and funding", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "provides assurances of a fully trained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.29», "c", some 2⟩, rules := [{ kind := .effect, who := "Massachusetts State Plan", what := "covers only State and local government employees", quote := "only covers State and local government" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "a", some 0⟩, rules := [{ kind := .other, who := "Utah State plan", what := "received initial approval on January 10, 1973", quote := "received initial approval on January 10," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "b", some 1⟩, rules := [{ kind := .other, who := "Utah State plan", what := "received final approval on July 16, 1985", quote := "received final approval on July 16," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Utah", what := "revised compliance staffing benchmarks of 10 safety and 9 health officers approved", when := "effective July 16, 1985", quote := "approved these revised staffing requirements effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Utah State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "a", some 0⟩, rules := [{ kind := .other, who := "Washington State plan", what := "received initial approval on January 26, 1973", quote := "received initial approval on January 26," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with Washington", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Washington State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "a", some 0⟩, rules := [{ kind := .other, who := "North Carolina State plan", what := "received initial approval on February 1, 1973", quote := "received initial approval on February 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "b", some 1⟩, rules := [{ kind := .other, who := "North Carolina State plan", what := "received final approval on December 18, 1996", quote := "received final approval on December 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "c", some 2⟩, rules := [{ kind := .effect, who := "North Carolina", what := "revised staffing benchmarks of 64 safety inspectors and 50 industrial hygienists approved", when := "June 4, 1996", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.5», "d", some 3⟩, rules := [{ kind := .effect, who := "North Carolina State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "a", some 0⟩, rules := [{ kind := .other, who := "Iowa State plan", what := "received initial approval on July 20, 1973", quote := "received initial approval on July 20," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "b", some 1⟩, rules := [{ kind := .other, who := "Iowa State plan", what := "received final approval on July 2, 1985", quote := "received final approval on July 2," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "c", some 2⟩, rules := [{ kind := .effect, who := "Iowa", what := "revised compliance staffing benchmarks of 16 safety and 13 health officers approved", when := "effective July 2, 1985", quote := "approved these revised staffing requirements effective" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Iowa State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "a", some 0⟩, rules := [{ kind := .other, who := "California State plan", what := "received initial approval on May 1, 1973", quote := "received initial approval on May 1," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "b", some 1⟩, rules := [{ kind := .other, who := "OSHA", what := "entered into operational status agreement with California", quote := "entered into an operational status agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.7», "c", some 2⟩, rules := [{ kind := .effect, who := "California State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1952_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "a", some 0⟩, rules := [{ kind := .other, who := "Minnesota State plan", what := "received initial approval on June 8, 1973", quote := "received initial approval on June 8," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "b", some 1⟩, rules := [{ kind := .other, who := "Minnesota State plan", what := "received final approval on July 30, 1985", quote := "received final approval on July 30," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Minnesota", what := "revised compliance staffing benchmarks of 31 safety and 12 health officers approved", when := "July 30, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.8», "d", some 3⟩, rules := [{ kind := .effect, who := "Minnesota State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1952_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1952.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "a", some 0⟩, rules := [{ kind := .other, who := "Maryland State plan", what := "received initial approval on July 5, 1973", quote := "received initial approval on July 5," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "b", some 1⟩, rules := [{ kind := .other, who := "Maryland State plan", what := "received final approval on July 18, 1985", quote := "received final approval on July 18," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Maryland", what := "revised compliance staffing benchmarks of 36 safety and 18 health officers approved", when := "July 18, 1985", quote := "approved these revised staffing requirements on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1952.9», "d", some 3⟩, rules := [{ kind := .effect, who := "Maryland State plan", what := "covers all private-sector, State, and local employers and employees with exceptions", quote := "covers all private-sector employers and employees," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1953_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t29/pt1953", what := "implements section 18 of OSH Act", quote := "implements the provisions of section 18" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t29/pt1953", what := "establishes procedures for submission and review of supplements", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.2», "", none⟩], quote := "establishes procedures for submission and review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.1», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "complete developmental changes within three years of commencement", when := "within three year period", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "must be completed within the three year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1953_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "a", some 0⟩, rules := [{ kind := .definition, who := "OSHA", what := "Assistant Secretary of Labor or authorized representative", quote := "means the Assistant Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "authorized representative of agency designated under § 1902.3(b)", refs := [⟨UsLaw.Cfr.T29.«s1902.3», "b", some 1⟩], quote := "means an authorized representative of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Plan change", what := "modification by State impacting plan effectiveness", quote := "means any modification made by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Plan supplement", what := "all documents necessary to evaluate plan change differing federally", quote := "means all documents necessary to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Identical plan change", what := "change adopting same provisions and documentation as Federal", quote := "means one in which the State" },
        { kind := .definition, who := "Different plan change", what := "change adopting program provisions not identical", refs := [⟨UsLaw.Cfr.T29.«s1953.2», "e", some 4⟩], quote := "means one in which the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "g", some 5⟩, rules := [{ kind := .definition, who := "Developmental change", what := "change documenting completion of previously undeveloped program component", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "h", some 6⟩, rules := [{ kind := .definition, who := "Federal program change", what := "change made when altered Federal program could reduce effectiveness", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "i", some 7⟩, rules := [{ kind := .definition, who := "Evaluation change", what := "change made when evaluation shows substantive adverse impact", quote := "is a change made to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.2», "j", some 8⟩, rules := [{ kind := .definition, who := "State-initiated change", what := "change undertaken at State's option without Federal requirement", quote := "is a change made to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1953_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved plan", what := "modify or implement requirements under State law without prior approval", quote := "may modify or supplement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide written notification to OSHA of plan change", when := "within 60 days of adoption", quote := "shall provide written notification to OSHA" },
        { kind := .duty, who := "State", what := "submit formal written plan supplement", cond := ["change differs from Federal program"], when := "within 60 days of adoption", quote := "shall submit a formal, written plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit annually updated copies of principal plan documents", when := "annually", quote := "Annually, States shall submit updated copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "d", some 3⟩, rules := [{ kind := .power, who := "OSHA", what := "issue advisory opinion on approvability of proposed change", quote := "may issue an advisory opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.3», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional or alternative procedures upon reasonable notice", quote := "may prescribe additional or alternative procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1953_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State with developmental plan", what := "notify OSHA upon completing or failing developmental step", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1956.2», "b", some 1⟩], quote := "must notify OSHA of a developmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation of adoption of identical component", cond := ["developmental step is identical to Federal"], when := "within 60 days of adoption", quote := "need only submit documentation, such as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of required plan supplement", cond := ["developmental step differs from Federal program"], when := "within 60 days of adoption", amt := "1 copy", quote := "must submit one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit supplement documenting failure, explanation, and revised timetable", cond := ["developmental step is missed"], refs := [⟨UsLaw.Cfr.T29.«s1954.3», "", none⟩], quote := "must submit a supplement which documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify State and set submission timetable", cond := ["State fails to submit required documentation"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "a/4", some 4⟩], quote := "OSHA shall notify the State that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "adopt change in response to Federal program change", cond := ["significant Federal change adversely impacts effectiveness"], quote := "State adoption of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "State", what := "need not respond to purely procedural Federal change", quote := "does not require a State response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise States of Federal program change requiring action", quote := "OSHA shall advise the States. This" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of supplement with documentation", cond := ["State change is different from Federal"], when := "within 60 days of adoption", amt := "1 copy", quote := "shall submit one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation of adopting identical Federal change", cond := ["State adopts identical change"], when := "within 60 days of adoption", quote := "shall provide documentation that it has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/6", some 12⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate why Federal program change is not necessary", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "may demonstrate why a program change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "b/7", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide notification of intent within specified time frame", cond := ["required by OSHA"], quote := "may be required to provide such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/1", some 15⟩, rules := [{ kind := .effect, who := "OSHA", what := "may require evaluation change based on State evaluation", quote := "requires modification to the State's underlying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/2", some 16⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise State of evaluation findings and set deadline", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "c/5", some 19⟩], quote := "OSHA shall advise the State of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/3", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit one copy of required supplement", cond := ["adopted component differs from Federal component"], when := "within 60 days of adoption", amt := "1 copy", quote := "shall submit one copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "provide documentation of adoption of identical component", cond := ["adopted component is identical to Federal"], when := "within 60 days of adoption", quote := "shall provide documentation that it has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "c/5", some 19⟩, rules := [{ kind := .permission, who := "State", what := "demonstrate why evaluation program change is not necessary", refs := [⟨UsLaw.Cfr.T29.«s1953.6», "", none⟩], quote := "may demonstrate why a program change" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "d/1", some 21⟩, rules := [{ kind := .definition, who := "State-initiated change", what := "any plan change undertaken at State option", quote := "is any change to the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.4», "d/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "notify OSHA and submit supplement", when := "within 60 days", quote := "shall notify OSHA as soon as" },
        { kind := .duty, who := "OSHA", what := "notify State and set submission timetable", cond := ["State fails to notify or submit"], quote := "OSHA shall notify the State that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s1953_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promulgate parallel State standard or equivalent", when := "within 6 months of Federal standard promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "the State shall promulgate a State standard" },
        { kind := .permission, who := "State", what := "demonstrate standard change is not necessary", quote := "State may demonstrate that a standard change" },
        { kind := .procedure, who := "State", what := "set effective date to promulgation or Federal effective date", quote := "effective date of the State standard" },
        { kind := .power, who := "Assistant Secretary", what := "extend time period for State standard promulgation", quote := "Assistant Secretary may permit a longer time" },
        { kind := .duty, who := "State", what := "submit State plan supplement", when := "within 60 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "shall be submitted as a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify OSHA of intent to retain State standard", cond := ["State does not adopt Federal revocation or relaxation"], when := "within 6 months of Federal promulgation", quote := "need only provide notification of its intent" },
        { kind := .duty, who := "State", what := "submit documentation under specified section", cond := ["State adopts parallel change"], refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s1953.4», "b/4", some 10⟩], quote := "it shall submit the appropriate documentation" },
        { kind := .effect, who := "comparable State standard", what := "subject to modification revision or revocation", exc := ["required by compelling local conditions and burdens not commerce"], quote := "may necessitate the modification, revision, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit permanent State standard", when := "within 60 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "d", some 20⟩], quote := "the State shall submit it within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "advise States of emergency temporary standard and supplement requirement", when := "immediately upon publication in Federal Register", quote := "OSHA shall advise the States of the" },
        { kind := .duty, who := "State", what := "adopt State emergency temporary standard", cond := ["State plan covers that issue"], when := "within 30 days after Federal promulgation", quote := "State has 30 days after the date" },
        { kind := .permission, who := "State", what := "demonstrate emergency temporary standard is not necessary", quote := "State may demonstrate that promulgation of an" },
        { kind := .duty, who := "State", what := "maintain State standard in effect for Federal standard duration", amt := "max 6 months", quote := "State standard must remain in effect for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "advise OSHA of action it will take", when := "within 15 days after receipt of notice", quote := "State shall advise OSHA of the action" },
        { kind := .duty, who := "State", what := "submit standards documentation or plan supplement", when := "within 5 days of State promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "b", some 6⟩], quote := "required documentation or plan supplement must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit State-initiated emergency temporary standard as plan supplement", when := "within 10 days of promulgation", refs := [⟨UsLaw.Cfr.T29.«s1953.4», "c", some 14⟩], quote := "it shall be submitted as a plan" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1953_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1953.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "review supplement against Federal program criteria and plan assurances", quote := "OSHA shall review a supplement to determine" },
        { kind := .duty, who := "OSHA", what := "offer assistance and opportunity to clarify or correct supplement", cond := ["review reveals defect or more information needed"], quote := "OSHA shall offer assistance to the State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OSHA", what := "deem change identical without further review or publication", cond := ["differences are purely editorial"], quote := "it shall deem the change identical" },
        { kind := .duty, who := "OSHA", what := "inform State of editorial determination", quote := "OSHA will inform the State of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal OSHA", what := "seek public comment during review of plan supplements", quote := "Federal OSHA may seek public comment during" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "approve plan change and publish Federal Register notice", cond := ["plan change meets approval criteria"], quote := "OSHA shall approve it and shall thereafter" },
        { kind := .power, who := "OSHA", what := "reconsider decision should subsequent information be brought to attention", quote := "OSHA reserves the right to reconsider its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1953.6», "e", some 4⟩, rules := [{ kind := .duty, who := "OSHA", what := "provide reasonable time to revise supplement or show cause", cond := ["State fails to submit or cause exists"], amt := "max 30 days", refs := [⟨UsLaw.Cfr.T29.«s1902.17», "", none⟩], quote := "OSHA shall provide the State a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1954_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "make continuing evaluation of State plan carrying out", quote := "make a continuing evaluation of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "b", some 1⟩, rules := [{ kind := .other, who := "part 1954", what := "applies to section 18(f) evaluation of approved plans", quote := "This part 1954 applies to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "c", some 2⟩, rules := [{ kind := .effect, who := "workplaces in State", what := "subject to concurrent Federal and State authority", when := "following plan approval for at least 3 years", quote := "workplaces in the State are subject to" },
        { kind := .duty, who := "Assistant Secretary", what := "determine whether State plan meets section 18(c) criteria", when := "before ending Federal enforcement authority", quote := "Assistant Secretary is required to make a" },
        { kind := .exemption, who := "occupational safety or health issues covered", what := "exempt from listed sections of Act", when := "after affirmative determination made", quote := "provisions of sections 5(a)(2), 8 (except" },
        { kind := .power, who := "Assistant Secretary", what := "retain jurisdiction under listed provisions in commenced proceedings", quote := "Assistant Secretary may, however, retain jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "continually evaluate plan operation and administration under section 18(f)", quote := "operation and administration of the plan will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1954_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly and annual reports for monitoring", quote := "State shall submit quarterly and annual reports" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State with approved plan", what := "submit annual occupational safety and health report to Regional Office", quote := "Each State with an approved State plan shall submit to the appropriate Regional Office an annual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State with approved plan", what := "submit quarterly compliance and standards report to Regional Office", quote := "Each State with an approved State plan shall submit to the appropriate Regional Office a quarterly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1954_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.11», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct visits to designated State agencies at least every 6 months", quote := "Assistant Secretary or his representative shall conduct" },
        { kind := .permission, who := "Assistant Secretary", what := "provide opportunity for discussion and comments from interested persons", quote := "opportunity may also be provided for discussion" },
        { kind := .duty, who := "Assistant Secretary", what := "conduct periodic audits assessing State progress", quote := "Periodic audits will be conducted to assess" }] }],
    worded := [none] }

noncomputable def c_s1954_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretary", what := "State Program Performance Monitoring System", quote := "Assistant Secretary has established a State Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Phase I", what := "begins with plan approval and continues until 18(e) determination", quote := "Phase I of the system begins with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "decide whether to relinquish Federal authority to State", when := "after no less than three years", quote := "Assistant Secretary must decide, after no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "d", some 6⟩, rules := [{ kind := .effect, who := "Phase III", what := "begins after affirmative determination made under section 18(e)", quote := "Phase III of the system begins after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e", some 7⟩, rules := [{ kind := .other, who := "State program performance monitoring system", what := "provides major data inputs listed", quote := "monitoring system provides for, but is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.2», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1954_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩, rules := [{ kind := .permission, who := "any interested person", what := "submit a complaint concerning a State plan", quote := "may submit a complaint concerning" },
        { kind := .procedure, who := "complainant", what := "submit complaint orally or in writing to Assistant Regional Director", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "may be submitted orally or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "b", some 1⟩, rules := [{ kind := .other, who := "complainant", what := "describe grounds and specify inadequate aspects of plan", quote := "complaint should describe the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "cause investigation to be made as soon as practicable", cond := ["reasonable grounds believe investigation should be made"], refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "shall cause such investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider extent complaint affects substantial number of persons", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider complaints received and relation to particular establishment", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "The number of complaints received" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider whether complainant has exhausted State remedies", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "Whether the complainant has exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.20», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "consider extent subject matter is pertinent to Federal policy", when := "determining whether and when to investigate", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "c/1", some 3⟩], quote := "The extent to which the subject" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1954_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "acknowledge receipt of complaint", when := "upon receipt of complaint", quote := "will acknowledge its receipt and" },
        { kind := .permission, who := "Assistant Regional Director", what := "forward copy of complaint to designee or other person", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "may forward a copy of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "delete names of complainants and exclude them from published records", refs := [⟨UsLaw.Cfr.T29.«s1954.20», "a", some 0⟩], quote := "names of other complainants mentioned therein" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Regional Director", what := "obtain supporting information appropriate to complaint", when := "in conducting investigation", quote := "may obtain such supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "advise complainant of investigation findings and corrective action", when := "based on information obtained through investigation", quote := "shall advise the complainant of the" },
        { kind := .duty, who := "Assistant Regional Director", what := "send copy of notification to State", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩], quote := "copy of such notification shall be" },
        { kind := .effect, who := "notification", what := "considered part of evaluation of State plan", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "c", some 2⟩], quote := "shall be considered part of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Regional Director", what := "notify complaining party in writing of no reasonable grounds", cond := ["determines no reasonable grounds for investigation"], quote := "shall notify the complaining party in" },
        { kind := .power, who := "Assistant Regional Director", what := "hold informal conference", cond := ["requested by complainant or State"], quote := "at his discretion, may hold an" },
        { kind := .duty, who := "Assistant Regional Director", what := "affirm modify or reverse determination and notify complainant", when := "after considering written and oral views", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩], quote := "shall affirm, modify, or reverse" },
        { kind := .permission, who := "Assistant Regional Director", what := "send notification of decision to State", when := "where appropriate", refs := [⟨UsLaw.Cfr.T29.«s1954.21», "d", some 3⟩], quote := "Where appropriate the State may also" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1954_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State with approved plan", what := "adopt procedure for notifying employees employers and public of right", when := "not later than July 1, 1974", quote := "shall adopt not later than July" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "notify by posting notices in workplace and other sources", refs := [⟨UsLaw.Cfr.T29.«s1954.22», "a/1", some 1⟩], quote := "notification may be by posting of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.22», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1954_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1954.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "exercise discretionary enforcement authority under listed sections of Act", when := "during period of concurrent authority", quote := "Assistant Secretary may, but shall not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "regulations", what := "set forth factors to consider for Federal enforcement authority", refs := [⟨UsLaw.Cfr.T29.«s1902.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "set forth factors to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3", some 7⟩, rules := [{ kind := .other, who := "Assistant Secretary", what := "consider other relevant matters in deciding Federal enforcement level", quote := "Other relevant matters requiring consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b", some 12⟩, rules := [{ kind := .effect, who := "State plan", what := "considered operational when meeting all guidelines of paragraph (b)", quote := "When a State plan meets all of" },
        { kind := .duty, who := "State", what := "conduct all enforcement activity where operational", when := "when plan considered operational", quote := "State will conduct all enforcement activity including" },
        { kind := .duty, who := "Federal OSHA", what := "reduce enforcement activity and emphasize monitoring State activity", when := "when State plan considered operational", quote := "Federal enforcement activity will be reduced accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "enact enabling legislation substantially conforming to requirements", quote := "must have enacted enabling legislation substantially" },
        { kind := .effect, who := "State", what := "not considered operational", cond := ["lacking required enabling legislation or requiring substantial amendments"], quote := "will not be considered operational." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "have promulgated identical, effective, or equal State standards", quote := "State must have standards promulgated under State" },
        { kind := .effect, who := "State", what := "not considered operational as to issues lacking standards", cond := ["standards not promulgated or unequal"], quote := "State will not be considered operational as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "maintain sufficient number of qualified personnel enforcing standards", quote := "State must have a sufficient number of" },
        { kind := .effect, who := "State", what := "not considered operational as to issue lacking qualified personnel", quote := "State will not be considered operational as to that issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "b/4", some 16⟩, rules := [{ kind := .duty, who := "State", what := "maintain effective provisions for review of citations and penalties", quote := "Provisions for review of State citations and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "use evaluation reports in determining operational status in circumstances", quote := "evaluations will be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include completed evaluation results in operational status determination", quote := "results of those evaluations will be included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reinstate appropriate level of Federal enforcement activity", cond := ["operations substantially fail effectiveness and State resolves not"], quote := "appropriate level of Federal enforcement activity shall" },
        { kind := .power, who := "Assistant Secretary", what := "reinstate Federal enforcement activity to assure employee protection", quote := "Federal enforcement activity may also be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1", some 22⟩, rules := [{ kind := .other, who := "Federal authority", what := "exercised to recognize implementation of State procedures", quote := "Federal authority will be exercised in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings against compliant employer", cond := ["variance under required procedures and employer certified"], refs := [⟨UsLaw.Cfr.T29.«s1902.4», "b/2/iv", some 9⟩], quote := "Federal enforcement proceedings will not be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings where approved poster posted", refs := [⟨UsLaw.Cfr.T29.«s1902.9», "", none⟩], quote := "Federal enforcement proceedings will not be initiated where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/1/iii", some 25⟩, rules := [{ kind := .prohibition, who := "Federal authority", what := "initiate enforcement proceedings where employer complies with recordkeeping", refs := [⟨UsLaw.Cfr.T29.«s1902.7», "", none⟩], quote := "Federal enforcement proceedings will not be initiated where an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "e", some 27⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "investigate discrimination complaints under section 11(c) of Act", quote := "Federal authority to investigate discrimination complaints" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany operational determination with procedural agreement with State", quote := "shall be accompanied by an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/2", some 35⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice of operational status of plan", quote := "Assistant Secretary shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1954.3», "f/3", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice for changes in enforcement level", quote := "similar Federal Register notices shall be published." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1955_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "contain rules of practice for State plan approval withdrawal", refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "contains rules of practice and procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.1», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicator", what := "construe rules to secure prompt and just conclusion", quote := "rules shall be construed to secure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide State opportunity by letter to show cause within 45 days", when := "prior to notice of formal proceeding", quote := "shall by letter, provide the State" },
        { kind := .effect, who := "State", what := "deemed to have waived right to formal proceeding", cond := ["State fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "deemed to have waived its right" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal of approval in Federal Register", cond := ["State fails to show cause"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish notice of proposed withdrawal and serve complaint on State", exc := ["State has waived right to formal proceeding"], refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, ⟨UsLaw.Cfr.T29.«s1955.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "publish a notice of proposed withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "publish within State summary notice and inspection locations", when := "not later than 5 days following publication", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "shall publish, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "serve two copies of notice on Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "Two copies of such notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of contested items and facts relied upon", when := "not less than 30 days following publication", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.15», "", none⟩], quote := "State shall submit a statement of" },
        { kind := .effect, who := "State", what := "deemed to have waived right to formal proceeding", cond := ["State fails to respond to proposed withdrawal notice"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "deemed to have waived its right" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal of approval in Federal Register", cond := ["State fails to respond to proposed withdrawal notice"], refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "cause to be published in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1955_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include statement on nature and filing addresses in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "notice of a formal proceeding published" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include legal authority in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "legal authority under which the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include issues and grounds in notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "description of the issues and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include response period generally not less than 30 days", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "specified period, generally not less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include provision for designation of administrative law judge", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "provision for designation of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.11», "b", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer copy of notice to administrative law judge", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "copy of the notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct fair full and impartial proceeding", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "shall have all powers necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "provide for discovery and issue subpoenas", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s657», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s555», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s556», "c/2", some 7⟩], quote := "provide for discovery, including the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "regulate course of proceeding and conduct of parties", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider and rule upon procedural requests", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To consider and rule upon procedural" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/6", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold preliminary conferences for settlement or simplification", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To hold preliminary conferences for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/7", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take official notice of material facts", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.40», "c", some 8⟩], quote := "To take official notice of material" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/8", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render initial decision", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To render an initial decision;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/9", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "examine and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "To examine and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "a/10", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "take other authorized action", refs := [⟨UsLaw.Cfr.T29.«s1955.12», "a", some 0⟩], quote := "take any other appropriate action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.12», "b", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "be guided by Federal Rules of Civil Procedure", when := "on unregulated procedural questions", quote := "shall be guided to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "withdraw by notice on record to Chief ALJ", cond := ["deems himself disqualified"], quote := "he shall withdraw by notice on" },
        { kind := .right, who := "party", what := "file motion to disqualify and remove administrative law judge", when := "prior to ALJ decision filing", quote := "Any party who deems an administrative" },
        { kind := .procedure, who := "party", what := "support disqualification motion with affidavits setting forth grounds", refs := [⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩], quote := "motion must be supported by affidavits" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "rule upon disqualification motion", refs := [⟨UsLaw.Cfr.T29.«s1955.13», "a", some 0⟩], quote := "Chief Administrative Law Judge shall rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.13», "b", some 1⟩, rules := [{ kind := .effect, who := "contumacious conduct", what := "ground for summary exclusion from proceeding", quote := "Contumacious conduct at any proceeding before" },
        { kind := .power, who := "administrative law judge", what := "make just orders including striking witness testimony", cond := ["witness or party refuses to answer or obey"], quote := "administrative law judge may make such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "consult interested person or party on facts or merits", exc := ["required for ex parte matters", "after notice and participation opportunity"], quote := "shall not consult any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "communication from outside Labor Department", what := "deemed ex parte and excluded from record and decision", exc := ["made by motion and served upon all parties"], quote := "shall be deemed ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated Labor Department offices", what := "keep publicly available log of ex parte communications", refs := [⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩], quote := "above-mentioned offices shall keep a log" },
        { kind := .power, who := "party", what := "enter communication log into record by motion", refs := [⟨UsLaw.Cfr.T29.«s1955.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.14», "b/2", some 3⟩], quote := "may, by motion, be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Labor employee or agent", what := "participate or advise in initial or final decision", exc := ["participating as witness or counsel"], when := "if engaged in investigation or presentation", quote := "No employee or agent of the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1955_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve document by personal delivery or certified mail", quote := "Service of any document upon any" },
        { kind := .duty, who := "person serving document", what := "certify manner and date of service", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩], quote := "person serving the document shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.15», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies of document with ALJ", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "a", some 0⟩], quote := "original and two copies of each" },
        { kind := .exemption, who := "exhibits and transcripts", what := "only originals or certified copies need be filed", refs := [⟨UsLaw.Cfr.T29.«s1955.15», "b", some 1⟩], quote := "exhibits and transcripts, only originals or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.16», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "begin computation on first business day following initiating event", quote := "Computation of any period of time" },
        { kind := .effect, who := "deadline period", what := "run until next business day", when := "last day is weekend holiday or DOL closure", quote := "period shall run until the end" },
        { kind := .procedure, who := "person computing time", what := "exclude Saturdays Sundays and holidays", when := "period of time is 7 days or less", quote := "Saturdays, Sundays, and such holidays shall" }] }],
    worded := [none] }

noncomputable def c_s1955_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "a", some 0⟩, rules := [{ kind := .effect, who := "designated State agency or agencies and Department of Labor", what := "are the initial parties to the proceedings", quote := "shall be the initial parties" },
        { kind := .power, who := "administrative law judge", what := "grant other interested persons right to participate as parties", quote := "may, at the discretion of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person wishing to participate", what := "submit petition to administrative law judge and serve other parties", when := "within 30 days after notice published", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "a", some 0⟩], quote := "shall submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state petitioner's interest in the proceeding", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how participation will contribute materially to disposition", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "contribute materially to the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state who will appear for petitioner", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state issues on which petitioner wishes to participate", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.10», "", none⟩], quote := "issue or issues as set out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state whether petitioner intends to present witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "b/1", some 2⟩], quote := "petitioner intends to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/2", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ascertain objections, determine qualification, and permit or deny participation", when := "within 5 days of receipt", quote := "ascertain what objections, if any" },
        { kind := .duty, who := "administrative law judge", what := "promptly give each petitioner written notice of decision with grounds", cond := ["petition is denied"], quote := "give each petitioner written notice" },
        { kind := .permission, who := "person whose petition is denied", what := "appeal decision to the Secretary", when := "within 5 days of notice receipt", quote := "may appeal the decision to the Secretary" },
        { kind := .duty, who := "Secretary", what := "make final decision to grant or deny petition", when := "no later than 20 days after receipt", quote := "make the final decision to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.17», "b/3", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require common-interest petitioners to designate single representative or recognize representative", quote := "may require all such petitioners to designate" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.18», "", none⟩, rules := [{ kind := .permission, who := "person not a party", what := "submit written statement of position with 4 copies", when := "at any time during proceeding", quote := "may submit a written statement of position" },
        { kind := .effect, who := "written statement of position", what := "made available to parties and may be introduced into evidence", quote := "shall be made available to all parties" },
        { kind := .exemption, who := "mere statements of approval or opposition", what := "not considered as falling within written statement provision", cond := ["without any documentary support"], quote := "shall not be considered as falling" }] }],
    worded := [none] }

noncomputable def c_s1955_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", quote := "Act means the Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health", quote := "Assistant Secretary means Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Commencement of a case under section 18(f)", what := "issuance of citation for State jurisdiction purposes", refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "Commencement of a case under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Developmental step", what := "items in published developmental schedule or approved plan", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Developmental step includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Final approval", what := "approval under section 18(e) and subpart D of part 1902", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "Final approval means approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Initial approval", what := "approval under section 18(c) and subpart C of part 1902", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "Initial approval means approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "State agency, OSHA, and person participating under § 1955.17", refs := [⟨UsLaw.Cfr.T29.«s1955.17», "", none⟩], quote := "Party includes the State agency or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, entity, or agency", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "Secretary means Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Separable portion of a plan", what := "issue defined in 29 CFR 1902.2(c) or practicable grouping", refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c", some 2⟩], quote := "Separable portion of a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.2», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "afford reasonable opportunity for negotiation of consent findings and order", when := "at any time during proceeding", quote := "reasonable opportunity may be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agreement", what := "provide rule or order has same effect as after full hearing", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "same force and effect as if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of further procedural steps before judge and Secretary", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agreement", what := "provide waiver of right to challenge validity of findings and order", refs := [⟨UsLaw.Cfr.T29.«s1955.20», "a/2", some 2⟩], quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement to administrative law judge", when := "on or before time expires", quote := "Submit the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform administrative law judge that agreement cannot be reached", when := "on or before time expires", quote := "Inform the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.20», "b/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "accept submitted agreement by issuing decision based upon agreed findings", cond := ["submitted within time allowed"], quote := "may accept such agreement by issuing" },
        { kind := .duty, who := "administrative law judge", what := "publish consent decision in the Federal Register", quote := "shall be published in the Federal Register" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1955_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for summary decision on all or part of proceeding", quote := "may move, with or without supporting affidavits" },
        { kind := .permission, who := "other party", what := "serve opposing affidavits or file cross motion for summary decision", when := "within 10 days after service", quote := "may, within 10 days after service" },
        { kind := .power, who := "administrative law judge", what := "set matter for argument and call for submission of briefs", quote := "may, in his discretion, set the matter" },
        { kind := .duty, who := "filing party", what := "file documents with administrative law judge and serve copies on parties", quote := "shall be with the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant summary decision motion", cond := ["no genuine issue of material fact and entitlement shown"], quote := "may grant such motion if the pleadings" },
        { kind := .duty, who := "affiant", what := "set forth facts admissible in evidence and affirmatively show competency", quote := "Affidavits shall set forth such facts" },
        { kind := .prohibition, who := "party opposing summary decision motion", what := "rest upon mere allegations or denials of pleading", quote := "may not rest upon the mere allegations" },
        { kind := .duty, who := "party opposing summary decision motion", what := "set forth specific facts showing genuine issue of fact", quote := "response must set forth specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "refuse application, order continuance, or make other just order", cond := ["opposing party cannot present essential facts by affidavit"], quote := "may refuse the application for summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal to Secretary from denial of summary decision", exc := ["administrative law judge certifies required statutory criteria in writing"], quote := "shall not be subject to interlocutory appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1/i", some 6⟩, rules := [{ kind := .definition, who := "required certification criterion", what := "ruling involves important legal or policy question with substantial ground for difference", refs := [⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩], quote := "involves an important question of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "required certification criterion", what := "immediate appeal may materially advance ultimate termination of proceeding", refs := [⟨UsLaw.Cfr.T29.«s1955.21», "b/1", some 5⟩], quote := "materially advance the ultimate termination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.21», "b/2", some 8⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "does not stay proceeding before administrative law judge", exc := ["Secretary so orders"], quote := "shall not stay the proceeding" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision becoming final 30 days after service", cond := ["no genuine issue of material fact raised"], exc := ["party files written exceptions with Secretary within 30 days"], quote := "shall issue an initial decision" },
        { kind := .power, who := "Secretary", what := "grant request for extension of time to file exceptions", cond := ["request received no later than 25 days after service"], quote := "may be granted if the requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "set time for filing response to timely filed exceptions", cond := ["timely exceptions are filed"], quote := "Secretary may set a time for filing" },
        { kind := .duty, who := "filing party", what := "serve all exceptions and responses on all parties", quote := "shall be served on all the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision after considering decision, exceptions, and briefs", quote := "shall issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include findings of fact, conclusions of law, and reasons therefor", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include reference to any material fact based on official notice", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "Reference to any material fact based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge and Secretary", what := "include terms and conditions of rule or order made", refs := [⟨UsLaw.Cfr.T29.«s1955.22», "b/2", some 5⟩], quote := "terms and conditions of the rule" },
        { kind := .duty, who := "Secretary", what := "publish final decision in Federal Register and serve on parties", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.22», "c", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing and publish notice in Federal Register", cond := ["genuine material question of fact is raised"], when := "at least 30 days prior to hearing", quote := "shall, and in any other case" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["no genuine material question of fact is raised"], quote := "in any other case may, set" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1955_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["State has not completed developmental steps within three years"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "b", some 1⟩], quote := "withdrawal proceeding shall be instituted. Examples" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["no reasonable expectation State meets developmental criteria within three years"], refs := [⟨UsLaw.Cfr.T29.«s1902.3», "", none⟩], quote := "withdrawal proceeding shall be instituted. Examples" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["failure to comply substantially with plan", "final approval granted"], refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "withdrawal proceeding shall be instituted in" },
        { kind := .power, who := "Assistant Secretary", what := "institute withdrawal proceeding", cond := ["failure to comply substantially with plan", "initial approval granted"], refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩], quote := "may be instituted in a State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "a/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, rules := [{ kind := .right, who := "State", what := "voluntarily withdraw plan or portion thereof", refs := [⟨UsLaw.Usc.T29.«s667», "e", some 12⟩], quote := "State may, at any time both" },
        { kind := .procedure, who := "State", what := "notify Assistant Secretary in writing and terminate related grants", refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩, ⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "notifying the Assistant Secretary in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "publish notice of withdrawal in Federal Register", when := "upon receipt of State notice", refs := [⟨UsLaw.Cfr.T29.«s1955.3», "b", some 15⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.3», "c", some 16⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw approval of portion of plan", cond := ["portion is reasonably separable from remainder"], refs := [⟨UsLaw.Cfr.T29.«s1902.2», "c", some 2⟩], quote := "Approval of a portion of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1955_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.30», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set advance date for submitting and serving all hearing documentary evidence", cond := ["formal hearing is necessary without consent finding or summary decision"], quote := "shall set a date by which" },
        { kind := .power, who := "administrative law judge", what := "receive into evidence documentary evidence not submitted in advance", cond := ["offering party clearly shows good cause for delay"], quote := "may be received into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.30», "b", some 1⟩, rules := [{ kind := .effect, who := "advance submitted documents", what := "authenticity deemed admitted", exc := ["written objections are filed prior to hearing"], quote := "authenticity of all documents submitted in advance" },
        { kind := .permission, who := "party", what := "challenge authenticity of advance submitted documents at later date", cond := ["clear showing of good cause for failing to object"], quote := "will be permitted to challenge such authenticity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct parties to meet for preliminary conference", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s1955.31», "a/7", some 7⟩], quote := "may direct the parties to meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/1", some 1⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider simplification of the issues", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Simplification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/2", some 2⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider necessity or desirability of amendments to documents", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "amendments to documents for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/3", some 3⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider stipulations of fact and authenticity of contents of documents", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Stipulations of fact, and of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/4", some 4⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider limitations on number of parties and witnesses", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Limitations on the number of parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/5", some 5⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider scope of participation of petitioners", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1955.17», "", none⟩], quote := "Scope of participation of petitioners under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/6", some 6⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider establishment of dates for discovery", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Establishment of dates for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "a/7", some 7⟩, rules := [{ kind := .other, who := "administrative law judge", what := "consider other matters tending to expedite disposition and assure just conclusion", refs := [⟨UsLaw.Cfr.T29.«s1955.31», "a", some 0⟩], quote := "Such other matters as may tend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.31», "b", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "enter order reciting action taken, amendments allowed, and agreements made", quote := "shall enter an order which recites" },
        { kind := .effect, who := "conference order", what := "limits hearing issues and controls hearing course unless modified for manifest injustice", quote := "shall limit the issues for hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1955_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of fact, law application, or document genuineness from party", when := "after commencement, generally before preliminary conference", quote := "may request of any other party admissions" },
        { kind := .duty, who := "requesting party", what := "serve copies of documents with request", exc := ["documents previously furnished or made available"], quote := "Copies of documents shall be served" },
        { kind := .effect, who := "matter requested", what := "deemed admitted", exc := ["directed party serves specific written response within 30 days or prescribed time"], quote := "deemed admitted unless within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "answering party", what := "state reasons for objection or specifically deny or explain failure to admit", quote := "If objection is made, the reasons" },
        { kind := .duty, who := "answering party", what := "fairly meet substance of admission, specify true part, and qualify remainder", quote := "denial shall fairly meet the substance" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason to fail to admit or deny", exc := ["reasonable inquiry made and obtainable information is insufficient"], quote := "may not give lack of information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requesting party", what := "move to determine sufficiency of answers or objections", quote := "may move to determine the sufficiency" },
        { kind := .power, who := "administrative law judge", what := "order matter admitted or amended answer served", exc := ["objection determined justified"], quote := "may order either that the matter" },
        { kind := .power, who := "administrative law judge", what := "defer final disposition of requests to preliminary conference or designated time", quote := "determine that final disposition of the requests" },
        { kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["administrative law judge on motion permits withdrawal or amendment"], quote := "conclusively established unless the administrative law judge" },
        { kind := .duty, who := "parties", what := "serve copies of requests and responses on parties and file with judge", quote := "Copies of all requests and responses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "take testimony of any witness by deposition orally or upon written interrogatories", quote := "testimony of any witness may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩, rules := [{ kind := .permission, who := "party", what := "apply in writing to administrative law judge to take deposition", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/iii", some 9⟩], quote := "may make application in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth time, place, and officer details for deposition", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "time when, the place where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth name and address of each witness", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "name and address of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth expected subject matter of testimony of each witness", refs := [⟨UsLaw.Cfr.T29.«s1955.32», "b/2", some 6⟩], quote := "subject matter concerning which each witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give notice ordered by administrative law judge to every other party", quote := "notice as the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "c/1", some 12⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn, have testimony reduced to writing, read, and sign deposition", quote := "witness testifying upon deposition shall be sworn" },
        { kind := .right, who := "non-calling party", what := "cross-examine deposition witness", quote := "shall have the right to cross-examine" },
        { kind := .duty, who := "deposition officer", what := "enter witness changes, certify, seal, and mail deposition to judge", quote := "certified by the officer before whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "c/2", some 13⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "offer part or all of deposition into evidence against notified parties", refs := [⟨UsLaw.Cfr.T29.«s1955.40», "b/1", some 4⟩], quote := "deposition may be offered into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "d", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow discovery by interrogatories, document requests, or other appropriate procedure", when := "appropriate to just disposition", quote := "may allow discovery by any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.32», "e", some 15⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make order to limit or condition discovery to prevent burden or oppression", cond := ["motion made by party or discovery target and good cause shown"], quote := "may make any order which justice" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s1955_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "take just action against noncomplying party or official", cond := ["party fails without good cause to comply with order or subpoena"], refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.33», "a/5", some 5⟩], quote := "may take such action as is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "infer withheld evidence would have been adverse to noncomplying party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "Infer that the admission, testimony, documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that subject matter be taken as established adversely to party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "established adversely to the party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/3", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that party may not introduce or rely upon withheld evidence", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "party may not introduce into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/4", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "rule that party may not object to secondary evidence of withheld matter", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "may not be heard to object" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "a/5", some 5⟩, rules := [{ kind := .power, who := "administrative law judge or Secretary", what := "strike pleading or render decision on pleading against party", refs := [⟨UsLaw.Cfr.T29.«s1955.33», "a", some 0⟩], quote := "pleading, or part of a pleading" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.33», "b", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge or Secretary", what := "take sanction action by oral/written order, initial decision, or Secretary opinion", quote := "taken by written or oral order" },
        { kind := .permission, who := "parties", what := "seek appropriate relief to compensate for withheld evidence", quote := "parties may seek, and the administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.34», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage paid witnesses in United States courts", quote := "paid the same fees and mileage" },
        { kind := .duty, who := "party calling witness or taking deposition", what := "pay fees of witness and person taking deposition", quote := "Fees shall be paid by the party" }] }],
    worded := [none] }

noncomputable def c_s1955_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "cease to be in effect upon notice receipt", when := "after receipt of notice of withdrawal", quote := "shall cease to be in effect" },
        { kind := .effect, who := "Federal Act", what := "apply within State upon notice receipt", when := "after receipt of notice of withdrawal", quote := "provisions of the Federal Act shall" },
        { kind := .right, who := "State", what := "retain jurisdiction in pending cases commenced before notice receipt", exc := ["pending issues relate to reasons for withdrawal"], refs := [⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "State, in accordance with section 18(f)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.4», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "operates constructively as notice of termination of grants", refs := [⟨UsLaw.Usc.T29.«s672», "g", some 12⟩], quote := "operate constructively as notice of termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "proceed first at hearing", exc := ["administrative law judge orders otherwise"], quote := "Department of Labor shall proceed first" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "sustain burden of proof for contentions in proposed withdrawal notice", refs := [⟨UsLaw.Cfr.T29.«s1955.10», "b/1", some 2⟩], quote := "burden of proof to sustain the contentions" },
        { kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof with respect to factual proposition", quote := "required to sustain the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/1", some 4⟩, rules := [{ kind := .right, who := "party", what := "present oral/documentary evidence, submit rebuttal evidence, and conduct cross-examination", quote := "entitled to present his case or defense" },
        { kind := .duty, who := "administrative law judge", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "shall exclude evidence which is irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "testify upon oath or affirmation administered by administrative law judge", quote := "testimony of a witness shall be upon oath" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "party objecting to evidence or examination scope", what := "state briefly grounds for objection", quote := "state briefly the grounds for such objection" },
        { kind := .duty, who := "administrative law judge", what := "ensure rulings on all objections appear in the record", quote := "Rulings on all objections shall appear" },
        { kind := .prohibition, who := "party", what := "rely subsequently upon objection", exc := ["objection was made before administrative law judge"], quote := "Only objections made before the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "party", what := "formal exception to adverse ruling not required", quote := "Formal exception to an adverse ruling is not required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "c", some 8⟩, rules := [{ kind := .permission, who := "administrative law judge and Secretary", what := "take official notice of traditional judicial notice facts or Department expertise", quote := "Official notice may be taken of any" },
        { kind := .duty, who := "administrative law judge and Secretary", what := "give parties adequate notice and opportunity to show contrary", quote := "parties shall be given adequate notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "d", some 9⟩, rules := [{ kind := .permission, who := "examining party", what := "make specific oral or written offer of proof", when := "objection to question is sustained", quote := "examining party may make a specific offer" },
        { kind := .duty, who := "administrative law judge", what := "retain adequately marked written offers of proof in record", quote := "shall be retained in the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "e", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ensure hearings are stenographically reported", quote := "Hearings shall be stenographically reported" },
        { kind := .right, who := "parties and public", what := "obtain transcript copies upon paying actual duplication cost to Department", quote := "Copies of the transcript may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.40», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "make official transcript corrections", exc := ["errors affect substance and made in manner provided"], quote := "Corrections of the official transcript may be made" },
        { kind := .power, who := "administrative law judge", what := "order transcript corrections or determine corrections where parties disagree", quote := "Corrections may be ordered by the administrative" },
        { kind := .permission, who := "parties or representatives", what := "agree to transcript corrections in written stipulation", quote := "agreed to in a written stipulation" },
        { kind := .permission, who := "person", what := "interlineate corrections in official transcript without obliterating original text", quote := "Corrections may be interlineated in the official" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1955_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, orders, and supporting brief with judge", when := "within 30 days after notice of transcript or extension", quote := "each party may file with the administrative" },
        { kind := .duty, who := "party filing proposals", what := "serve proposals and brief on all other parties with record/authority citations", quote := "Such proposals and brief shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make and serve initial decision on each party", when := "within reasonable time after allowed filing time", quote := "shall make and serve upon each party" },
        { kind := .effect, who := "initial decision of administrative law judge", what := "becomes final on 30th day after service", exc := ["exceptions are filed thereto"], quote := "become final upon the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "base decision solely upon substantial record evidence and state officially noticed facts", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/iii", some 6⟩], quote := "based solely upon substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of findings, conclusions, and reasons on each material issue", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "statement of the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include reference to any material fact based on official notice", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "Reference to any material fact based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.41», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include appropriate rule, order, relief, or denial thereof", refs := [⟨UsLaw.Cfr.T29.«s1955.41», "b/2", some 3⟩], quote := "appropriate rule, order, relief, or denial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1955_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.42», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions and reasons with Secretary", when := "within 30 days after service of decision", quote := "may file with the Secretary written exceptions" },
        { kind := .duty, who := "party filing exceptions", what := "refer to specific findings, suggest corrected text, and cite transcript pages", quote := "shall refer to the specific findings" },
        { kind := .power, who := "Secretary", what := "grant request for extension of time to file exceptions", cond := ["request received no later than 25 days after service"], quote := "Requests for extension of time to file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.42», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "set time for filing response with supporting reasons", cond := ["timely exceptions are filed"], quote := "Secretary may set a time for filing" },
        { kind := .duty, who := "filing party", what := "serve all exceptions and responses on all parties", quote := "shall be served on all the parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.43», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request administrative law judge to transmit record for review", cond := ["exceptions are filed"], quote := "Secretary shall request the administrative law judge" },
        { kind := .definition, who := "record", what := "items specified in section transmitted for review", cond := ["exceptions are filed"], quote := "record shall include the State plan" }] }],
    worded := [none] }

noncomputable def c_s1955_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final decision ruling upon each exception", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside ALJ decision", quote := "" },
        { kind := .duty, who := "Secretary", what := "include reference to material fact from official notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve final decision upon all parties", quote := "" },
        { kind := .effect, who := "Secretary's final decision", what := "becomes final upon 30th day after service", exc := ["Secretary grants stay pending review"], when := "30th day after service", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1955_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.45», "", none⟩, rules := [{ kind := .effect, who := "administrative law judge's decision", what := "stayed pending decision on appeal to Secretary", quote := "" },
        { kind := .duty, who := "Secretary", what := "publish ALJ decision in Federal Register", cond := ["no exceptions filed to decisions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.46», "", none⟩, rules := [{ kind := .effect, who := "Secretary final decision under § 1955.44", what := "deemed final agency action for judicial review", refs := [⟨UsLaw.Cfr.T29.«s1955.44», "", none⟩], quote := "" },
        { kind := .effect, who := "ALJ decision final for lack of appeal", what := "not deemed final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.47», "", none⟩, rules := [{ kind := .right, who := "State", what := "obtain judicial review of Secretary decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1955_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1955.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Assistant Secretary to initiate withdrawal proceedings", when := "following initial approval under section 18(c)", refs := [⟨UsLaw.Usc.T29.«s667», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s667», "f", some 13⟩], quote := "any interested person may petition the" },
        { kind := .procedure, who := "petitioner", what := "submit petition containing grounds and supporting facts", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "petition shall contain a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request additional facts or take appropriate actions on petition", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "may request the petitioner for additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1955.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider and act upon petition within reasonable time", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "shall be considered and acted upon" },
        { kind := .duty, who := "Assistant Secretary", what := "give prompt notice of denial accompanied by brief statement", cond := ["petition denied in whole or in part"], refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "Prompt notice shall be given of" },
        { kind := .effect, who := "denial of petition", what := "does not preclude future action on issues raised", refs := [⟨UsLaw.Cfr.T29.«s1955.5», "a", some 0⟩], quote := "denial of a petition does not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1956_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1956", what := "sets procedures and requirements for State plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "consider differences between public and private employment", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1956_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "meet specific criteria in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "designate State agency responsible for administering plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "describe authority and responsibilities of designated agency", quote := "" },
        { kind := .duty, who := "State plan", what := "assure other responsibilities will not detract significantly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "designate agency with overall administrative responsibility", quote := "" },
        { kind := .permission, who := "State", what := "delegate enforcement of standards to appropriate agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "include or provide for standards as effective as federal", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "b", some 3⟩], quote := "" },
        { kind := .duty, who := "State plan", what := "contain assurances State will continue developing standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "provide enforcement program as effective as federal", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "require employer compliance with standards and rules", quote := "" },
        { kind := .duty, who := "State plan", what := "require employee compliance with standards and rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "e", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "contain assurances inspectors have workplace entry right", quote := "" },
        { kind := .power, who := "State agency", what := "compel workplace entry through legal process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "f", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "prohibit advance notice of inspections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "g", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "assure sufficient trained and qualified personnel", quote := "" },
        { kind := .definition, who := "qualified personnel", what := "persons employed on a merit basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "h", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "assure State will devote adequate funds", quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "make periodic evaluations of State resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "i", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "assure public employers maintain records and reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.10», "j", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "assure designated agency makes reports to Assistant Secretary", quote := "" },
        { kind := .duty, who := "designated agency", what := "establish specific goals and report attainment", quote := "" },
        { kind := .duty, who := "designated agency", what := "include statistical data in reports to Assistant Secretary", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1956_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "establish same standards, procedures, criteria, and rules as Assistant Secretary", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan for public employees", what := "establish alternative standards at least as effective as Federal program", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "c", some 13⟩], quote := "" },
        { kind := .duty, who := "State", what := "demonstrate plan is as effective as Federal program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding standards", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing State standards as effective as section 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing method assuring ongoing standard effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by standards development procedure permitting interested participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/iv", some 9⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing variance authority corresponding to Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/v", some 10⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing prompt setting actions for unforeseen hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/vi", some 11⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing hazard information to employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "b/2/vii", some 12⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing specific protection from exposure to hazards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "determine whether State plan satisfies effectiveness requirements regarding enforcement", refs := [⟨UsLaw.Cfr.T29.«s1956.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "c/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing inspection of covered workplaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing employee opportunity to bring violations during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing notification and review when noncompliance occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/iv", some 19⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by informing public employees of protections and obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/v", some 20⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing protection against discrimination for exercising rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/vi", some 21⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing access to exposure information and prompt notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/vii", some 22⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing procedures to eliminate imminent dangers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/viii", some 23⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing designated agency necessary enforcement legal authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/ix", some 24⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing prompt violation notices and proposed sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/x", some 25⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing effective sanctions against violating public employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/xi", some 26⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by providing employer and employee review rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "c/2/xii", some 27⟩, rules := [{ kind := .effect, who := "State plan for public employees", what := "effectiveness determined by undertaking voluntary compliance programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.11», "d", some 28⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "prescribe additional indices for State plan for public employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1956_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve State plan meeting criteria in § 1956.10", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve developmental plan not fully meeting criteria", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .duty, who := "State", what := "include proposed actions and 3-year accomplishment schedule", when := "submitting developmental plan", quote := "" },
        { kind := .duty, who := "State", what := "include dates for intermediate and final action", quote := "" },
        { kind := .duty, who := "State", what := "contain basic legislative and executive authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of Governor's support", refs := [⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit statement of legal opinion", refs := [⟨UsLaw.Cfr.T29.«s1956.2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/2", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "approve developmental plan expecting criteria met in 3 years", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Assistant Secretary", what := "determine State fully applies criteria before required conditions", refs := [⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "withdraw approval if developmental steps uncompleted in 3 years", when := "3 years from commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "public employee component developmental period", what := "controlling regarding public employee coverage", quote := "" },
        { kind := .permission, who := "State", what := "demonstrate additional time required for transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide coverage of State and local employees", quote := "" },
        { kind := .permission, who := "State plan", what := "exclude political subdivision employees where constitutionally prohibited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1956.2», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "exclude any grouping from plan coverage", exc := ["Assistant Secretary finds no necessity"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1956_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.20», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply Part 1902 subpart C procedures to submission, approval, rejection", exc := ["decision of approval"], refs := [⟨UsLaw.Cfr.T29.«s1902.20», "b/1/iii", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.21», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "apply Part 1953 procedures to submission and consideration of supplements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.22», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "apply Part 1954 procedures to evaluation and monitoring of State plans", refs := [⟨UsLaw.Cfr.T29.«s1954.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s1954.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.23», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "certify developmental steps completion under §§ 1902.33 and 1902.34", refs := [⟨UsLaw.Cfr.T29.«s1902.33», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.34», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "conduct intensive monitoring for at least one year following certification", when := "after certification", refs := [⟨UsLaw.Cfr.T29.«s1902.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.40», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s1956.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s1902.37», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1956_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1956.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1956.24», "", none⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "apply Part 1955 procedures and standards to withdrawal of plan approval", refs := [⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T29.«s1955.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Assistant Secretary", what := "consider industrial or occupational issues a separable portion of plan", refs := [⟨UsLaw.Cfr.T29.«s1955.2», "a/10", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish and maintain effective comprehensive occupational safety and health program", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "report evaluations and recommendations regarding agency programs to President", quote := "" },
        { kind := .duty, who := "Secretary of Labor", what := "collect, compile, and analyze Federal Government occupational statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "operate safety and health program in accordance with basic elements", quote := "" },
        { kind := .permission, who := "head of each Federal agency", what := "request Secretary approval of alternate program elements", quote := "" },
        { kind := .power, who := "Secretary of Labor", what := "approve alternate program elements after consultation with Advisory Council", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "perform consultation, training, recordkeeping, inspections, and evaluations for agencies", quote := "" },
        { kind := .duty, who := "Office of Federal Agency Safety and Health Programs", what := "review proposed agency plans upon agency request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "head of each Federal agency", what := "require specific opportunities for employee participation in agency programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "e", some 4⟩, rules := [{ kind := .other, who := "basic program elements", what := "apply to all Executive Branch agencies and Federal employees", exc := ["uniquely military equipment, systems, operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "f", some 5⟩, rules := [{ kind := .effect, who := "private employers", what := "not relieved of any rights or responsibilities under the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.1», "g", some 6⟩, rules := [{ kind := .effect, who := "Federal employees", what := "covered by agency safety and health program in private establishments", quote := "" },
        { kind := .duty, who := "head of each Federal agency", what := "assure safe and healthful working conditions for employees in private establishments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "a", some 0⟩, rules := [{ kind := .duty, who := "each employee", what := "comply with agency standards, rules, regulations, and orders applicable to conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "use provided or directed safety equipment, personal protective equipment, and devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "c", some 2⟩, rules := [{ kind := .right, who := "employees", what := "report unsafe and unhealthful working conditions to appropriate officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "authorize official time for employees participating in program activities", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.11», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "ensure performance evaluation of supervisors and management officials measures safety performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make program details, standards, Act, and EO 12196 available upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make written program copy available to supervisors, committee members, employee representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "post conspicuously and keep posted informational poster in each establishment", quote := "" },
        { kind := .duty, who := "each agency", what := "add required details, locations, and committee information to furnished poster", refs := [⟨UsLaw.Cfr.T29.«s1960.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.12», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "alter, deface, or cover poster and additions with other material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of agency poster to the Secretary", quote := "" },
        { kind := .duty, who := "agency", what := "request assistance from Secretary prior to printing and distribution", cond := ["agency needs assistance and advice"], when := "prior to printing and distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.12», "e", some 7⟩, rules := [{ kind := .duty, who := "agency heads", what := "promote employee awareness through ordinary information channels", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1960_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.16», "", none⟩, rules := [{ kind := .duty, who := "each agency head", what := "comply with section 6 standards or alternate standards issued under subpart", quote := "" },
        { kind := .permission, who := "agency", what := "prescribe more stringent exposure levels or require more frequent monitoring", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" },
        { kind := .permission, who := "agency", what := "utilize latest edition of more stringent reference standard", quote := "" },
        { kind := .power, who := "Secretary", what := "require approval procedures for alternate standards for described situations", when := "after notification", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1960_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "apply alternate standard where deemed necessary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "agency head", what := "notify Secretary and request approval after consultation", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "transmit request for alternate standard to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve alternate standard request", exc := ["provides equivalent or greater protection"], refs := [⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩], quote := "" },
        { kind := .duty, who := "head of the agency", what := "include required statements, description, explanation, interim measures, and summary", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.17», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1960_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "adopt emergency temporary and permanent supplementary standards for uncovered conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "send final draft of permanent standard and comments to Secretary", when := "prior to official adoption", quote := "" },
        { kind := .procedure, who := "Secretary", what := "notify agency head within 15 working days if standard is inconsistent", when := "within 15 working days", quote := "" },
        { kind := .prohibition, who := "agency", what := "adopt supplementary standard found inconsistent by Secretary", cond := ["Secretary notifies of inconsistency"], quote := "" },
        { kind := .right, who := "agency", what := "resubmit revised standard designed to provide adequate protection", cond := ["standard found inconsistent"], quote := "" },
        { kind := .duty, who := "Secretary", what := "offer technical assistance in developing supplemental standard", cond := ["agency head requests"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1960_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "a", some 0⟩, rules := [{ kind := .effect, who := "host agency standards", what := "govern when employees of different agencies engage in joint operations", refs := [⟨UsLaw.Cfr.T29.«s1960.17», "", none⟩, ⟨UsLaw.Cfr.T29.«s1960.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "does not affect duty of agency head to comply with other standards", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.19», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "inform other Federal agency and Secretary upon conflict with OSHA standards", cond := ["standards conflict"], quote := "" },
        { kind := .duty, who := "agencies", what := "comply with more protective conflicting standard until resolved", when := "until conflicts are resolved", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1960_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Occupational Safety and Health Act of 1970", refs := [⟨UsLaw.Usc.T29.«s651», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive Department or any employing unit of Executive Branch", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "United States Postal Service", what := "agency definition does not include Postal Service under section 19", scope := "/us/cfr/t29/s1960", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Secretary of Labor and agency head", what := "make regulations applicable by agreement to Legislative or Judicial agencies", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "c", some 2⟩, rules := [{ kind := .definition, who := "agency liaison", what := "person appointed to represent occupant agency management with facility official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "d", some 3⟩, rules := [{ kind := .definition, who := "building manager", what := "person managing buildings under authority of a Federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "e", some 4⟩, rules := [{ kind := .definition, who := "consultation with representatives of the employees thereof", what := "includes consultation, conference, or negotiation consistent with labor relations statute", quote := "" },
        { kind := .duty, who := "interpreter", what := "interpret representative of employees with regard for statutory labor-management obligations", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Designated Agency Safety and Health Official", what := "individual responsible for agency safety and health program designated under 1960.6", refs := [⟨UsLaw.Cfr.T29.«s1960.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "g", some 6⟩, rules := [{ kind := .definition, who := "employee", what := "person other than Armed Forces employed, suffered, permitted, or required", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "h", some 7⟩, rules := [{ kind := .definition, who := "establishment", what := "single physical location where business is conducted, services or operations performed", quote := "" },
        { kind := .effect, who := "activity", what := "treated as separate establishment if distinctly separate at single location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "i", some 8⟩, rules := [{ kind := .effect, who := "uniquely military equipment, systems, and operations", what := "excludes DoD unique design and uniquely military operations from order scope", quote := "" },
        { kind := .effect, who := "uniquely military equipment, systems, and operations", what := "includes DoD workplaces and operations comparable to private sector industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "j", some 9⟩, rules := [{ kind := .definition, who := "incidence rates", what := "injuries and illnesses, or lost workdays, per 100 full-time workers", quote := "" },
        { kind := .effect, who := "calculation of incidence rates", what := "rates are calculated as N × 200,000 ÷ EH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "k", some 10⟩, rules := [{ kind := .definition, who := "inspection", what := "comprehensive survey of workplace to detect safety and health hazards", quote := "" },
        { kind := .effect, who := "inspection", what := "does not include routine visits or routine workplace surveillance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "l", some 11⟩, rules := [{ kind := .definition, who := "injury or illness", what := "abnormal condition or disorder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "m", some 12⟩, rules := [{ kind := .definition, who := "representative of management", what := "supervisor or management official as defined in applicable labor-management program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Safety and Health Inspector", what := "specialist or person authorized under EO 12196 to inspect", scope := "/us/cfr/t29/s1960", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Safety and Health Official", what := "individual managing program at levels below Designated Agency Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Safety and Health Specialist", what := "person meeting Office of Personnel Management standards or equally qualified", quote := "" },
        { kind := .duty, who := "agency head", what := "determine and certify equally qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "t", some 19⟩, rules := [{ kind := .definition, who := "workplace", what := "physical location where agency work or operations are performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "u", some 20⟩, rules := [{ kind := .definition, who := "imminent danger", what := "conditions or practices reasonably expected to cause death or serious harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "v", some 21⟩, rules := [{ kind := .definition, who := "serious", what := "hazard, violation or condition with substantial probability of death or harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "w", some 22⟩, rules := [{ kind := .definition, who := "certified safety and health committee", what := "agency safety and health committee meeting EO 12196 attested in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.2», "x", some 23⟩, rules := [{ kind := .definition, who := "reprisal", what := "restraint, interference, coercion or discrimination for exercising rights or participating", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1960_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "conduct inspections using inspectors qualified to recognize, evaluate hazards, suggest abatement", quote := "" },
        { kind := .effect, who := "safety and health specialists", what := "considered meeting qualifications of safety and health inspectors", refs := [⟨UsLaw.Cfr.T29.«s1960.2», "s", some 18⟩], quote := "" },
        { kind := .duty, who := "inspectors in less complex environments", what := "have sufficient documented training or experience in workplace hazards", cond := ["less complex hazards present"], quote := "" },
        { kind := .duty, who := "agency", what := "provide all inspection personnel equipment necessary for thorough inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency having classified workplaces", what := "provide access to safety and health inspectors having security clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "inspect all areas and operations of each workplace at least annually", quote := "" },
        { kind := .duty, who := "agency", what := "conduct more frequent inspections where increased risk exists", cond := ["increased risk due to work"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.25», "d", some 3⟩, rules := [{ kind := .permission, who := "multiple agencies", what := "coordinate inspection functions when multiple responsibilities arise", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide Safety and Health Inspector all available relevant workplace safety info", when := "prior to inspection commencement", quote := "the Safety and Health Inspector shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "determine in advance actual work procedures and conditions to be inspected", quote := "Safety and Health Inspector shall determine in advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of the agency", what := "authorize inspectors to enter workplaces, inspect, and question employees privately", quote := "head of the agency shall authorize safety and/or health inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inspector", what := "consult with reasonable number of employees during walkaround", cond := ["no authorized employee representatives"], quote := "the inspector shall consult with a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/3", some 6⟩, rules := [{ kind := .permission, who := "inspector", what := "request employees to wear reasonable personal monitoring devices", when := "inspector deems necessary", quote := "the inspector may request employees to wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "encourage employees to wear personal environmental monitoring devices", when := "upon request of the inspector", quote := "employer shall encourage employees to wear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "inform affected employees and official in charge of danger", when := "inspection concludes danger causing death or serious harm immediately", quote := "inspector shall inform the affected employees" },
        { kind := .duty, who := "official in charge of workplace", what := "undertake immediate abatement and withdrawal of nonessential employees", when := "informed of immediate danger", quote := "shall undertake immediate abatement and the withdrawal" },
        { kind := .duty, who := "official in charge of workplace", what := "promptly contact Designated Agency Safety and Health Official for assistance", when := "official needs assistance for full abatement", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "that official shall promptly contact" },
        { kind := .duty, who := "Designated Agency Safety and Health Official", what := "assist workplace abatement effort", when := "contacted for assistance", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "who shall assist the abatement effort" },
        { kind := .duty, who := "agency", what := "inform safety and health committees and employee representatives of relevant actions", when := "danger-related actions taken", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/5", some 8⟩], quote := "committees shall be informed of all relevant actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "confer with official in charge and employee representative and advise them", when := "at conclusion of inspection", quote := "Safety and Health Inspector shall confer" },
        { kind := .right, who := "official in charge and employee representative", what := "bring pertinent workplace information to inspector's attention", when := "during closing conference", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "b/6", some 9⟩], quote := "shall be afforded an opportunity to bring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/1", some 11⟩, rules := [{ kind := .duty, who := "inspector", what := "describe in writing procedures followed and findings forming basis for notice", quote := "inspector shall, in writing, describe with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "establish procedure for prompt issuance of Notice of Unsafe Working Conditions", quote := "Each agency shall establish a procedure" },
        { kind := .duty, who := "agency", what := "issue safety notices within 15 days, health notices within 30 days", when := "after inspection completion", refs := [⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩], quote := "notices shall be issued not later than" },
        { kind := .duty, who := "agency", what := "inform persons described in (c)(2)(iii) of reasons for notice delay", cond := ["compelling reasons notice cannot be issued within deadline"], refs := [⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩], quote := "persons described in paragraph (c)(2)(iii) of this section shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "write notices describing particularity, severity, and referenced standard or requirement", quote := "Notices shall be in writing and shall describe" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "fix reasonable time for abatement in notice", quote := "notice shall fix a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "send copy of notice to official in charge, employee representative, or committee", quote := "copy of the notice shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/3", some 16⟩, rules := [{ kind := .duty, who := "official in charge of workplace", what := "post notice unedited at or near condition or in prominent place", exc := ["except for reason of national security"], when := "immediately upon receipt of notice", quote := "official in charge of a workplace shall immediately post" },
        { kind := .duty, who := "official in charge of workplace", what := "post notice if special procedures are in effect", quote := "notice shall be posted if any special procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.26», "c/4", some 17⟩, rules := [{ kind := .duty, who := "official in charge of workplace", what := "maintain notice posted until abated or 3 working days, whichever later", quote := "shall remain posted until the unsafe or unhealthful" },
        { kind := .duty, who := "agency", what := "file and maintain copy of notice for five years after abatement", quote := "copy of the notice will be filed and maintained" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1960_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "a", some 0⟩, rules := [{ kind := .effect, who := "Safety and Health Inspector", what := "be in charge of inspections", quote := "Safety and Health Inspectors shall be in charge" },
        { kind := .permission, who := "Safety and Health Inspector", what := "interview any employee in private", when := "inspector deems necessary", quote := "may interview any employee in private" },
        { kind := .right, who := "representative of official in charge and employee representative", what := "accompany inspector during physical inspection of workplace", quote := "shall be given an opportunity to accompany" },
        { kind := .duty, who := "employees", what := "select employee representative for accompaniment", quote := "representative of employees shall be selected by the employees" },
        { kind := .permission, who := "additional employer and employee representatives", what := "accompany inspector", cond := ["inspector determines additional representatives further aid inspection"], quote := "Additional representatives of the official in charge" },
        { kind := .permission, who := "different employer and employee representatives", what := "accompany inspector during different inspection phases", quote := "Different representatives of the employer and employees may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "b", some 1⟩, rules := [{ kind := .power, who := "Safety and Health Inspector", what := "deny right of accompaniment to person interfering with fair inspection", quote := "authorized to deny the right of accompaniment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person unauthorized for national security access", what := "accompany Safety and Health Inspector in classified facility areas", quote := "only persons authorized to have access to such facilities shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Safety and Health Inspector", what := "consult with employees regarding occupational safety and health", scope := "to extent deemed necessary for effective inspection", quote := "Safety and Health Inspectors shall consult with employees" },
        { kind := .right, who := "any employee", what := "bring unsafe or unhealthful workplace conditions to inspector's attention", when := "during course of inspection", quote := "employee shall be afforded an opportunity to bring" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1960_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1960.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee reports", what := "inform agencies of existence or potential of unsafe or unhealthful conditions", quote := "purpose of employee reports is to inform agencies" },
        { kind := .effect, who := "report under this part", what := "not deemed a grievance", quote := "report under this part is not a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 1960.28", what := "provide guidance establishing channel of communication for safety and health matters", quote := "provides guidance in establishing a channel of communication" },
        { kind := .effect, who := "formal communication channel", what := "does not preclude immediate corrective action by supervisor for oral reports", quote := "existence of a formal channel of communication shall not preclude" },
        { kind := .right, who := "employee", what := "file written report without awaiting outcome of oral report", quote := "Nor should an employee be required to await" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "c", some 2⟩, rules := [{ kind := .right, who := "employee or employee representative", what := "report unsafe or unhealthful condition to agency official and request inspection", quote := "shall have the right and is encouraged to make" },
        { kind := .duty, who := "reporting individual or designated official", what := "reduce report to writing", quote := "report shall be reduced to writing either by" },
        { kind := .duty, who := "reporting person", what := "include grounds for report and name in written report", quote := "report shall set forth the grounds for the report" },
        { kind := .prohibition, who := "any person", what := "disclose identity of reporting individual or employees to non-OSHA persons", when := "upon request of individual making report", quote := "no person shall disclose the name" },
        { kind := .duty, who := "employee", what := "make imminent danger reports by most expeditious means available", when := "in case of imminent danger situations", quote := "employees shall make reports by the most expeditious" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "maintain written report log per § 1960.71 instead of establishment log", refs := [⟨UsLaw.Cfr.T29.«s1960.71», "", none⟩], quote := "it may avail itself of procedures set forth in § 1960.71" },
        { kind := .duty, who := "agency", what := "send copy of received report to establishment safety and health committee", quote := "copy of each report received shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "omit inspection if hazard is abated immediately with prompt notices", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩], quote := "inspection may not be necessary if, through normal management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify employee in writing within 15 days if hazard not credited", cond := ["receiving official determines no reasonable hazard grounds"], amt := "15 days", quote := "employee submitting a report of unsafe or unhealthful conditions shall be notified" },
        { kind := .duty, who := "agency", what := "provide copy of non-inspection notice to certified safety and health committee", quote := "copy of each such notification shall be provided" },
        { kind := .duty, who := "agency", what := "provide inspection report to reporting employee within 15 or 30 days", exc := ["compelling reasons"], amt := "15 days, 30 days", quote := "report, if any, shall be made available" },
        { kind := .duty, who := "agency", what := "make inspection report available to Secretary on request", quote := "shall be made available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/1", some 9⟩, rules := [{ kind := .duty, who := "agency safety and health programs", what := "have provisions for responding to employee reports of unsafe conditions", quote := "Agency safety and health programs must have provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward directly received report to agency per § 1960.28(d)", cond := ["certified safety and health committee exists"], refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d", some 3⟩], quote := "Secretary shall, where a certified safety and health committee exists, forward" },
        { kind := .duty, who := "agency", what := "send copy of response to originator to the Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "e/2", some 10⟩], quote := "copy of the response to the originator shall be sent to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1960.28», "e/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate inspection or other action", cond := ["no certified committee, or half committee members request"], quote := "Secretary may initiate an inspection or other appropriate action" },
        { kind := .duty, who := "Secretary", what := "observe response times under Executive Order and § 1960.28(d)(3)", when := "Secretary determines inspection is warranted", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d/3", some 6⟩], quote := "Secretary shall observe the same response times" },
        { kind := .duty, who := "Secretary", what := "forward report to agency per § 1960.28(d)", when := "Secretary determines not to make inspection", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "d", some 3⟩], quote := "report shall be forwarded to the agency" },
        { kind := .duty, who := "agency", what := "send copy of response to originator to Secretary", when := "report forwarded by Secretary", refs := [⟨UsLaw.Cfr.T29.«s1960.28», "e/3", some 11⟩], quote := "copy of the response to the originator shall be sent to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1926_959, c_s1926_96, c_s1926_960, c_s1926_961, c_s1926_962, c_s1926_963, c_s1926_964, c_s1926_965, c_s1926_966, c_s1926_967, c_s1926_968, c_s1926_97, c_s1928_1, c_s1928_1027, c_s1928_110, c_s1928_21, c_s1928_51, c_s1928_52, c_s1928_53, c_s1928_57, c_s1949_1, c_s1949_2, c_s1949_3, c_s1949_4, c_s1949_5, c_s1952_1, c_s1952_10, c_s1952_11, c_s1952_12, c_s1952_13, c_s1952_14, c_s1952_15, c_s1952_16, c_s1952_17, c_s1952_18, c_s1952_19, c_s1952_2, c_s1952_20, c_s1952_21, c_s1952_22, c_s1952_23, c_s1952_24, c_s1952_25, c_s1952_26, c_s1952_27, c_s1952_28, c_s1952_29, c_s1952_3, c_s1952_4, c_s1952_5, c_s1952_6, c_s1952_7, c_s1952_8, c_s1952_9, c_s1953_1, c_s1953_2, c_s1953_3, c_s1953_4, c_s1953_5, c_s1953_6, c_s1954_1, c_s1954_10, c_s1954_11, c_s1954_2, c_s1954_20, c_s1954_21, c_s1954_22, c_s1954_3, c_s1955_1, c_s1955_10, c_s1955_11, c_s1955_12, c_s1955_13, c_s1955_14, c_s1955_15, c_s1955_16, c_s1955_17, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_30, c_s1955_31, c_s1955_32, c_s1955_33, c_s1955_34, c_s1955_4, c_s1955_40, c_s1955_41, c_s1955_42, c_s1955_43, c_s1955_44, c_s1955_45, c_s1955_46, c_s1955_47, c_s1955_5, c_s1956_1, c_s1956_10, c_s1956_11, c_s1956_2, c_s1956_20, c_s1956_21, c_s1956_22, c_s1956_23, c_s1956_24, c_s1960_1, c_s1960_10, c_s1960_11, c_s1960_12, c_s1960_16, c_s1960_17, c_s1960_18, c_s1960_19, c_s1960_2, c_s1960_25, c_s1960_26, c_s1960_27, c_s1960_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1926_959, c_s1926_96, c_s1926_960, c_s1926_961, c_s1926_962, c_s1926_963, c_s1926_964, c_s1926_965, c_s1926_966, c_s1926_967, c_s1926_968, c_s1926_97, c_s1928_1, c_s1928_1027, c_s1928_110, c_s1928_21, c_s1928_51, c_s1928_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1928_53, c_s1928_57, c_s1949_1, c_s1949_2, c_s1949_3, c_s1949_4, c_s1949_5, c_s1952_1, c_s1952_10, c_s1952_11, c_s1952_12, c_s1952_13, c_s1952_14, c_s1952_15, c_s1952_16, c_s1952_17, c_s1952_18, c_s1952_19, c_s1952_2, c_s1952_20, c_s1952_21, c_s1952_22, c_s1952_23, c_s1952_24, c_s1952_25, c_s1952_26, c_s1952_27, c_s1952_28, c_s1952_29, c_s1952_3, c_s1952_4, c_s1952_5, c_s1952_6, c_s1952_7, c_s1952_8, c_s1952_9, c_s1953_1, c_s1953_2, c_s1953_3, c_s1953_4, c_s1953_5, c_s1953_6, c_s1954_1, c_s1954_10, c_s1954_11, c_s1954_2, c_s1954_20, c_s1954_21, c_s1954_22, c_s1954_3, c_s1955_1, c_s1955_10, c_s1955_11, c_s1955_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1955_13, c_s1955_14, c_s1955_15, c_s1955_16, c_s1955_17, c_s1955_18, c_s1955_2, c_s1955_20, c_s1955_21, c_s1955_22, c_s1955_3, c_s1955_30, c_s1955_31, c_s1955_32, c_s1955_33, c_s1955_34, c_s1955_4, c_s1955_40, c_s1955_41, c_s1955_42, c_s1955_43, c_s1955_44, c_s1955_45, c_s1955_46, c_s1955_47, c_s1955_5, c_s1956_1, c_s1956_10, c_s1956_11, c_s1956_2, c_s1956_20, c_s1956_21, c_s1956_22, c_s1956_23, c_s1956_24, c_s1960_1, c_s1960_10, c_s1960_11, c_s1960_12, c_s1960_16, c_s1960_17, c_s1960_18, c_s1960_19, c_s1960_2, c_s1960_25, c_s1960_26, c_s1960_27, c_s1960_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N55
