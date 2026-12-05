import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S16
import UsLaw.Cfr.T49.S17
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T49.N24
open UsLaw

noncomputable def c_s299_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "install glazing systems complying with this section", refs := [⟨UsLaw.Cfr.T49.«s299.407», "", none⟩], quote := "The railroad shall install glazing systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "comply with large object and ballistic impact scenario requirements", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b", some 1⟩], quote := "Each end-facing exterior window of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "projectile", what := "be constructed of aluminum alloy ISO 6362-2:1990 grade 2017A or equivalent", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "projectile", what := "have end cap made of steel", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile end cap shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "projectile assembly", what := "weigh 1 kg with milled hemispherical grooved tip", amt := "1 kg (-0, +0.020 kg)", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile assembly shall weigh 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "projectile", what := "have 94 mm overall diameter and 70 mm internal diameter", amt := "94 mm overall, 70 mm internal", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2/i", some 4⟩], quote := "The projectile shall have an overall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "glazing article", what := "pass test if unpenetrated, in frame, and spall witness unmarked", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The test of the glazing article" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "use a new projectile for each test", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "A new projectile shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "test smallest area glazing article fixed in vehicle-type frame", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The glazing article to be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "tester", what := "conduct at least four tests across specified temperature ranges", amt := "at least 4 tests", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "A minimum of four tests shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "mount test glazing article at vehicle direction of travel angle", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The test glazing article shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "projectile", what := "impact at maximum trainset operating speed plus 160 km/h", amt := "max speed plus 160 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The projectile's impact velocity shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/2/viii", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "place impact point at geometrical center of glazing article", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/2", some 3⟩], quote := "The point of impact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "use representative flat sample for large object impact testing", cond := ["conditions in paragraphs (b)(3)(i) and (ii) met"], refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.407», "b/3/ii", some 18⟩], quote := "Representative samples for large object impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "provide technical justification for flat sample testing of large glazing", amt := "greater than 1000 mm by 700 mm", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩], quote := "Testing of glazing articles having dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "test flat sample only if curvature and flat clearance satisfied", amt := "2500 mm min radius, 200 mm max clearance", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/3", some 16⟩], quote := "Flat sample testing is permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/i", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "place specified aluminum witness plate vertically behind test sample", amt := "0.15 mm max thickness, 500 mm by 500 mm", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩], quote := "An annealed aluminum witness plate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/ii", some 21⟩, rules := [{ kind := .effect, who := "glazing article", what := "pass spalling test if aluminum witness plate is not marked", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b/4", some 19⟩], quote := "Spalling performance shall be deemed satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "cab spall shields", what := "requirements of § 299.413", refs := [⟨UsLaw.Cfr.T49.«s299.413», "", none⟩], quote := "materials used specifically to protect the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "b/5", some 23⟩, rules := [{ kind := .duty, who := "end-facing exterior window", what := "provide ballistic penetration resistance meeting 49 CFR part 223 appendix A", quote := "Each end-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "c", some 24⟩, rules := [{ kind := .duty, who := "side-facing exterior window", what := "comply with Type II glazing under part 223 or FRA-approved standard", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s299.407», "d", some 25⟩], quote := "each side-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "d", some 25⟩, rules := [{ kind := .permission, who := "side-facing exterior window", what := "comply with FRA-approved alternative standard under § 299.15", cond := ["intended to be breakable emergency egress window"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "A side-facing exterior window intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/1", some 27⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "certify glazing type successfully tested and make verification data available", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "Each manufacturer that provides glazing materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2/i", some 29⟩, rules := [{ kind := .permission, who := "tester", what := "conduct glazing compliance tests by independent third party", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩], quote := "An independent third party (lab, facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/2/ii", some 30⟩, rules := [{ kind := .permission, who := "glazing manufacturer", what := "conduct tests if FRA notified in writing 30 days prior", amt := "30 days prior", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/2", some 28⟩], quote := "The glazing manufacturer, providing FRA with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/3", some 31⟩, rules := [{ kind := .duty, who := "glazing manufacturer", what := "recertify glazing if change affects mechanical properties or mounting", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "Any glazing material certified to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/4", some 32⟩, rules := [{ kind := .duty, who := "person certifying glazing", what := "make certification documentation available to FRA upon request", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e", some 26⟩], quote := "All certification/re-certification documentation shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each cab end-facing window with required information", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/A", some 35⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/B", some 36⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/C", some 37⟩], quote := "Each end-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/A", some 35⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark words \"FRA TYPE IHS\" on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "b", some 1⟩], quote := "The words “FRA TYPE IHS” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/B", some 36⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark material manufacturer on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩], quote := "The manufacturer of the material; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/i/C", some 37⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark type or brand identification on end-facing cab window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/i", some 34⟩], quote := "The type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩, rules := [{ kind := .duty, who := "manufacturer", what := "permanently mark each side-facing window with required information", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/B", some 40⟩, ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/C", some 41⟩], quote := "Each side-facing exterior window in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/A", some 39⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark words \"FRA TYPE II\" on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "c", some 24⟩], quote := "The words “FRA TYPE II” to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/B", some 40⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark material manufacturer on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩], quote := "The manufacturer of the material; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii/C", some 41⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark type or brand identification on side-facing window", refs := [⟨UsLaw.Cfr.T49.«s299.407», "e/5/ii", some 38⟩], quote := "The type or brand identification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f/1", some 43⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place during aerodynamic passing forces at maximum speed", refs := [⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "The forces due to air pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.407», "f/2", some 44⟩, rules := [{ kind := .duty, who := "exterior window", what := "remain in place when subjected to specified impact forces", refs := [⟨UsLaw.Cfr.T49.«s299.407», "f", some 42⟩], quote := "The impact forces that the exterior" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s299_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "demonstrate safe speed with no thermal damage", refs := [⟨UsLaw.Cfr.T49.«s299.409», "a", some 0⟩], quote := "railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "b", some 1⟩, rules := [{ kind := .duty, who := "each trainset's brake system", what := "stop trainset within existing signal spacing", quote := "shall be capable of stopping the trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "c", some 2⟩, rules := [{ kind := .duty, who := "a trainset", what := "provide urgent brake application feature for irretrievable stop", quote := "trainset shall be provided with an urgent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "d", some 3⟩, rules := [{ kind := .duty, who := "the brake system", what := "permit safe inspection without dangerous positioning", quote := "brake system shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide passenger brake alarms at two locations per unit", quote := "means to initiate a passenger brake alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "install passenger brake alarms to prevent accidental activation", quote := "All passenger brake alarms shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩, rules := [{ kind := .duty, who := "a passenger brake alarm", what := "initiate emergency brake application subject to driver override", when := "activated", refs := [⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩], quote := "shall initiate an emergency brake application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "e/4", some 8⟩, rules := [{ kind := .duty, who := "the driver", what := "activate appropriate controls to retrieve emergency brake application", refs := [⟨UsLaw.Cfr.T49.«s299.409», "e/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.409», "e/4", some 8⟩], quote := "driver must activate appropriate controls to issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "exceed allowable stopping distance upon power or brake loss", refs := [⟨UsLaw.Cfr.T49.«s299.409», "f/1", some 10⟩], quote := "shall not result in exceeding the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/2", some 11⟩, rules := [{ kind := .duty, who := "the available friction braking", what := "be adequate to stop trainset safely under conditions", quote := "friction braking shall be adequate to stop" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/3", some 12⟩, rules := [{ kind := .duty, who := "the trainset brake system", what := "display operational status for driver in cab", quote := "operational status of the trainset brake system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "f/4", some 13⟩, rules := [{ kind := .duty, who := "the railroad", what := "demonstrate safe speed using only friction brake system", refs := [⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩], quote := "railroad shall demonstrate through analysis and testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "g", some 14⟩, rules := [{ kind := .duty, who := "the main reservoirs in a trainset", what := "meet JIS B 8265:2010(E) and obtain size-based certification", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "main reservoirs in a trainset shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "h", some 15⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform pressure test on main reservoirs and maintain records", exc := ["otherwise established by mechanical officer"], when := "prior to initial installation", refs := [⟨UsLaw.Cfr.T49.«s299.409», "g", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "each main reservoir shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "i", some 16⟩, rules := [{ kind := .duty, who := "the railroad", what := "locate brake gauges for convenient reading from normal position", quote := "mechanical gauges and all devices providing electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "j/1", some 18⟩, rules := [{ kind := .duty, who := "brake actuators", what := "provide brake pad clearance when released", quote := "Brake actuators shall be designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "j/2", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish minimum brake cylinder pressure for proper operation", quote := "minimum brake cylinder pressure shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "k", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "prescribe pipe leakage inspection method in maintenance program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "method of inspection for main reservoir pipe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/1", some 22⟩, rules := [{ kind := .duty, who := "a trainset", what := "equip adhesion control system preventing wheel slide", quote := "trainset shall be equipped with an adhesion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/2", some 23⟩, rules := [{ kind := .duty, who := "a wheel slide alarm", what := "alert driver in operating cab to wheel-slide conditions", quote := "wheel slide alarm that is visual or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "l/3", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "define operating restrictions for defective wheel slide protection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "Operating restrictions for a trainset with wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "m", some 25⟩, rules := [{ kind := .duty, who := "each trainset", what := "equip monitoring and diagnostic system assessing brake functionality", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "trainset shall be equipped with a monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "n", some 26⟩, rules := [{ kind := .duty, who := "each trainset", what := "equip securement means independent of friction brake", refs := [⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩], quote := "trainset shall be equipped with a means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.409», "o", some 27⟩, rules := [{ kind := .duty, who := "a trainset's brake system", what := "allow rescue vehicle to control brakes when disabled", quote := "trainset's brake system shall be designed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s299_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "suspension systems", what := "reasonably prevent wheel climb and overturning", refs := [⟨UsLaw.Cfr.T49.«s299.411», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.411», "a/1/ii", some 3⟩], quote := "Suspension systems shall be designed to reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2", some 4⟩, rules := [{ kind := .duty, who := "all passenger equipment", what := "meet suspension safety performance standards", refs := [⟨UsLaw.Cfr.T49.«s299.315», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "passenger equipment shall meet the safety performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "b", some 7⟩, rules := [{ kind := .prohibition, who := "the trainsets", what := "operate with steady-state lateral acceleration exceeding 0.15g", amt := "0.15g", quote := "trainsets shall not operate under conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.411», "c", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide bearing overheat sensors on all journal bearings", quote := "Bearing overheat sensors shall be provided on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "", none⟩, rules := [{ kind := .definition, who := "Absolute block", what := "block of track circuits where no trainset enters while occupied", quote := "" },
        { kind := .definition, who := "Adjusting/de-stressing", what := "procedure by which a rail's neutral temperature is readjusted", quote := "" },
        { kind := .definition, who := "Administrator", what := "Administrator of the FRA or the Administrator's delegate", quote := "" },
        { kind := .definition, who := "Associate Administrator", what := "FRA's Associate Administrator for Safety and Chief Safety Officer, or delegate", quote := "" },
        { kind := .definition, who := "Automatic train control (ATC)", what := "signaling system composed of ground and on-board equipment", quote := "" },
        { kind := .definition, who := "ATC cut-out mode", what := "mode of ATC on-board equipment used for emergency operations", quote := "" },
        { kind := .definition, who := "ATC main line mode", what := "mode of ATC on-board equipment controlling trainset speed on mainlines", quote := "" },
        { kind := .definition, who := "ATC overrun protection", what := "overlay of ATC shunting mode preventing overrun at track end", quote := "" },
        { kind := .definition, who := "ATC shunting mode", what := "mode of ATC on-board equipment restricting speed to 30 km/h", quote := "" },
        { kind := .definition, who := "Brake, air", what := "compressed air combination of devices retarding or arresting motion", quote := "" },
        { kind := .definition, who := "Brake, disc", what := "retardation system on passenger trainsets utilizing flat discs", quote := "" },
        { kind := .definition, who := "Brake, electric", what := "trainset braking system generating electric current at traction motors", quote := "" },
        { kind := .definition, who := "Brake, emergency application", what := "de-energized retrievable brake application when no automatic emergency malfunction", quote := "" },
        { kind := .definition, who := "Brake, urgent application", what := "irretrievable brake application designed to minimize braking distance", quote := "" },
        { kind := .definition, who := "Bogie", what := "assembly supporting carbody weight incorporating suspension, wheels, axles, and brakes", quote := "" },
        { kind := .definition, who := "Broken rail", what := "partial or complete separation of continuous running rail excluding joints", quote := "" },
        { kind := .definition, who := "Buckling incident/buckling rail", what := "lateral misalignment from compressive forces exceeding § 299.311 limits", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "" },
        { kind := .definition, who := "Buckling-prone condition", what := "track condition risking lateral displacement from critical temperature and dynamics", quote := "" },
        { kind := .definition, who := "Cab", what := "compartment within trainset designed for driver containing operating console", quote := "" },
        { kind := .definition, who := "Cab car", what := "rail vehicle at trainset end with driver's cab carrying passengers/baggage/mail", quote := "" },
        { kind := .definition, who := "Cab end structure", what := "main support projecting upward from underframe at cab end", quote := "" },
        { kind := .definition, who := "Cab signal", what := "signal in driver's cab indicating condition affecting trainset movement", quote := "" },
        { kind := .definition, who := "Calendar day", what := "time period running from one midnight to the next midnight", quote := "" },
        { kind := .definition, who := "Cant deficiency", what := "additional outer rail height in curve balancing lateral resultant force", quote := "" },
        { kind := .definition, who := "Continuous welded rail (CWR)", what := "rail welded together into lengths exceeding 122 m (400 feet)", quote := "" },
        { kind := .definition, who := "Consist, fixed", what := "semi-permanently coupled trainset arranged with units in specific locations", quote := "" },
        { kind := .definition, who := "Core system, high-speed", what := "safety-critical systems, sub-systems, and procedures required for high-speed operation", quote := "" },
        { kind := .definition, who := "Crewmember", what := "railroad employee called to perform service covered by 49 U.S.C. 21103", refs := [⟨UsLaw.Usc.T49.«s21103», "", none⟩], quote := "" },
        { kind := .definition, who := "Critical buckling stress", what := "minimum stress necessary to initiate buckling of structural member", quote := "" },
        { kind := .definition, who := "Desired rail installation temperature range", what := "geographical rail temperature range preventing track buckle or pull-apart", quote := "" },
        { kind := .definition, who := "Disturbed track", what := "roadbed or ballast disturbance reducing lateral or longitudinal resistance", quote := "" },
        { kind := .definition, who := "Driver", what := "person certified under part 240 controlling trainset movement from cab", quote := "" },
        { kind := .definition, who := "Employee or railroad employee", what := "individual engaged or compensated by railroad or contractor performing part duties", quote := "" },
        { kind := .definition, who := "Event recorder", what := "tamper-resistant device recording trainset data over most recent 48 hours", refs := [⟨UsLaw.Cfr.T49.«s299.439», "", none⟩], quote := "" },
        { kind := .definition, who := "Event recorder memory module", what := "portion of event recorder used to retain recorded data", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩], quote := "" },
        { kind := .definition, who := "Expansion joint", what := "piece of special trackwork absorbing heat-induced rail expansion and contraction", quote := "" },
        { kind := .definition, who := "General control center", what := "location where general control center staff work", quote := "" },
        { kind := .definition, who := "General control center staff", what := "qualified individuals in control center responsible for safe high-speed operation", quote := "" },
        { kind := .definition, who := "Glazing, end-facing", what := "exterior cab glazing making horizontal angle of 50 degrees or less", quote := "" },
        { kind := .definition, who := "Glazing, exterior", what := "glazing panel integral to exterior skin exposed to outside environment", quote := "" },
        { kind := .definition, who := "Glazing, side-facing", what := "glazing making angle over 50 degrees with longitudinal centerline", quote := "" },
        { kind := .definition, who := "High voltage", what := "electrical potential of more than 150 volts", quote := "" },
        { kind := .definition, who := "Image recording device", what := "device that records images as described in § 299.449", refs := [⟨UsLaw.Cfr.T49.«s299.449», "", none⟩], quote := "" },
        { kind := .definition, who := "Image recording system", what := "electronic device system recording images and transmitting to certified memory module", refs := [⟨UsLaw.Cfr.T49.«s299.449», "", none⟩], quote := "" },
        { kind := .definition, who := "In passenger service/in revenue service", what := "trainset carrying or available to carry passengers", quote := "" },
        { kind := .definition, who := "In service", what := "trainset in revenue service", exc := ["1", "2", "3", "4"], quote := "" },
        { kind := .definition, who := "Insulated joint, glued", what := "rail joint at track circuit end insulating electrical signal current", quote := "" },
        { kind := .definition, who := "Interior fitting", what := "component mounted to interior surface projecting into passenger compartment over 25mm", quote := "" },
        { kind := .definition, who := "Intermediate car", what := "passenger car or trainset unit located between cab cars", quote := "" },
        { kind := .definition, who := "L/V ratio", what := "ratio of wheel lateral force on rail to wheel vertical force", quote := "" },
        { kind := .definition, who := "Lateral", what := "horizontal direction perpendicular to direction of travel", quote := "" },
        { kind := .definition, who := "Locomotive", what := "on-track rail equipment operated from single stand moving equipment or traffic", quote := "" },
        { kind := .definition, who := "Longitudinal", what := "direction parallel to rail vehicle direction of travel", quote := "" },
        { kind := .definition, who := "Marking/delineator", what := "visible notice, sign, symbol, line or trace", quote := "" },
        { kind := .definition, who := "N700", what := "N700 series trainset based on JRC Tokaido Shinkansen system trainsets", quote := "" },
        { kind := .definition, who := "Occupied volume", what := "passenger car or trainset unit volume normally occupied during service", quote := "" },
        { kind := .definition, who := "On-board attendant", what := "qualified individual coordinating with platform attendant for passenger safety in stations", quote := "" },
        { kind := .definition, who := "Override", what := "to climb over normal coupling and impact adjoining vehicle above underframe", quote := "" },
        { kind := .definition, who := "Overrun protection coil", what := "track circuit cables placed short of turnouts or crossovers", quote := "" },
        { kind := .definition, who := "Passenger car", what := "trainset unit intended to provide transportation for general public", quote := "" },
        { kind := .definition, who := "Passenger compartment", what := "passenger car area consisting of seating area and connected vestibule", quote := "" },
        { kind := .definition, who := "Passenger equipment", what := "N700 series trainset based on JRC Tokaido Shinkansen system trainsets", quote := "" },
        { kind := .definition, who := "Permanent deformation", what := "permanent change in shape of structural member of rail vehicle", quote := "" },
        { kind := .definition, who := "PTC", what := "positive train control as described in § 299.201", refs := [⟨UsLaw.Cfr.T49.«s299.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified individual", what := "person who completed required training and safely performs railroad duties", quote := "" },
        { kind := .definition, who := "Rail neutral temperature", what := "temperature at which rail is neither in compression nor tension", quote := "" },
        { kind := .definition, who := "Rail temperature", what := "temperature of rail measured with rail thermometer", quote := "" },
        { kind := .definition, who := "Rail vehicle", what := "railroad rolling stock including passenger and maintenance vehicles", quote := "" },
        { kind := .definition, who := "Railroad equipment", what := "all trains, trainsets, cars, locomotives, and on-track maintenance vehicles", quote := "" },
        { kind := .definition, who := "Railroad, the", what := "Texas Central Railroad, LLC operating Dallas-Houston high-speed system", quote := "" },
        { kind := .definition, who := "Repair point", what := "location designated by railroad where regular repairs occur", quote := "" },
        { kind := .definition, who := "Representative car/area", what := "car or area sharing relevant characteristics with car or area represented", quote := "" },
        { kind := .definition, who := "Rollover strength", what := "strength protecting structural integrity if vehicle leaves track and overturns", quote := "" },
        { kind := .definition, who := "Safety appliance", what := "appliance required under 49 U.S.C. ch. 203 excluding power brakes", quote := "" },
        { kind := .definition, who := "Safety-critical", what := "component, system, software, or task whose failure increases injury or damage", quote := "" },
        { kind := .definition, who := "Search, valid", what := "continuous internal rail defect inspection interpreted by qualified individual", quote := "" },
        { kind := .definition, who := "Semi-permanently coupled", what := "coupled by drawbar or mechanism requiring tools to operate", quote := "" },
        { kind := .definition, who := "Side sill", what := "portion of underframe or side at bottom of side wall", quote := "" },
        { kind := .definition, who := "Shinkansen, Tokaido", what := "Central Japan Railway Company Tokyo to Shin-Osaka high-speed rail system", quote := "" },
        { kind := .definition, who := "Slab track", what := "railroad track structure with rails attached to concrete or asphalt bed", quote := "" },
        { kind := .definition, who := "Spall, glazing", what := "small glazing pieces flying off back surface upon front impact", quote := "" },
        { kind := .definition, who := "Speed, maximum approved", what := "maximum trainset speed approved by FRA under § 299.609(g)", refs := [⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "" },
        { kind := .definition, who := "Speed, maximum authorized", what := "speed permitted to travel safely based on operating conditions and signals", quote := "" },
        { kind := .definition, who := "Speed, maximum safe operating", what := "highest speed at which braking occurs without thermal disc damage", quote := "" },
        { kind := .definition, who := "Station platform attendant", what := "qualified platform individual coordinating with on-board attendant for boarding safety", quote := "" },
        { kind := .definition, who := "Superelevation", what := "actual elevation of outside rail above inside rail", quote := "" },
        { kind := .definition, who := "Sweeper vehicle", what := "rail vehicle detecting obstacles within static construction gauge before daily service", quote := "" },
        { kind := .definition, who := "Tight track", what := "continuous welded rail in considerable amount of compression", quote := "" },
        { kind := .definition, who := "Track acceleration measurement system (TAMS)", what := "vehicle-borne technology measuring lateral and vertical carbody accelerations", quote := "" },
        { kind := .definition, who := "Track geometry measurement system (TGMS)", what := "vehicle-borne technology measuring track surface, twist, crosslevel, alignment, and gauge", quote := "" },
        { kind := .definition, who := "Track lateral resistance", what := "resistance of rail/crosstie structure against lateral displacement", quote := "" },
        { kind := .definition, who := "Track longitudinal resistance", what := "resistance of fasteners and ballast against longitudinal rail/crosstie displacement", quote := "" },
        { kind := .definition, who := "Track, non-ballasted", what := "track structure not supported by ballast with concrete or steel support", quote := "" },
        { kind := .definition, who := "Train", what := "trainset, or locomotive units coupled with or without cars", quote := "" },
        { kind := .definition, who := "Train-induced forces", what := "dynamic forces generated during train movement contributing to buckling", quote := "" },
        { kind := .definition, who := "Train protection switch", what := "right-of-way safety device stopping local trainsets via ATC system", quote := "" },
        { kind := .definition, who := "Trainset", what := "passenger train of semi-permanently coupled cab and intermediate cars", quote := "" },
        { kind := .definition, who := "Trainset maintenance facility", what := "facility equipped and staffed for pre-service and regular trainset inspections", quote := "" },
        { kind := .definition, who := "Transponder", what := "ATC wayside component providing position correction or overrun protection", quote := "" },
        { kind := .definition, who := "Underframe", what := "lower horizontal support structure of rail vehicle", quote := "" },
        { kind := .definition, who := "Unit, trainset", what := "cab car or intermediate car of a trainset", quote := "" },
        { kind := .definition, who := "Vestibule", what := "non-seating passenger car area adjacent to side exit door", quote := "" },
        { kind := .definition, who := "Yard", what := "tracked system outside signal control used for non-passenger train operations", quote := "" },
        { kind := .definition, who := "Yield strength", what := "structural member ability to resist length change under applied load", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "1", some 0⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset being handled under § 299.447 is not in service", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "2", some 1⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset in repair shop or repair track is not in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "3", some 2⟩, rules := [{ kind := .exemption, who := "trainset", what := "trainset on storage track not carrying passengers is not in service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.5», "4", some 3⟩, rules := [{ kind := .exemption, who := "trainset", what := "secured parked trainset at station location is not in service", refs := [⟨UsLaw.Cfr.T49.«s299.409», "n", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.431», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s299_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "use, haul, or permit trainset with non-compliant defects on line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "use, haul, or permit uninspected or untested trainset on line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "operate over track with non-compliant conditions", cond := ["railroad knows or reasonable person would know of violation"], exc := ["operations permitted under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s299.7», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "violate any provision of this part or listed FRA regulations", refs := [⟨UsLaw.Cfr.T49.«s299.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "b", some 6⟩, rules := [{ kind := .effect, who := "trainset", what := "deemed in use once inspected or due for inspection and ready", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "c", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "perform safety-related function in accordance with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d", some 8⟩, rules := [{ kind := .effect, who := "the railroad", what := "responsible for compliance with subpart C track safety provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "bring track into compliance", cond := ["actual or constructive knowledge that track is non-compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "halt operations over non-compliant track", cond := ["actual or constructive knowledge that track is non-compliant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "d/3", some 11⟩, rules := [{ kind := .duty, who := "the railroad and assignee", what := "continue operations over non-complying track per § 299.309(b) or (c)", cond := ["actual or constructive knowledge that track is non-compliant"], refs := [⟨UsLaw.Cfr.T49.«s299.309», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.309», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.7», "e", some 12⟩, rules := [{ kind := .power, who := "FRA Administrator", what := "hold railroad or contractor responsible and subject to civil penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required part notifications and filings to specified Associate Administrator", quote := "" }] }],
    worded := [none] }

noncomputable def c_p299_app_Appendix_A_to_Part_299 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "", none⟩, rules := [{ kind := .definition, who := "ERMM", what := "event recorder memory module or trainset-mounted audio or image memory module", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "is also considered an ERMM" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer representing ERMM as crashworthy", what := "certify ERMM meets criteria and make verification data available", quote := "certify that the ERMM meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "b", some 1⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "retain test verification data as long as ERMM model serves", quote := "Test verification data shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-A-to-Part-299», "c", some 2⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "mark crashworthy ERMM and color event recorder international orange", quote := "A crashworthy ERMM shall be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p299_app_Appendix_B_to_Part_299 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "", none⟩, rules := [{ kind := .procedure, who := "the railroad", what := "perform in-cab noise measurements using instrumentation conforming to appendix H", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«p229/app-Appendix-H-to-Part-229», "", none⟩], quote := "instrumentation used shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "test trainset over representative segment and not artificially lowered site", quote := "passenger trainset shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "install and close all windows, doors, cabinets, and seals", quote := "must be installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "operate HVAC or dedicated heating/cooling system on high with vents open", quote := "must be operating on high," }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter laterally close to cab longitudinal centerline", quote := "Laterally as close as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter longitudinally at driver nominal seating position center", quote := "Longitudinally at the center of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "the railroad", what := "locate sound level meter 1219 mm above floor", amt := "1219 mm", quote := "At a height 1219 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "e", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "take sound measurements autonomously within cab", quote := "measurements shall be taken autonomously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "f", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "record sound level at maximum approved speed (0/-3 km/h)", quote := "sound level shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p299/app-Appendix-B-to-Part-299», "g", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "measure LAeq,T for minimum 30 seconds at maximum test speed", when := "after speed has become constant", amt := "30 seconds", refs := [⟨UsLaw.Cfr.T49.«s299.613», "", none⟩], quote := "LAeq,T shall be measured, either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p365_app_Appendix_A_to_Part_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Part-365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Part-365», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "refer to appendix A to part 390 for additional guidance", quote := "refer to appendix A to part 390" }] }],
    worded := [none] }

noncomputable def c_p365_app_Appendix_A_to_Subpart_E_of_Part_365 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "perform safety audit of Mexico-domiciled motor carrier", when := "before granting provisional operating authority", quote := "directed the FMCSA to perform a safety audit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "decide safety audit location", quote := "FMCSA will decide whether it will conduct" },
        { kind := .duty, who := "Mexico-domiciled motor carrier", what := "make records and documents available for examination", when := "within 48 hours after request", quote := "All records and documents must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify available performance data and safety management programs", quote := "Verification of available performance data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify controlled substances and alcohol testing program", quote := "Verification of a controlled substances and alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify carrier's compliance with hours-of-service rules", quote := "Verification of the carrier's system of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify proof of financial responsibility", quote := "Verification of proof of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "review carrier safety history and regulatory preparedness", quote := "Review of available data concerning the carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "inspect commercial motor vehicles lacking required decal", cond := ["vehicles have not received required decal"], refs := [⟨UsLaw.Cfr.T49.«s385.103», "c", some 2⟩], quote := "Inspection of available commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate safety inspection, maintenance, repair facilities and systems", quote := "Evaluation of the carrier's safety inspection, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify driver qualifications and license validity", quote := "Verification of drivers' qualifications, including confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "interview carrier officials on safety management controls and policies", quote := "An interview of carrier officials to review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "d", some 12⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "demonstrate required elements and functioning basic safety controls", refs := [⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "c/8", some 10⟩], quote := "must demonstrate to the FMCSA that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/1", some 14⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "evaluate basic safety management controls for beyond-border operation", quote := "Evaluate basic safety management controls and determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/2", some 15⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "identify motor carriers and drivers having safety problems", when := "before granting provisional operating authority", quote := "Identify motor carriers and drivers who are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/3", some 16⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "educate carrier on how to comply with safety rules", cond := ["carrier found not in compliance"], quote := "educate the carrier on how to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "verify records of periodic vehicle inspections", quote := "Verify records of periodic vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "e/5", some 18⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "grant provisional operating authority", exc := ["all listed items verified and basic controls adequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "g", some 26⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1.5 points for noncompliance with acute regulation", amt := "1.5 points", quote := "1.5 points will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "h", some 27⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1 point for noncompliance with critical regulation", amt := "1 point", quote := "1 point will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "h/i/1", some 29⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "evaluate Vehicle Factor on OOS rates and noncompliance", cond := ["at least three vehicle inspections recorded or performed"], quote := "Vehicle Factor (part 396) will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "i", some 30⟩, rules := [{ kind := .effect, who := "carrier", what := "assess 1 point against carrier for Vehicle Factor", cond := ["at least three inspections and OOS rate 34 percent or higher"], amt := "1 point", quote := "one point will be assessed against the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii", some 31⟩, rules := [{ kind := .effect, who := "carrier", what := "base Vehicle Factor level only on acute and critical violations", cond := ["vehicle OOS rate under 34 percent or under three inspections"], quote := "will only be based on discovered noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/vi", some 37⟩, rules := [{ kind := .effect, who := "carrier", what := "determine carrier lacks basic controls for factor", cond := ["factor points 3 or more, or accident rate thresholds exceeded"], quote := "carrier is determined not to have basic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/l", some 38⟩, rules := [{ kind := .duty, who := "FMCSA", what := "deny application for provisional operating authority", cond := ["carrier has inadequate basic controls in at least three factors"], quote := "carrier's application for provisional operating authority will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/l/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/l/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/l/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p365/app-Appendix-A-to-Subpart-E-of-Part-365», "ii/l/4", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_p372_app_Appendix_A_to_Part_372 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "a", some 0⟩, rules := [{ kind := .effect, who := "New York, NY commercial zone", what := "§ 372.241 applies to New York, NY", refs := [⟨UsLaw.Cfr.T49.«s372.241», "", none⟩], quote := "Commercial Zones determined generally, with exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, rules := [{ kind := .effect, who := "Interstate Commerce Act section 203(b)(8) exemption", what := "removed for New York zone except as specified", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩], quote := "exemption provided by section 203(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for transportation wholly within specified NY and NJ municipalities", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩], quote := "wholly within the following territory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for water-connected shipment between (b)(1) points and Newark/Elizabeth", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩], quote := "prior, or will have a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt for rail shipment between (b)(1) points and specified portions", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/1", some 2⟩], quote := "in respect of a shipment by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "c", some 5⟩, rules := [{ kind := .effect, who := "New York, NY commercial zone exception area", what := "includes designated portion of Port Reading, NJ", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "b/3", some 4⟩], quote := "portion of Port Reading, N.J., within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "d", some 6⟩, rules := [{ kind := .definition, who := "commercial zone of Elizabeth, N.J.", what := "portion of Elizabeth, N.J. bounded by described line", quote := "That portion of Elizabeth, N.J." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "e", some 7⟩, rules := [{ kind := .effect, who := "Rock Island County zone", what := "includes points in Illinois within one-half mile of State Route 9", quote := "(e) All points in Illinois within one-half mile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "f", some 8⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes points north of paragraph (b) line bounded by description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(f) All points in that area north" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "g", some 9⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes points west of paragraph (b) line bounded by description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(g) All points in that area west" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h", some 10⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes municipalities partly within areas defined in (b) through (g)", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(h) All of any municipality any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/i", some 11⟩, rules := [{ kind := .effect, who := "Baltimore Md. zone", what := "includes municipalities wholly or water-surrounded by Baltimore or (h) municipalities", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h", some 10⟩], quote := "(i) All of any municipality wholly surrounded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/c", some 12⟩, rules := [{ kind := .effect, who := "Seattle Wash. zone", what := "includes points more than 5 miles beyond municipal limits per descriptions", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(c) All points more than 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d", some 13⟩, rules := [{ kind := .effect, who := "Seattle Wash. zone", what := "includes points more than 5 miles beyond municipal limits per description", refs := [⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "", none⟩], quote := "(d) All points more than 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/1", some 14⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 4 miles", cond := ["base municipality population less than 2,500", "but less than 25,000"], quote := "(1) When the base municipality has a population less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/2", some 15⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 4 miles", cond := ["base municipality population 2,500 to under 25,000"], quote := "(2) When the base municipality has a population of 2,500" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/3", some 16⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 6 miles", cond := ["base municipality population 25,000 to under 100,000"], quote := "(3) When the base municipality has a population of 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/4", some 17⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 8 miles", cond := ["base municipality population 100,000 to under 200,000"], quote := "(4) When the base municipality has a population of 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/5", some 18⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 10 miles", cond := ["base municipality population 200,000 to under 500,000"], quote := "(5) When the base municipality has a population of 200,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/6", some 19⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 15 miles", cond := ["base municipality population 500,000 to under 1,000,000"], quote := "(6) When the base municipality has a municipality has a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p372/app-Appendix-A-to-Part-372», "h/d/7", some 20⟩, rules := [{ kind := .effect, who := "commercial zone", what := "includes areas within 20 miles; and wholly surrounded municipalities", cond := ["base municipality population 1,000,000 or more"], quote := "(7) When the base municipality has a population of 1 million" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s299_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "meet appendix B flammability and smoke standards", quote := "All materials used in constructing the interior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "require certification of fire testing compliance for materials", refs := [⟨UsLaw.Cfr.T49.«s299.413», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.413», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.413», "b/2", some 3⟩], quote := "railroad shall require certification that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "complete written fire safety analysis to reduce fire risk", refs := [⟨UsLaw.Cfr.T49.«s299.413», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/8", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.413», "c/9", some 13⟩], quote := "railroad shall ensure that fire safety considerations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/1", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify, analyze, and prioritize equipment fire hazards", quote := "Identify, analyze, and prioritize the fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/2", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "design equipment and select materials providing fire resistance", quote := "Take effective steps to design the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/3", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "reasonably ensure ventilation does not contribute to lethality", quote := "Reasonably ensure that a ventilation system in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/4", some 8⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify fire-risk components and install required overheat detectors", quote := "Identify in writing any trainset component that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/5", some 9⟩, rules := [{ kind := .duty, who := "the railroad", what := "analyze fire risk and install required compartment detectors", quote := "Identify in writing any unoccupied trainset compartment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/6", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "determine portable fire extinguisher requirements and install needed units", refs := [⟨UsLaw.Cfr.T49.«s239.101», "", none⟩], quote := "Determine whether any occupied or unoccupied space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/7", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "analyze benefit and install automatic fire-suppression systems", quote := "Analyze the benefit provided by including a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/8", some 12⟩, rules := [{ kind := .duty, who := "the railroad", what := "explain resolution of safety issues in equipment design", quote := "Explain how safety issues are resolved in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "c/9", some 13⟩, rules := [{ kind := .duty, who := "the railroad", what := "describe analysis and testing demonstrating fire protection compliance", quote := "Describe the analysis and testing necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.413», "d", some 14⟩, rules := [{ kind := .duty, who := "the railroad", what := "adopt and comply with fire safety maintenance procedures", refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩], quote := "railroad shall develop and adopt written procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s299_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a", some 0⟩, rules := [{ kind := .duty, who := "each powered exterior side door in a partitioned vestibule", what := "have manual override device meeting specified criteria", refs := [⟨UsLaw.Cfr.T49.«s299.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.415», "a/6", some 8⟩], quote := "powered, exterior side door in a vestibule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/4", some 6⟩, rules := [{ kind := .permission, who := "the railroad", what := "protect manual override device with cover or screen", quote := "railroad may protect a manual override device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "b", some 9⟩, rules := [{ kind := .duty, who := "each passenger car", what := "have minimum one exterior side door meeting dimensions", amt := "1 door per side; 813 mm by 1,850 mm", quote := "Each passenger car shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "c", some 10⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark door exits and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Door exits shall be marked, and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "d", some 11⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark emergency responder access doors and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "All doors intended for access by emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/1", some 13⟩, rules := [{ kind := .duty, who := "each powered vestibule or passage interior door", what := "have manual override device conforming to standards", exc := ["door providing access to control compartment"], refs := [⟨UsLaw.Cfr.T49.«s299.415», "e/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/3", some 18⟩], quote := "powered vestibule door and any other powered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2", some 14⟩, rules := [{ kind := .duty, who := "each manual override device", what := "permit door release without power, adjacent, tool-free", refs := [⟨UsLaw.Cfr.T49.«s299.415», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.415», "e/2/iii", some 17⟩], quote := "Each manual override device shall be:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "e/3", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "mark override devices and retention mechanisms and provide instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each manual override device and each retention" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "f", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "display exterior side door status and provide interlock sensors", amt := "5 km/h", quote := "status of each powered, exterior side door" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g", some 20⟩, rules := [{ kind := .duty, who := "all powered exterior side passenger doors", what := "satisfy specified safety, detection, and control requirements", refs := [⟨UsLaw.Cfr.T49.«s299.415», "g/1", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/2", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/3", some 23⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/4", some 24⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/5", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/6", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.415», "g/7", some 27⟩], quote := "powered exterior side passenger doors shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "g/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h", some 28⟩, rules := [{ kind := .duty, who := "all powered exterior side door systems", what := "meet circuit, indicator, by-pass, and lock requirements", refs := [⟨UsLaw.Cfr.T49.«s299.415», "h/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/5", some 33⟩, ⟨UsLaw.Cfr.T49.«s299.415», "h/6", some 34⟩], quote := "powered exterior side door systems in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "h/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.415», "j", some 36⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain records of door by-pass activations and unintended openings", refs := [⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩], quote := "railroad shall maintain a record of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36] }

noncomputable def c_s299_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide emergency lighting in each trainset unit", refs := [⟨UsLaw.Cfr.T49.«s299.417», "a/1", some 1⟩], quote := "Emergency lighting shall be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/1", some 8⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum average 10.7 lux at floor adjacent doors", amt := "10.7 lux", quote := "minimum, average illumination level of 10.7 lux" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/2", some 9⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum average 10.7 lux along aisle center", amt := "10.7 lux, 635 mm", quote := "minimum, average illumination level of 10.7 lux (1 foot-candle) measured 635 mm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the emergency lighting system", what := "provide minimum 1.1 lux at any aisle center point", amt := "1.1 lux, 635 mm", quote := "minimum illumination level of 1.1 lux" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "c", some 11⟩, rules := [{ kind := .duty, who := "each emergency lighting fixture", what := "activate automatically or remain energized when normal lighting unavailable", when := "car in revenue service", quote := "Each emergency lighting fixture shall activate automatically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "d", some 12⟩, rules := [{ kind := .duty, who := "emergency lighting system", what := "have independent power within half car length of fixture", amt := "0.5 car length", quote := "Emergency lighting system shall have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e", some 13⟩, rules := [{ kind := .duty, who := "emergency lighting system components", what := "operate without failure under vibration, shock, and EMI conditions", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.417», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.417», "e/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.435», "e", some 17⟩], quote := "Emergency lighting system components shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e/1", some 14⟩, rules := [{ kind := .duty, who := "all emergency lighting system components", what := "operate in all railcar orientations", quote := "All emergency lighting system components shall be capable to operate in all railcar orientations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "e/2", some 15⟩, rules := [{ kind := .duty, who := "all emergency lighting system components", what := "operate for 90 minutes without over 40% illumination loss", when := "normal power unavailable", amt := "90 minutes; 40% loss", refs := [⟨UsLaw.Cfr.T49.«s299.417», "b", some 7⟩], quote := "operate when normal power is unavailable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "f/1", some 17⟩, rules := [{ kind := .duty, who := "the railroad", what := "inspect emergency lighting system under inspection program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "railroad shall inspect the emergency lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.417», "f/2", some 18⟩, rules := [{ kind := .duty, who := "battery power sources", what := "have automatic self-diagnostic modules to perform discharge tests", cond := ["batteries used as independent power sources"], quote := "batteries are used as independent power sources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s299_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "a", some 0⟩, rules := [{ kind := .duty, who := "each passenger car", what := "be equipped with PA system for crew voice communication", quote := "Each passenger car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "b", some 1⟩, rules := [{ kind := .duty, who := "each passenger car", what := "be equipped with emergency intercom accessible in each car end", amt := "1 intercom per end", quote := "Each passenger car shall be equipped with an intercom" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the railroad", what := "conspicuously mark passenger intercoms with HPPL material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "location of each intercom intended for passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "post HPPL operating instructions at or near each intercom", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable operating instructions shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d", some 5⟩, rules := [{ kind := .duty, who := "PA and intercom systems", what := "have back-up power for 90 minutes and 90-degree orientations", amt := "90 minutes; 90 degrees", refs := [⟨UsLaw.Cfr.T49.«s299.419», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.419», "d/2", some 7⟩], quote := "PA and intercom systems shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.419», "e", some 8⟩, rules := [{ kind := .duty, who := "PA and intercom systems", what := "operate without failure and remain attached under vibration/shock/EMI", refs := [⟨UsLaw.Cfr.T49.«s299.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.435», "e", some 17⟩], quote := "PA and intercom systems shall be designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide minimum two emergency roof access locations per car", amt := ">= 2 locations, >= 660 mm longitudinally by >= 610 mm laterally", quote := "Each passenger car shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency roof access by conspicuously marked structural weak point", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Emergency roof access shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "situate one emergency access location in each top/bottom half", when := "car is on its side", quote := "One emergency access location is situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "situate one emergency access location in each left/right half", when := "car is on its side", quote := "One emergency access location is situated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "d", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "keep ceiling space below roof access free of obstructions", refs := [⟨UsLaw.Cfr.T49.«s299.421», "a", some 0⟩], quote := "The ceiling space below each emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.421», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "conspicuously mark roof access and post instructions", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each emergency roof access location shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s299_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide instructions and markings in each trainset unit", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Instructions and markings shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure emergency exit markings enable positive identification of exits", quote := "Emergency exit signage/marking systems shall enable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit sign is or becomes conspicuous upon normal power loss", amt := ">= 1.52 m distance", quote := "Each interior emergency exit sign and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit signs and markings operate independently for 90 minutes", amt := ">= 90 minutes", quote := "The signs and markings shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "locate locator sign near exit working with exit sign", quote := "An emergency exit locator sign shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/1", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rescue markings enable positive identification of rescue access points", quote := "Rescue access signage and marking systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "identify rescue doors with retroreflective marking", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "Each door intended for use by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "place door opening operating instructions on or adjacent to door", quote := "Each door intended for use by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "place door control sign at non-integral release mechanism location", quote := "Each power door intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "provide exterior operating instructions for manual doors", quote := "Each car equipped with manual doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii/A", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify rescue window with unique retroreflective marking", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "Each rescue access window shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iii/B", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "place signs at, on, or adjacent to window and instructions", quote := "Signs, symbols, or marking shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/A", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "mark roof emergency access point with contrasting retroreflective material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩], quote := "The location of each emergency access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/B", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "post legible instructions at or near each roof location", quote := "Legible and understandable instructions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C/1", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "mark line along roof skin to be cut", cond := ["roof access is structural weak point"], quote := "The retroreflective material shall clearly mark" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "c/2/iv/C/2", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sign plate with specified caution text", cond := ["roof access is structural weak point"], quote := "A sign plate with a retroreflective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "d", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "provide exterior signs luminance contrast ratio not less than 0.5", amt := ">= 0.5", quote := "Exterior signs/markings shall provide luminance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "construct exterior signs of Type I retroreflective sheeting", refs := [⟨UsLaw.Cfr.T49.«s299.17», "", none⟩], quote := "Exterior emergency rescue access locator signs/markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/i", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "activate HPPL material with specified lamp for up to 60 minutes", amt := "<= 40W, 4000-4500K, <= 10.7 lux, <= 60 minutes", quote := "The HPPL material shall be activated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/ii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "measure photopic luminance of HPPL at least 90 minutes after activation", amt := ">= 90 minutes", quote := "The photopic luminance of all specimens" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "e/iii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include luminance measurement 90 minutes after activation ceased", amt := "90 minutes", quote := "The test report shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/1", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "retain car manufacturer test report results on active area measurements", quote := "The railroad shall retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/2", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of railroad-approved illuminance test plan and results", quote := "The railroad shall retain a copy of the railroad-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.423», "f/3", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of independent test results certifying Type I retroreflective material", quote := "The railroad shall retain a copy of the certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s299_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide LLEEPM in each trainset unit", quote := "Low-location emergency exit path marking (LLEEPM)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM is conspicuous or becomes conspicuous immediately upon power loss", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "The LLEEPM system shall be conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each primary door exit with exit sign", quote := "Each primary door exit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure exit sign is visible from low-location along path", quote := "The exit sign shall be visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "place door exit sign 6 to 18 inches above floor", amt := "152.4 to 457.2 mm", quote := "Each exit sign shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "mark exit path using active, HPPL, or combination delineators", quote := "The location of the exit path" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with requirements for electrical and HPPL components", quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each primary door on or around operating handle", quote := "Each primary door shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "position delineators to identify visible path to all primary exits", quote := "The marking/delineator components shall be positioned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "locate delineators on floor or no higher than 18 inches", amt := "<= 457.2 mm", quote := "Markings/delineators shall be located on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "indicate exit path direction changes within 4 inches of corner", amt := "<= 102 mm", quote := "Changes in the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "d", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "satisfy minimum luminance levels for HPPL and EL materials", amt := ">= 7.5 mcd/m 2, >= 1,000 mcd/m 2", quote := "HPPL strip marking/delineator material used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "e", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM signs comply with text, color, and luminance requirements", refs := [⟨UsLaw.Cfr.T49.«s299.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "LLEEPM signs shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "f", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure LLEEPM operates independently for 90 minutes after normal power loss", amt := "90 minutes", quote := "The LLEEPM system shall operate independently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/1", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "retain certified test report results for LLEEPM components", refs := [⟨UsLaw.Cfr.T49.«s299.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "The railroad shall retain a copy of the car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/2", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "retain illuminance test plans and results until next test", quote := "The railroad shall retain a copy of the railroad-approved illuminance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.425», "g/3", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "report and repair damaged or nonfunctioning LLEEPM components", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "Illegible, broken, damaged, missing, or" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s299_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide minimum four emergency egress windows per trainset unit", amt := ">= 4", quote := "Each unit in a trainset shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency hammer adjacent to each window and inspect daily", refs := [⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "Each emergency egress window shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide emergency window opening of at least 26 by 24 inches", exc := ["under paragraph (f)"], amt := ">= 660 mm horizontally by >= 610 mm vertically", refs := [⟨UsLaw.Cfr.T49.«s299.427», "f", some 7⟩], quote := "Except as provided in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "mark each emergency egress window with luminescent material inside", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each emergency egress window shall be conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "post luminescent operating instructions at or near emergency egress window", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable operating instructions, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include instructions for rapid removal if hindered by fixtures", cond := ["removal hindered by fixtures"], quote := "If emergency egress window removal may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.427», "f", some 7⟩, rules := [{ kind := .exemption, who := "railroad", what := "need not comply with minimum dimensions for additional windows", refs := [⟨UsLaw.Cfr.T49.«s299.427», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.427», "c", some 2⟩], quote := "Any emergency egress window in addition" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_429 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure each required emergency egress window serves as rescue access", refs := [⟨UsLaw.Cfr.T49.«s299.427», "", none⟩], quote := "Each emergency egress window required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure rescue access window is removable without unreasonable delay", quote := "Each rescue access window must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "c/1", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "mark exterior rescue access windows with retroreflective material", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Each rescue access window shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.429», "c/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "post window-access instructions at or near rescue access window", refs := [⟨UsLaw.Cfr.T49.«s299.423», "", none⟩], quote := "Legible and understandable window-access instructions, including" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s299_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "replicate N700 driver controls and cab layout", exc := ["otherwise approved by FRA"], quote := "Driver controls and cab layout shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "securely attach regularly assigned employee seats and floor-mounted seats", refs := [⟨UsLaw.Cfr.T49.«s299.405», "", none⟩], quote := "Each seat provided for an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "eliminate sharp edges and pad interior cab collision impact surfaces", quote := "Sharp edges and corners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "equip cab door with outside lock that does not impede egress", quote := "A secure and operable device to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "d/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "equip each cab door with device capable of securing inside", quote := "A securement device on each cab" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "e", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "keep lead trainset cab end-facing windows free of vision obstructions", quote := "End-facing cab windows of the lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "f", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "keep floors free of hazards and properly treat for secure footing", quote := "Floors of cabs, passageways, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "g", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "heat, air condition, inspect, and maintain lead cab HVAC system", quote := "Each lead cab in a trainset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain average cab noise at or below 85 dB(A) at speed", amt := "<= 85 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩], quote := "The average noise levels in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/2", some 11⟩, rules := [{ kind := .prohibition, who := "railroad", what := "make alterations to cab causing average sound level to exceed limits", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩], quote := "The railroad shall not make any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "h/3", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "follow test protocols in appendix B to determine noise compliance", refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.431», "h/2", some 11⟩], quote := "The railroad or manufacturer shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "i", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "record and repair excessive noise condition by next periodic inspection", exc := ["repair requires significant unavailable resources"], refs := [⟨UsLaw.Cfr.T49.«s299.431», "h/3", some 12⟩], quote := "On or before the next periodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "repair excessive noise condition at next major repair and keep records", cond := ["repair requires significant shop or material resources"], refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "If the railroad determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii/1", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "provide sanitation facilities accessible at frequent intervals on trainset", quote := "On the trainset, that meet otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "provide ready access to sanitation facilities outside trainset", quote := "Ready access to railroad-provided sanitation facilities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii/2/i", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "equip controlling cab with speed indicator meeting linear accuracy limits", amt := "+-2 km/h to +-12 km/h", quote := "Accurate within ±2 km/h (1.24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii/2/ii", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure speed indicator is readable and automatically monitors accuracy sources", quote := "Clearly readable from the driver's normal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.431», "ii/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "calibrate speed indicator periodically and illuminate cab, passageways, and compartments", quote := "The speed indicator shall be calibrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s299_433 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a", some 0⟩, rules := [{ kind := .duty, who := "leading end of a trainset", what := "be equipped with two or more headlights", quote := "shall be equipped with two or more headlights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each headlight", what := "produce 80,000 candela", amt := "80,000 candela", quote := "Each headlight shall produce 80,000 candela." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/2", some 2⟩, rules := [{ kind := .duty, who := "headlights", what := "be arranged to illuminate signs in the right-of-way", quote := "Headlights shall be arranged to illuminate signs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "a/3", some 3⟩, rules := [{ kind := .duty, who := "headlights", what := "be recognized 600 m ahead of cab car under clear weather", amt := "600 m", quote := "Headlights shall be recognized 600 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/1", some 5⟩, rules := [{ kind := .duty, who := "trailing end of trainset", what := "be equipped with two red taillights", quote := "equipped with two red taillights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each taillight", what := "be located at least 1.2 m above rail", amt := ">= 1.2 m", quote := "located at least 1.2 m" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/3", some 7⟩, rules := [{ kind := .duty, who := "each taillight", what := "be recognizable 200 m ahead of cab car under clear weather", amt := "200 m", quote := "recognizable 200 m (656 feet) ahead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/4", some 8⟩, rules := [{ kind := .duty, who := "taillights of trailing end", what := "be on when trainset is in operation", when := "trainset is in operation", quote := "shall be on when the trainset is in operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "taillights", what := "not be on in direction of trainset travel", exc := ["driver shall re-position trainset in station"], quote := "Taillights shall not be on in the direction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.433», "b/6", some 10⟩, rules := [{ kind := .permission, who := "headlight on rear of trainset", what := "serve as taillights in emergency situation", cond := ["in an emergency situation"], quote := "headlight on the rear of the trainset may serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s299_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pantographs", what := "be arranged to be operated from driver's normal position", quote := "Pantographs shall be so arranged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/2", some 2⟩, rules := [{ kind := .duty, who := "overhead collector system", what := "have means to electrically ground uninsulated parts", quote := "shall be equipped with a means to electrically ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trainset", what := "provide means for driver to determine lowest position and secure", quote := "Means shall be provided to permit the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trainset with pantograph", what := "have means to safely lower pantograph in emergency", quote := "equipped with a means to safely lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "auxiliary circuit", what := "have circuit breaker or current-limiting device near power source", exc := ["circuits controlling safety-critical devices"], quote := "Each auxiliary circuit shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/2", some 7⟩, rules := [{ kind := .duty, who := "25-kV main power line", what := "be protected with lightning arrestor, breaker, and overload relay", quote := "The 25-kV main power line shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "b/3", some 8⟩, rules := [{ kind := .duty, who := "auxiliary power supply (440 VAC)", what := "be provided with overload and ground fault protection", quote := "shall be provided with both overload and ground" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/1", some 10⟩, rules := [{ kind := .duty, who := "main batteries", what := "be isolated from cab and passenger areas by non-combustible barrier", quote := "The main batteries shall be isolated from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/2", some 11⟩, rules := [{ kind := .duty, who := "batteries", what := "be adequately ventilated to prevent accumulation of explosive gases", cond := ["batteries have potential to vent explosive gases"], quote := "the batteries shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/3", some 12⟩, rules := [{ kind := .duty, who := "battery chargers", what := "be designed to protect against overcharging", quote := "Battery chargers shall be designed to protect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "c/4", some 13⟩, rules := [{ kind := .duty, who := "battery circuits", what := "include emergency battery cut-off switch", quote := "Battery circuits shall include an emergency battery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "d/1", some 15⟩, rules := [{ kind := .duty, who := "capacitors", what := "be isolated from cab and passenger areas by non-combustible barrier", cond := ["capacitors are provided"], quote := "Capacitors, if provided, shall be isolated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "d/2", some 16⟩, rules := [{ kind := .duty, who := "capacitors", what := "be designed to protect against overcharging and overheating", quote := "Capacitors shall be designed to protect against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/1", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure electromagnetic compatibility of safety-critical equipment systems", quote := "The railroad shall ensure electromagnetic compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "electronic equipment", what := "not produce electrical noise interfering with control, comms, or signaling", quote := "The electronic equipment shall not produce electrical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "suppress transients at source wherever possible", quote := "suppression of transients shall be at the source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/4", some 21⟩, rules := [{ kind := .duty, who := "electrical and electronic systems", what := "be capable of operation in presence of external electromagnetic noise", quote := "shall be capable of operation in the presence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "e/5", some 22⟩, rules := [{ kind := .duty, who := "electronic equipment", what := "be self-protected from high voltage transients and over/under-voltage", quote := "All electronic equipment shall be self-protected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "f", some 23⟩, rules := [{ kind := .duty, who := "unguarded noncurrent-carrying metal parts", what := "be grounded or thoroughly insulated", cond := ["subject to becoming charged"], quote := "All unguarded noncurrent-carrying metal parts subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "g", some 24⟩, rules := [{ kind := .duty, who := "external surfaces of doors, cover plates, or barriers", what := "be marked DANGER-HIGH VOLTAGE or DANGER and normal voltage", cond := ["providing direct access to high voltage equipment"], quote := "External surfaces of all doors, cover plates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "h", some 25⟩, rules := [{ kind := .duty, who := "hand-operated switches carrying >150V under load", what := "be covered and operative from outside of cover", cond := ["carrying potential >150 volts operated under load"], amt := "> 150 volts", quote := "All hand-operated switches carrying currents with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "conductor sizes", what := "be selected on basis of specified physical and electrical requirements", quote := "Conductor sizes shall be selected on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "jumpers and cable connections between units", what := "be located and guarded to provide vertical clearance", quote := "Jumpers and cable connections between trainset units" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "h/i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "i", some 30⟩, rules := [{ kind := .prohibition, who := "cable and jumper connections between units", what := "not have broken or badly chafed insulation", quote := "Broken or badly chafed insulation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.435», "ii", some 31⟩, rules := [{ kind := .prohibition, who := "cable and jumper connections between units", what := "not have broken plugs, receptacles, terminals, pins, or wire strands", quote := "Broken plugs, receptacles, terminals, or trainline pins" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299_437 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor reception of cab and trainset control signals", quote := "Reception of cab and trainset control signals" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor electric brake status", quote := "Electric brake status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/3", some 3⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor friction brake status", quote := "Friction brake status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor fire detection systems", cond := ["so equipped"], quote := "Fire detection systems, if so equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor auxiliary power status", quote := "Auxiliary power status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/6", some 6⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor wheelslide", quote := "Wheelslide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/7", some 7⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor on-board bearing-temperature sensors", quote := "On-board bearing-temperature sensors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/8", some 8⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor door open/closed status", quote := "Door open/closed status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "a/9", some 9⟩, rules := [{ kind := .duty, who := "trainset", what := "be equipped to monitor bogie vibration detection", quote := "Bogie vibration detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "b", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "send alert immediately to driver when parameters exceed limits", when := "monitored parameters are out of predetermined limits", quote := "an alert shall be sent immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "c", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "develop operating rules for driver and equipment if monitoring system defective", quote := "The railroad shall develop appropriate operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.437», "d", some 12⟩, rules := [{ kind := .duty, who := "monitoring system", what := "be designed with automatic self-test feature", quote := "monitoring system shall be designed with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s299_439 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "a", some 0⟩, rules := [{ kind := .duty, who := "each trainset", what := "be equipped with operative event recorder recording 48 hours data", amt := "48 hours", refs := [⟨UsLaw.Cfr.T49.«s299.439», "b", some 1⟩], quote := "Each trainset shall be equipped with an operative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "b", some 1⟩, rules := [{ kind := .duty, who := "event recorders", what := "monitor and record data elements required by paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩], quote := "Event recorders shall monitor and record data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c", some 2⟩, rules := [{ kind := .duty, who := "event recorder", what := "be equipped with certified crashworthy memory module retaining data elements", refs := [⟨UsLaw.Cfr.T49.«s299.439», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/8", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/9", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/10", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/11", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/12", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/13", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/14", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/15", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/16", some 18⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/17", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.439», "c/18", some 20⟩], quote := "equipped with a certified crashworthy event recorder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/1", some 3⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset speed", quote := "Trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/2", some 4⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain selected direction of motion", quote := "Selected direction of motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/3", some 5⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain date and time", quote := "Date and time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/4", some 6⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain distance traveled", quote := "Distance traveled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/5", some 7⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain throttle position", quote := "Throttle position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/6", some 8⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain applications and operations of trainset brake system", quote := "Applications and operations of the trainset brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/7", some 9⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain applications and operations of regenerative brake", quote := "Applications and operations of the regenerative brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/8", some 10⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain cab signal aspects", quote := "Cab signal aspect(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/9", some 11⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain urgent brake applications", quote := "Urgent brake application(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/10", some 12⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain passenger brake alarm request", quote := "Passenger brake alarm request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/11", some 13⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain wheel slip/slide alarm activation", quote := "Wheel slip/slide alarm activation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/12", some 14⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset number", quote := "Trainset number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/13", some 15⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset tractive effort", quote := "Trainset tractive effort (positive and negative)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/14", some 16⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain trainset brake cylinder pressures", quote := "Trainset brake cylinder pressures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/15", some 17⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain cruise control on/off status", cond := ["equipped and used"], quote := "Cruise control on/off, if so equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/16", some 18⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain bogie vibration detection", quote := "Bogie vibration detection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/17", some 19⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain door status opened/closed", quote := "Door status opened/closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "c/18", some 20⟩, rules := [{ kind := .effect, who := "event recorder", what := "retain safety-critical trainset control data routed to driver display", quote := "Safety-critical trainset control data routed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "d", some 21⟩, rules := [{ kind := .permission, who := "trainset", what := "remain in service until next pre-service inspection when recorder out of service", when := "event recorder taken out of service", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "may remain in-service only until the next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/1", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "require annual testing of event recorder at intervals <= 368 days", amt := "<= 368 days", quote := "require annual testing of the event recorder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "perform further maintenance and testing on self-monitoring recorder only if condition exists", refs := [⟨UsLaw.Cfr.T49.«s299.439», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s299.439», "e/2/ii", some 26⟩], quote := "requires further maintenance and testing only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and test recorder until successful and record result", cond := ["self-monitoring feature displays indication of failure"], quote := "further maintenance and testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and test recorder until successful and record result", cond := ["download reveals failure to record or unrepresentative data"], quote := "further maintenance and testing shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "f", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "preserve recorded data for one year following reported accident/incident", when := "involved in reportable accident/incident", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "preserve the data recorded by each such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "g", some 28⟩, rules := [{ kind := .purpose, who := "Congress", what := "not alter law enforcement, NTSB, or Secretary accident investigation authorities", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "Nothing in this section is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.439», "h", some 29⟩, rules := [{ kind := .penalty, who := "individual willfully disabling recorder or altering data", what := "civil penalty under part 218 and disqualification under part 209", quote := "subject to civil penalty as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s299_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "all safety-critical electronic control systems, subsystems, and components", exc := ["meeting software safety requirements in subpart B"], quote := "requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trainsets", what := "utilize service-proven safety-critical electronic systems as used on N700", quote := "The trainsets shall utilize the service-proven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, rules := [{ kind := .effect, who := "modifications to existing service-proven electronic control systems", what := "subject to paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T49.«s299.441», "c", some 7⟩], quote := "Any modifications to the existing service-proven" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "assure suppliers utilize authorized third-party certified development process", quote := "The railroad shall assure that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "require all suppliers submit certifications and audit results", quote := "railroad shall require that all suppliers" },
        { kind := .duty, who := "the railroad", what := "make all supplier certifications available to FRA upon request", quote := "certifications shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩, rules := [{ kind := .effect, who := "major upgrades or new safety-critical technology", what := "subject to § 299.613(d)", refs := [⟨UsLaw.Cfr.T49.«s299.613», "d", some 3⟩], quote := "Any major upgrades or introduction of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop and maintain written electronic hardware and software safety program", quote := "railroad shall develop and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software design process", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software design documentation", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software hazard analysis", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software safety reviews", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software hazard tracking", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation of hardware and software integration testing", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/vii", some 15⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe overall safety demonstration in pre-revenue service testing", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/1/viii", some 16⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "describe implementation regarding safety-critical changes and failures", quote := "The hardware and software safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/2", some 17⟩, rules := [{ kind := .duty, who := "the hardware and software safety program", what := "be based on formal methodology including FMECA and testing", quote := "safety program shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/3", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "comply with elements of program affecting passenger trainset safety", quote := "railroad shall comply with the elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/i", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "notify FRA of supplier design changes under § 299.9", cond := ["planned safety-critical design change is made"], refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Notify FRA in accordance with § 299.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/ii", some 21⟩, rules := [{ kind := .duty, who := "the railroad", what := "ensure safety analysis under paragraph (c)(2) is updated", cond := ["planned safety-critical design change is made"], refs := [⟨UsLaw.Cfr.T49.«s299.441», "c/2", some 17⟩], quote := "Ensure that the safety analysis required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct all safety-critical changes in an auditable manner", cond := ["planned safety-critical design change is made"], quote := "Conduct all safety-critical changes in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/iv", some 23⟩, rules := [{ kind := .duty, who := "the railroad", what := "document supplier notification arrangements for electronic safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Document all arrangements with suppliers for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/v", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "specify railroad procedures for action upon notification of change/failure", cond := ["planned safety-critical design change is made"], quote := "Specify the railroad's procedures for action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/vi", some 25⟩, rules := [{ kind := .duty, who := "the railroad", what := "identify configuration/revision control measures ensuring safety and auditability", cond := ["planned safety-critical design change is made"], quote := "Identify all configuration/revision control measures designed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/vii", some 26⟩, rules := [{ kind := .duty, who := "the railroad", what := "require suppliers provide notification of safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Require suppliers to provide notification of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "c/4/ix", some 27⟩, rules := [{ kind := .duty, who := "the railroad", what := "document supplier notification arrangements for electronic safety-critical changes and failures", cond := ["planned safety-critical design change is made"], quote := "Document all arrangements with suppliers for notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d/1", some 29⟩, rules := [{ kind := .duty, who := "trainset's primary braking control/monitoring hardware and software", what := "fail safely by emergency or urgent brake application", exc := ["direct manual control provided under (d)(2)"], refs := [⟨UsLaw.Cfr.T49.«s299.441», "d/2", some 30⟩], quote := "Fail safely by initiating an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "d/2", some 30⟩, rules := [{ kind := .permission, who := "trainset's primary braking control/monitoring hardware and software", what := "provide driver direct manual control of primary braking system", refs := [⟨UsLaw.Cfr.T49.«s299.441», "d/1", some 29⟩], quote := "Provide the driver access to direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e", some 31⟩, rules := [{ kind := .duty, who := "the railroad", what := "record inspection, testing, and maintenance in hardcopy or electronically", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "inspection, testing, and maintenance conducted by" },
        { kind := .permission, who := "the railroad", what := "utilize electronic recordkeeping or automated tracking systems under § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "Electronic recordkeeping or automated tracking systems," },
        { kind := .duty, who := "the vendor", what := "provide product testing results in support of safety analysis", quote := "testing conducted by a vendor in" },
        { kind := .duty, who := "the railroad", what := "record product testing results provided by vendor", quote := "shall be provided to and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "testing records", what := "contain name of railroad", quote := "The testing records shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "testing records", what := "contain location and date test was conducted", quote := "location and date that the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "testing records", what := "contain equipment tested", quote := "The equipment tested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "testing records", what := "contain results of tests", quote := "The results of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "testing records", what := "contain repairs or replacement of equipment", quote := "The repairs or replacement of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/vi", some 38⟩, rules := [{ kind := .duty, who := "testing records", what := "contain any preventative adjustments made", quote := "Any preventative adjustments made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/1/vii", some 39⟩, rules := [{ kind := .duty, who := "testing records", what := "contain condition in which equipment is left", quote := "condition in which the equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "testing record", what := "be signed, electronically coded, or identified by equipment number", quote := "Each record shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "testing record", what := "be filed in office of supervisory official having jurisdiction", exc := ["otherwise noted"], quote := "Filed in the office of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/2/iii", some 43⟩, rules := [{ kind := .duty, who := "testing record", what := "be available for inspection and copying by FRA", quote := "Available for inspection and copying by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/i", some 45⟩, rules := [{ kind := .duty, who := "testing results pertaining to installation/modification", what := "be retained for life-cycle of product tested", quote := "results of tests that pertain to" },
        { kind := .permission, who := "the railroad", what := "keep installation/modification test results in any designated office", quote := "may be kept in any office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/ii", some 46⟩, rules := [{ kind := .duty, who := "testing results for maintenance/repair periodic tests", what := "be retained until next record filed and at least one year", quote := "periodic tests required for the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "e/3/iii", some 47⟩, rules := [{ kind := .duty, who := "results of all other tests and training", what := "be retained until next record filed and at least one year", quote := "results of all other tests and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "f/1", some 49⟩, rules := [{ kind := .duty, who := "the railroad", what := "notify FRA under § 299.9 before initial planned use", when := "prior to initial planned use of new product", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩], quote := "notify FRA in accordance with § 299.9" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "f/2", some 50⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain and make available documentation of safety analysis compliance", when := "for life-cycle of product", quote := "railroad shall maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g", some 51⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain database of all safety-relevant hazards encountered", when := "after new product placed in service", refs := [⟨UsLaw.Cfr.T49.«s299.441», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.441», "b/3", some 6⟩], quote := "railroad shall maintain a database of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/1", some 52⟩, rules := [{ kind := .duty, who := "the railroad", what := "report inconsistency to Associate Administrator within 15 days", cond := ["frequency of hazards exceeds threshold"], refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Report the inconsistency to the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/2", some 53⟩, rules := [{ kind := .duty, who := "the railroad", what := "take immediate countermeasures to reduce hazard frequency below threshold", cond := ["frequency of hazards exceeds threshold"], quote := "Take immediate countermeasures to reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/3", some 54⟩, rules := [{ kind := .duty, who := "the railroad", what := "provide final report to Associate Administrator when resolved", cond := ["frequency of hazards exceeds threshold"], quote := "Provide a final report to the" },
        { kind := .effect, who := "hazard not identified in safety analysis", what := "threshold exceeded at one occurrence", quote := "threshold shall be exceeded at one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "g/4", some 55⟩, rules := [{ kind := .duty, who := "electronic or automated tracking systems", what := "comply with § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.441», "g", some 51⟩], quote := "tracking systems used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "h", some 56⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain all supplier documents regarding safety-critical electronic systems", quote := "railroad shall maintain all supplier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "i", some 57⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish and implement training and qualification program under § 299.13(c)(3)", when := "prior to systems placed in use", quote := "railroad shall establish and implement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/1", some 59⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address familiarization with on-board electronic control system equipment", quote := "Familiarization with the electronic control system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/2", some 60⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address actions required of operating personnel and safe operation role", quote := "Any actions required of the operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/3", some 61⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address sequencing of interventions by the system", quote := "Sequencing of interventions by the system," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/4", some 62⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address railroad operating rules applicable to control systems", quote := "Railroad operating rules applicable to control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/5", some 63⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address means to detect deviations and proper response instructions", quote := "Means to detect deviations from proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.441», "j/6", some 64⟩, rules := [{ kind := .duty, who := "the training program under § 299.13(c)(3)", what := "address information needed to prevent unintentional interference with equipment", quote := "Information needed to prevent unintentional interference" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s299_443 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each trainset", what := "have leading and trailing ends equipped with automatic rescue coupler", quote := "The leading and trailing ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "uncouple rescue coupler outside maintenance facility or safe personnel location", quote := "Uncoupling of the rescue coupler shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "trainset leading and trailing ends", what := "need not have sill steps or end or side handholds", quote := "leading and the trailing ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/2", some 4⟩, rules := [{ kind := .permission, who := "the railroad", what := "store leading and trailing couplers within removable shrouded housing", quote := "couplers and uncoupling devices may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/3", some 5⟩, rules := [{ kind := .duty, who := "trainset leading and trailing automatic couplers", what := "be compatible with railroad's rescue vehicles directly or via adaptor", quote := "automatic couplers of trainsets shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/4", some 6⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop and implement rescue procedures in operating rules", quote := "railroad shall develop and implement rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/5", some 7⟩, rules := [{ kind := .duty, who := "each unit within a trainset", what := "be semi-permanently coupled", quote := "Each unit within a trainset shall" },
        { kind := .prohibition, who := "any person", what := "uncouple unit outside maintenance facility or part 218 protections", quote := "shall only be uncoupled at a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "ends of semi-permanently coupled units", what := "need not have automatic couplers, sill steps, or handholds", quote := "semi-permanently coupled are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "b/1", some 10⟩, rules := [{ kind := .duty, who := "each trainset", what := "provide at least two safe crew boarding locations per side", amt := "2", quote := "Each trainset shall provide a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.443», "b/2", some 11⟩, rules := [{ kind := .duty, who := "each location used for crew access", what := "be equipped with retractable stairs with handrails", quote := "Each location used for crew access" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s299_445 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "develop written inspection program for rolling stock under § 299.713", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩], quote := "railroad shall develop a written inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initial inspection, testing, and maintenance program", what := "address specific safety inspections in paragraphs (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/2", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩], quote := "initial inspection, testing, and maintenance program" },
        { kind := .permission, who := "the railroad", what := "submit bogie inspection and overhaul procedures later than initial program", when := "at least 180 days before scheduled inspection", refs := [⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩], quote := "railroad may submit the procedures detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, rules := [{ kind := .effect, who := "emergency equipment, emergency back-up systems, trainset exits, and safety-critical systems", what := "deemed safety-critical", refs := [⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.441», "", none⟩], quote := "shall be deemed safety-critical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "c", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "adopt and comply with approved program under § 299.703", refs := [⟨UsLaw.Cfr.T49.«s299.703», "", none⟩], quote := "railroad shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d", some 5⟩, rules := [{ kind := .duty, who := "the inspection, testing, and maintenance program", what := "ensure equipment is free of safety-endangering conditions", quote := "program shall ensure that all systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "qualified individuals", what := "inspect each trainset in use at repair pit location", when := "at least once every 2 calendar days", quote := "Each trainset in use shall be" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during pre-service inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/A", some 15⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include functional air brake application and release tests", quote := "Functional tests to determine the status" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/B", some 16⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include operational tests of exterior doors", quote := "Operational tests of the exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/i/C", some 17⟩, rules := [{ kind := .duty, who := "the pre-service inspection", what := "include review of on-board ATC equipment log", quote := "A review of the log of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform visual inspection", cond := ["safety-critical condition cannot be determined by automated system"], quote := "railroad shall perform a visual inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/2", some 19⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform regular inspection on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a regular inspection" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during regular inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/3", some 20⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform bogie inspection on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a bogie inspection" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during bogie inspection"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "e/4", some 21⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform general overhaul on all trainsets at paragraph (f) intervals", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩], quote := "railroad shall perform a general overhaul" },
        { kind := .prohibition, who := "the railroad", what := "put trainset into service before safety-critical condition is rectified", cond := ["safety-critical condition found during general overhaul"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩], quote := "trainset shall not be put into service until that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "f", some 22⟩, rules := [{ kind := .duty, who := "program established pursuant to paragraph (a)", what := "include scheduled maintenance intervals for inspections in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.707», "", none⟩], quote := "program established pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "g", some 23⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish training and qualification program under § 299.13(c)(3)", quote := "railroad shall establish a training and" },
        { kind := .prohibition, who := "unqualified individuals", what := "perform inspections, testing, and maintenance of equipment", quote := "Only qualified individuals shall perform inspections," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain reporting and tracking system for defective passenger trainsets", when := "prior to start of operations", quote := "railroad shall have in place prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/1", some 25⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record defective unit identification number and trainset identification number", quote := "identification number of the defective unit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/2", some 26⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record date defect was discovered", quote := "date the defect was discovered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/3", some 27⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record nature of defect", quote := "The nature of the defect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/4", some 28⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record qualified individual's determination whether equipment is safe", quote := "determination made by a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/5", some 29⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record name of qualified individual making safe-to-run determination", quote := "name of the qualified individual making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/6", some 30⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record any operating restrictions placed on equipment", quote := "Any operating restrictions placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "h/7", some 31⟩, rules := [{ kind := .duty, who := "the reporting and tracking system", what := "record repairs made and date completed", quote := "Repairs made and the date that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "i", some 32⟩, rules := [{ kind := .duty, who := "the railroad", what := "retain inspection records under § 299.11 for at least one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "h", some 24⟩], quote := "railroad shall keep the records described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "j", some 33⟩, rules := [{ kind := .duty, who := "the railroad", what := "make defect reporting and tracking records available to FRA upon request", quote := "railroad shall make defect reporting and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.445», "k", some 34⟩, rules := [{ kind := .duty, who := "the railroad", what := "designate brake system repair points in program under paragraph (a)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/1", some 1⟩], quote := "railroad shall designate brake system repair" },
        { kind := .prohibition, who := "any trainset", what := "depart brake system repair point without 100 percent operational brakes", amt := "100 percent", quote := "No trainset shall depart a brake" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s299_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "a", some 0⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not move defective trainset in revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "move defective trainset under paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩, rules := [{ kind := .permission, who := "railroad", what := "move defective trainset in revenue service", cond := ["complied with paragraphs (b)(1) through (b)(3)"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s299.445», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.445», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.447», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individual", what := "determine it is safe to move trainset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "qualified individual", what := "determine safe movement based on crewmember description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "qualified individual", what := "perform physical inspection of defective equipment", cond := ["determinations made off-site from on-site description"], when := "at first location possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified individual", what := "notify driver of speed, destination, restrictions", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" },
        { kind := .permission, who := "qualified individual", what := "achieve notification through required tag", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "securely attach non-complying tag to control stand", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vi", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/3/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "b/4", some 14⟩, rules := [{ kind := .permission, who := "FRA", what := "review and monitor automated tracking systems", when := "at any time", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b/3", some 6⟩], quote := "" },
        { kind := .power, who := "FRA Associate Administrator", what := "prohibit or revoke automated tracking system use", cond := ["insecure, inaccessible, or fails to track"], quote := "" },
        { kind := .duty, who := "FRA Associate Administrator", what := "state determination and basis in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "c", some 15⟩, rules := [{ kind := .permission, who := "railroad", what := "continue trainset with non-complying condition in service", cond := ["requirements of paragraph (b) fully met"], when := "until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "d", some 16⟩, rules := [{ kind := .permission, who := "railroad", what := "proceed after in-service braking system failure", cond := ["requirements of paragraph (b) fully met"], when := "until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.447», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.409», "f/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "e", some 17⟩, rules := [{ kind := .permission, who := "railroad", what := "move non-complying trainset without passengers for repair", amt := "<= 16 km/h (10 mph)", scope := "within trainset maintenance facility", refs := [⟨UsLaw.Cfr.T49.«s299.447», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "ensure non-complying movement is made safely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.447», "f", some 18⟩, rules := [{ kind := .effect, who := "section", what := "authorizes no movement under Special Notice for Repair", exc := ["made in accordance with Special Notice restrictions"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s299_449 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "equip revenue trainset with image recording system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.449», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/2", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "turn on and record system whenever in motion", when := "whenever a trainset is in motion", quote := "" },
        { kind := .duty, who := "railroad", what := "record inside controlling cab if not leading end", cond := ["controlling cab other than leading end cab"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/3", some 5⟩, rules := [{ kind := .duty, who := "image recording system", what := "record minimum most recent 12 hours of operation", amt := ">= 12 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "a/4", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "record leading cab data on memory module or approved remote system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, rules := [{ kind := .duty, who := "image recording system", what := "meet outward-facing recording device requirements", refs := [⟨UsLaw.Cfr.T49.«s299.449», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/1", some 8⟩, rules := [{ kind := .duty, who := "image recording system", what := "include device aimed parallel to tangent centerline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/2", some 9⟩, rules := [{ kind := .duty, who := "image recording system", what := "distinguish signal aspects displayed by go/no-go signals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/3", some 10⟩, rules := [{ kind := .duty, who := "image recording system", what := "record at minimum frame rate of 15 fps", amt := ">= 15 fps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/4", some 11⟩, rules := [{ kind := .duty, who := "image recording system", what := "have sufficient resolution to record switch points", amt := "<= 170 km/h (106 mph)", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "b/5", some 12⟩, rules := [{ kind := .duty, who := "image recording system", what := "include accurate time and date stamp on recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1", some 14⟩, rules := [{ kind := .duty, who := "image recording system", what := "include device providing complete coverage of leading cab", refs := [⟨UsLaw.Cfr.T49.«s299.449», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "image recording device", what := "have sufficient resolution to record crewmember actions", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "image recording device", what := "record at minimum frame rate of 5 fps", amt := ">= 5 fps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "image recording device", what := "use ambient light and switch to infrared automatically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/1/iv", some 18⟩, rules := [{ kind := .duty, who := "image recording device", what := "include accurate time and date stamp on recordings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "railroad", what := "not install devices recording sanitation compartment", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "not record activities within sanitation compartment", refs := [⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "c/3", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "remove failed inward-facing system and handle under paragraph (i)", cond := ["technical failure of inward-facing system occurs"], refs := [⟨UsLaw.Cfr.T49.«s299.449», "ii/3", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "d", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "provide wired or wireless connections to download recordings", quote := "" },
        { kind := .duty, who := "railroad", what := "use electronic security and cybersecurity to prevent unauthorized access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "e/1", some 23⟩, rules := [{ kind := .duty, who := "image recording system", what := "have self-monitoring features assessing proper operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "e/2", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "define periodic inspection requirements in ITM program", refs := [⟨UsLaw.Cfr.T49.«s299.445», "", none⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "take sample downloads during periodic inspection and repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "develop, adopt, maintain, and comply with chain-of-custody", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.449», "b", some 7⟩, ⟨UsLaw.Cfr.T49.«s299.449», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩], quote := "" },
        { kind := .duty, who := "railroad", what := "preserve accident/incident data for analysis", exc := ["notified in writing to preserve longer"], when := "for 1 year after accident", quote := "" },
        { kind := .duty, who := "railroad", what := "provide readable data or make playback equipment available", quote := "" },
        { kind := .permission, who := "railroad", what := "extract and analyze data for paragraph (f)(3) purposes", cond := ["original retained and not utilized otherwise"], refs := [⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s299.449», "f/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s299.449», "i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "f/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "i", some 28⟩, rules := [{ kind := .permission, who := "railroad", what := "use image and audio recordings for specified purposes", refs := [⟨UsLaw.Cfr.T49.«s299.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.449», "e/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "submit technical description of image recording system", refs := [⟨UsLaw.Cfr.T49.«s299.449», "ii/1", some 30⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/1", some 30⟩, rules := [{ kind := .duty, who := "description", what := "specifically address 12-hour continuous capability, crashworthiness, accessibility", refs := [⟨UsLaw.Cfr.T49.«s299.449», "ii/1/i", some 31⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/1/ii", some 32⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/1/iii", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/2", some 34⟩, rules := [{ kind := .duty, who := "railroad", what := "submit written statement not less than 90 days before installation", amt := ">= 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/3", some 35⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve or disapprove image recording system", quote := "" },
        { kind := .power, who := "FRA", what := "disapprove recording systems not meeting section requirements", quote := "" },
        { kind := .effect, who := "section", what := "does not alter law enforcement authority or federal accident investigation priority", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩, ⟨UsLaw.Usc.T49.«s1134», "", none⟩, ⟨UsLaw.Usc.T49.«s5121», "", none⟩, ⟨UsLaw.Usc.T49.«s5122», "", none⟩, ⟨UsLaw.Usc.T49.«s20107», "", none⟩, ⟨UsLaw.Usc.T49.«s20111», "", none⟩, ⟨UsLaw.Usc.T49.«s20112», "", none⟩, ⟨UsLaw.Usc.T49.«s20505», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩, ⟨UsLaw.Usc.T49.«s20902», "", none⟩], quote := "" },
        { kind := .permission, who := "railroad", what := "remove image recording system or device for any reason", refs := [⟨UsLaw.Cfr.T49.«s299.449», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/3/ii", some 37⟩, rules := [{ kind := .duty, who := "railroad", what := "remove recording system or device known not properly recording", quote := "" },
        { kind := .duty, who := "qualified person", what := "record removal date in trainset maintenance records", when := "upon removal of system or device", quote := "" },
        { kind := .permission, who := "railroad", what := "use trainset with out-of-service system as leading cab", when := "only until next pre-service inspection", refs := [⟨UsLaw.Cfr.T49.«s299.449», "ii/3", some 35⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/3/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/4", some 38⟩, rules := [{ kind := .permission, who := "railroad", what := "use trainset with one inoperative cab end beyond inspection", cond := ["other operative cab is leading end"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/5", some 39⟩, rules := [{ kind := .effect, who := "trainset", what := "not deemed non-complying solely for inoperative recording device", refs := [⟨UsLaw.Cfr.T49.«s299.447», "", none⟩], quote := "" },
        { kind := .prohibition, who := "railroad", what := "not use trainset with fully inoperative recording beyond inspection", exc := ["repaired or replaced"], quote := "" },
        { kind := .penalty, who := "individual", what := "subject to civil penalty and disqualification", cond := ["willfully disables, interferes, or tampers"], quote := "" },
        { kind := .duty, who := "railroad", what := "adopt and comply with random selection procedure", cond := ["recordings used for operational tests under § 299.505"], refs := [⟨UsLaw.Cfr.T49.«s299.505», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/i", some 40⟩, rules := [{ kind := .duty, who := "procedure", what := "establish objective neutral random selection criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/ii", some 41⟩, rules := [{ kind := .duty, who := "procedure", what := "not permit subjective factors in employee selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.449», "ii/5/iii", some 42⟩, rules := [{ kind := .duty, who := "procedure", what := "require operational test be performed within 72 hours", amt := "<= 72 hours", quote := "" },
        { kind := .effect, who := "operational test", what := "performed after 72 hours is violation of section", exc := ["accident or safety/criminal law investigation"], amt := "> 72 hours", quote := "" },
        { kind := .power, who := "FRA", what := "review and disapprove random selection procedure for cause", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 25⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s299_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.501», "", none⟩, rules := [{ kind := .purpose, who := "FRA", what := "learn condition of railroad operating rules and practices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s299_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.503», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop operating rules, timetables, and special instructions", when := "prior to commencing operations", quote := "" },
        { kind := .duty, who := "railroad", what := "base initial code on Tokaido Shinkansen practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.503», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "keep current operating rules copy at system headquarters", scope := "system headquarters", quote := "" },
        { kind := .duty, who := "railroad", what := "make operating rules available to FRA for inspection", when := "during normal business hours", quote := "" },
        { kind := .duty, who := "railroad", what := "satisfy § 299.11 conditions for electronic records", cond := ["railroad elects to maintain electronic record"], refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically conduct operational tests and inspections", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "The railroad shall periodically conduct operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on railroad operating rules", refs := [⟨UsLaw.Cfr.T49.«s299.507», "", none⟩], quote := "Be qualified on the railroad's operating rules" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "be qualified on operational testing program requirements and procedures", quote := "Be qualified on the operational testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "receive appropriate field training on authorized tests or inspections", quote := "Receive appropriate field training, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "railroad testing officer", what := "conduct operational tests and inspections per railroad program", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "Conduct operational tests and inspections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain and retain record documenting testing officer qualification", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "maintain a record documenting qualification of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "have written program in effect and retain copies", when := "within 30 days of commencing operations; for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩], quote := "Within 30 days of commencing operations, the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/1", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for testing under various operating conditions", quote := "Provide for operational testing and inspection under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/2", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "describe each type of operational test and inspection adopted", quote := "Describe each type of operational test and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/3", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "state purpose of each type of operational test", quote := "State the purpose of each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/4", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "state frequency of each type of test and inspection", quote := "State the frequency with which each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/5", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "address operating rules likely to cause most accidents or incidents", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s299.505», "f", some 23⟩], quote := "The program shall address with particular emphasis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/6", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "identify responsible officers by name and job title", quote := "Identify the officer(s) by name and job" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "c/7", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule for making program fully operative within 210 days", quote := "Include a schedule for making the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "d/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "keep and retain record of each operational test and inspection", when := "for 1 calendar year after year end", quote := "keep a written or electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "d/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "retain copy of current program and amendments at system headquarters", when := "for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩], quote := "retain one copy of its current program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct periodic reviews and retain copy at headquarters", when := "not less than once every 180 days; within 30 days of close", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s299.505», "e/ii", some 21⟩, ⟨UsLaw.Cfr.T49.«s299.505», "e/iii", some 22⟩], quote := "conduct periodic reviews and analyses as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/i", some 20⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct written review of operational testing and inspection data", refs := [⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "The operational testing and inspection data for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "conduct written review of safety data and make necessary adjustments", quote := "Accident/incident data, the results of prior operational" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "e/iii", some 22⟩, rules := [{ kind := .duty, who := "railroad's designated officer(s)", what := "review program implementation and retain review records for one year", when := "for 1 year after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "e", some 19⟩], quote := "Implementation of the program of operational tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "f", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "retain annual written summary of previous year's activities", when := "before March 1; for 3 calendar years after year end", refs := [⟨UsLaw.Cfr.T49.«s299.505», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.505», "c", some 8⟩], quote := "Before March 1 of each calendar year," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "g", some 24⟩, rules := [{ kind := .permission, who := "railroad", what := "maintain required information in electronic format satisfying § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "Nothing in this section precludes the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h", some 25⟩, rules := [{ kind := .power, who := "Associate Administrator for Safety", what := "disapprove program in whole or in part for cause stated", quote := "disapprove the program in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1/i", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "amend program", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from notification date", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 25⟩], quote := "Amend its program; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/1/ii", some 28⟩, rules := [{ kind := .permission, who := "railroad", what := "provide written response supporting program", cond := ["Associate Administrator for Safety disapproves program"], when := "within 35 days from notification date", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h", some 25⟩], quote := "Provide a written response in support of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.505», "h/2", some 29⟩, rules := [{ kind := .effect, who := "railroad", what := "failing to adequately amend program is failure to implement program", refs := [⟨UsLaw.Cfr.T49.«s299.505», "h/1", some 26⟩], quote := "failure to adequately amend the program will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s299_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "periodically instruct covered employees on operating rules with written program", quote := "periodically shall instruct each such employee on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "file and retain instruction program and amendments at headquarters", when := "prior to commencing operations; for 1 calendar year after year end", refs := [⟨UsLaw.Cfr.T49.«s299.507», "a", some 0⟩], quote := "Prior to commencing operations, the railroad shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "describe instruction means and procedures for affected employees", quote := "Describe the means and procedures used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "state instruction frequency and determining basis", quote := "State the frequency of instruction and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include schedule for completing initial instruction of existing employees", quote := "Include a schedule for completing the initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "begin program on date of commencing operations", quote := "Begin on the date of commencing operations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "b/5", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "provide for initial instruction of each subsequent hire", quote := "Provide for initial instruction of each employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.507», "c", some 7⟩, rules := [{ kind := .permission, who := "railroad", what := "retain employee instruction program by electronic recordkeeping per § 299.11", refs := [⟨UsLaw.Cfr.T49.«s299.11», "", none⟩], quote := "authorized to retain by electronic recordkeeping its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s299_601 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.601», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with pre-revenue qualification tests and verification requirements", when := "prior to revenue operations", quote := "The railroad shall comply with the pre-revenue" }] }],
    worded := [none] }

noncomputable def c_s299_603 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "develop system-wide qualification test plan", when := "prior to execution of any tests", quote := "develop a system-wide qualification test plan, that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "submit system-wide qualification test plan to FRA", when := "at least 180 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "The system-wide qualification test plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include list of all tests to be conducted", quote := "A list of all tests to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include summary statement of test objectives", quote := "A summary statement of the test objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "include planned schedule indicating sequence and interdependencies", quote := "A planned schedule for conducting the tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for verifying results of contractor installation tests", quote := "Verifying results of installation tests performed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for equipment functional and performance qualification testing", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩], quote := "Functional and performance qualification testing of individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for pre-revenue integration and vehicle/track testing", refs := [⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "Pre-revenue service system integration testing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for simulated revenue operations", refs := [⟨UsLaw.Cfr.T49.«s299.611», "", none⟩], quote := "Simulated revenue operations of the system per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for compliance with operating rules", quote := "Compliance with operating rules as per subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/vi", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for personnel training and qualification", quote := "Training and qualification of all personnel involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/vii", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for verifying emergency preparedness procedures", quote := "Verification of all emergency preparedness procedures; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "b/4/viii", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "include approach for PTC field and regression testing", refs := [⟨UsLaw.Cfr.T49.«s299.201», "", none⟩], quote := "Field testing of the railroad's uncertified PTC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "c", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "adopt and comply with system-wide qualification test plan", quote := "adopt and comply with the system-wide qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "d", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "submit detailed test procedures to FRA for review", when := "15 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩], quote := "detailed test procedures as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/1", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "include clear statement of test objectives in test procedure", quote := "A clear statement of the test objectives." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/2", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "include special safety precautions in test procedure", quote := "Any special safety precautions to be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/3", some 19⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of property or facilities to be used", quote := "A description of the railroad property or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/4", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "include prerequisites for conducting each test", quote := "Prerequisites for conducting each test;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/i", some 22⟩, rules := [{ kind := .duty, who := "railroad", what := "include identification of systems and equipment to be tested", quote := "An identification of the systems and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/ii", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "include method by which systems and equipment are tested", quote := "The method by which the systems and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/iii", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "include instrumentation to be used and calibration procedures", quote := "The instrumentation to be used and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/iv", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "include means for recording, analyzing, and reporting results", quote := "The means by which the test results" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/v", some 26⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of information or data to be obtained", quote := "A description of the information or data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/vi", some 27⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of how data is analyzed or used", quote := "A description of how the information or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/vii", some 28⟩, rules := [{ kind := .duty, who := "railroad", what := "include description of criteria used as safety limits", quote := "A description of any criteria to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/viii", some 29⟩, rules := [{ kind := .duty, who := "railroad", what := "include criteria used to evaluate performance of systems and equipment", quote := "The criteria to be used to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "e/5/ix", some 30⟩, rules := [{ kind := .duty, who := "railroad", what := "include safety inspection, testing, and maintenance procedures", quote := "Inspection, testing, and maintenance procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.603», "f", some 31⟩, rules := [{ kind := .duty, who := "railroad", what := "provide advance notice to FRA of testing times and places", when := "at least 30 days prior (domestic), 90 days (non-domestic)", quote := "provide FRA notice at least 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s299_605 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct functional and performance qualification tests", when := "prior to commencing revenue operations", quote := "The railroad shall conduct functional and performance" }] }],
    worded := [none] }

noncomputable def c_s299_607 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct trainset tests to verify overhead catenary mechanical positioning", when := "prior to commencing revenue operations", quote := "Verify mechanical positioning of the overhead catenary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct trainset tests to verify system performance", when := "prior to commencing revenue operations", quote := "Verify performance of the trainset, track, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "perform slow-speed operation test of trainset", quote := "Slow-speed operation of a trainset;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "verify correct overhead catenary and pantograph interaction", quote := "Verification of correct overhead catenary and pantograph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "verify trainset clearance at structures and passenger platforms", quote := "Verification of trainset clearance at structures and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/4", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "perform incremental increase of trainset speed", quote := "Incremental increase of trainset speed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/5", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "perform trainset tests verifying braking rates per § 299.409", refs := [⟨UsLaw.Cfr.T49.«s299.409», "", none⟩], quote := "Performance tests on trainsets to verify braking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/6", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "verify vehicle noise", quote := "Verification of vehicle noise;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/7", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "verify correct vehicle suspension characteristics", quote := "Verification of correct vehicle suspension characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/8", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct vehicle/track system qualification defined in § 299.609", refs := [⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "Vehicle/track system qualification as defined in § 299.609;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/9", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct load tests verifying relay settings and signal immunization", quote := "Load tests with vehicles to verify relay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/10", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "monitor utility supply circuits and telephone circuits", quote := "Monitoring of utility supply circuits and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/11", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "verify vehicle detection due to signal system shunting", quote := "Verification of vehicle detection due to shunting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/12", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "verify safe operation of signal and trainset control system", quote := "Verification of safe operation of the signal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/13", some 16⟩, rules := [{ kind := .duty, who := "railroad", what := "test trainset radio reception during system-wide vehicle operation", quote := "Tests of trainset radio reception during system-wide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.607», "b/14", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "verify electromagnetic interference/compatibility between subsystems", quote := "Verification of electromagnetic interference/electromagnetic compatibility between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s299_609 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "qualify all vehicle types intended for revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "All vehicles types intended to operate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate safety limits up to 10 km/h above max operating speed", amt := "10 km/h", refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "At any speed up to and including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate criteria on track meeting class requirements for proposed speed", refs := [⟨UsLaw.Cfr.T49.«s299.309», "", none⟩], quote := "On track meeting the requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/1", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with carbody acceleration limits for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "qualification testing conducted over a representative segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/2", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with bogie lateral acceleration limit for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Bogie lateral acceleration. For vehicle types intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "b/3", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with wheel/rail force safety limits for H4+ speeds", cond := ["vehicle types not previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Measurement of wheel/rail forces. For vehicle types" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate compliance with carbody acceleration limits on new route", cond := ["vehicle/track systems previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Carbody acceleration. For vehicle types intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "c/2", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "demonstrate bogie lateral acceleration limit compliance if measured on new route", cond := ["vehicle/track systems previously qualified"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "Bogie lateral acceleration. For vehicle types intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "submit qualification testing plan to FRA", when := "at least 60 days prior to testing", refs := [⟨UsLaw.Cfr.T49.«s299.603», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s299.609», "d/4", some 14⟩], quote := "the railroad shall submit a qualification testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify representative segment of route for qualification testing", quote := "Identification of the representative segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/2", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "include consideration of operating environment during qualification testing", quote := "Consideration of the operating environment during qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/3", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "provide maximum angle on wheel flange gauge face", refs := [⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩], quote := "The maximum angle found on the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "d/4", some 14⟩, rules := [{ kind := .duty, who := "railroad", what := "provide target maximum testing speed and cant deficiency", refs := [⟨UsLaw.Cfr.T49.«s299.609», "a", some 0⟩], quote := "A target maximum testing speed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e", some 15⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct qualification testing in two sequential stages", cond := ["FRA approves vehicle/track system qualification testing plan"], refs := [⟨UsLaw.Cfr.T49.«s299.609», "e/1", some 16⟩, ⟨UsLaw.Cfr.T49.«s299.609», "e/2", some 19⟩], quote := "Upon FRA approval of the vehicle/track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "railroad", what := "test vehicle dynamic response on tangent track to maximum speed", quote := "On a segment of tangent track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "railroad", what := "test vehicle dynamic response on curved track to maximum cant deficiency", quote := "On a segment of curved track, from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct stage-two test run at requested approved service speed", when := "after stage-one testing successfully demonstrates safe operation", refs := [⟨UsLaw.Cfr.T49.«s299.609», "d/1", some 11⟩], quote := "A test run shall be conducted over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "railroad", what := "conduct additional test run at 10 km/h above requested speed", when := "after stage-one testing successfully demonstrates safe operation", amt := "10 km/h", quote := "An additional test run shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/3", some 22⟩, rules := [{ kind := .permission, who := "railroad", what := "continue testing if safety limits exceeded provided locations identified and speeds limited", quote := "testing may continue provided that the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "e/4", some 23⟩, rules := [{ kind := .duty, who := "railroad", what := "operate qualifying TGMS over intended route", when := "within 30 calendar days prior to start of testing", refs := [⟨UsLaw.Cfr.T49.«s299.311», "", none⟩], quote := "a qualifying Track Geometry Measurement System (TGMS)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "f", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "submit report detailing qualification program results to FRA", when := "at least 60 days prior to revenue service", refs := [⟨UsLaw.Cfr.T49.«s299.613», "", none⟩], quote := "The railroad shall submit a report to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "g", some 25⟩, rules := [{ kind := .power, who := "FRA", what := "approve maximum trainset speed and cant deficiency and impose conditions", when := "normally within 45 days of receipt", quote := "FRA will approve a maximum trainset speed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.609», "h", some 26⟩, rules := [{ kind := .prohibition, who := "railroad", what := "exceed vehicle/track interaction regulatory limits during qualification testing", quote := "regulatory limits shall not be exceeded during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s299_611 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "conduct simulated revenue operations for minimum two weeks", when := "prior to revenue operations", quote := "shall conduct simulated revenue operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "maintain a log of tests conducted during simulated operations", quote := "shall maintain a log of tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.611», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "implement all actions necessary to correct safety defects", when := "prior to initiation of revenue service", quote := "shall implement all actions necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s299_613 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "prepare report detailing qualification and integration test results", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "shall prepare a report detailing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "implement all actions necessary to correct defects identified by report", quote := "shall implement all actions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "c", some 2⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit report to FRA prior to simulated operations and 60 days", when := "at least 60 days prior", refs := [⟨UsLaw.Cfr.T49.«s299.613», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s299.609», "f", some 24⟩], quote := "shall submit the report(s) required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit detailed test procedures or analysis for FRA approval", when := "prior to major upgrade or technology", refs := [⟨UsLaw.Cfr.T49.«s299.603», "d", some 15⟩], quote := "shall submit for FRA approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.613», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the railroad", what := "prepare report detailing test results pertaining to major upgrade or technology", refs := [⟨UsLaw.Cfr.T49.«s299.605», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.607», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.609», "", none⟩], quote := "shall prepare a report detailing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s299_701 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "", none⟩, rules := [{ kind := .duty, who := "the railroad", what := "obtain FRA approval of written inspection testing maintenance program", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.337», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.349», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.445», "a", some 0⟩], quote := "shall obtain FRA approval of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.701», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s299_703 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform all program inspections and tests per safety-critical procedures", when := "after program is approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall adopt and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.703», "b", some 1⟩, rules := [{ kind := .duty, who := "the railroad", what := "perform all program maintenance tasks per safety-critical procedures and intervals", when := "after program is approved by FRA", refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall perform—" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_705 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish written standard procedures for safety-critical or hazardous tasks", quote := "shall establish written standard procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe in detail each step required to safely perform task", quote := "Describe in detail each step" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe knowledge necessary to safely perform task", quote := "Describe the knowledge necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe precautions taken to safely perform task", quote := "Describe any precautions that shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "standard procedures", what := "describe use of safety equipment necessary to perform task", quote := "Describe the use of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the railroad's official responsible for safety", what := "approve the written standard procedures", quote := "Be approved by the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/6", some 6⟩, rules := [{ kind := .duty, who := "the railroad's supervisors", what := "enforce standard procedures for accomplishing tasks", quote := "Be enforced by the railroad's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "a/7", some 7⟩, rules := [{ kind := .duty, who := "the railroad", what := "review procedures annually and give FRA written notice", when := "at least one month prior", refs := [⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "Be reviewed annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.705», "b", some 8⟩, rules := [{ kind := .other, who := "FRA", what := "disclaims intent to review or approve employee working conditions portions", quote := "does not intend to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s299_707 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.707», "a", some 0⟩, rules := [{ kind := .effect, who := "initial scheduled maintenance intervals", what := "based on those in effect on Tokaido Shinkansen system", quote := "shall be based on those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the railroad", what := "change maintenance interval of safety-critical components", exc := ["justified by operating data and approved"], refs := [⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "shall be changed only when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s299_709 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.709», "", none⟩, rules := [{ kind := .duty, who := "the railroad", what := "establish inspection testing and maintenance quality control program", quote := "shall establish an inspection, testing," }] }],
    worded := [none] }

noncomputable def c_s299_711 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "the railroad", what := "submit complete inspection testing and maintenance program in its entirety", refs := [⟨UsLaw.Cfr.T49.«s299.701», "", none⟩], quote := "complete inspection, testing, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "the railroad", what := "submit condensed version containing only safety-critical items for FRA approval", refs := [⟨UsLaw.Cfr.T49.«s299.703», "", none⟩, ⟨UsLaw.Cfr.T49.«s299.713», "", none⟩], quote := "condensed version of the program" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s299_713 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s299.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "a", some 0⟩, rules := [{ kind := .duty, who := "the railroad", what := "submit program not less than 180 days prior to testing", exc := ["provided in § 299.445(a)(2)"], when := "not less than 180 days", refs := [⟨UsLaw.Cfr.T49.«s299.445», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s299.711», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s299.9», "", none⟩], quote := "shall submit for approval an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program or amendment", what := "contain information prescribed in § 299.701", refs := [⟨UsLaw.Cfr.T49.«s299.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program or amendment", what := "contain contact details of primary person for review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FRA", what := "review initial program and notify contact person within 90 days", when := "within 90 days of receipt", quote := "within 90 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/2", some 6⟩, rules := [{ kind := .duty, who := "FRA", what := "review proposed relaxing amendment within 45 days of receipt", when := "within 45 days of receipt", quote := "within 45 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/3", some 7⟩, rules := [{ kind := .power, who := "FRA", what := "reopen consideration of program or amendment for cause stated", when := "following initial approval", quote := "may reopen consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s299.713», "c/4", some 8⟩, rules := [{ kind := .permission, who := "the railroad", what := "implement procedures and criteria incorporating new technology", cond := ["subject to FRA review and approval"], refs := [⟨UsLaw.Cfr.T49.«s299.15», "", none⟩], quote := "may, subject to FRA review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s303.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide guidelines and procedures for implementing Title VI program", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s303.3», "", none⟩, rules := [{ kind := .other, who := "FMCSA", what := "applies to all FMCSA elements and federally assisted programs", quote := "provisions of this part are" }] }],
    worded := [none] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "prescribe procedures to determine conformity to EPA noise standards", quote := "rules in this part prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "b", some 1⟩, rules := [{ kind := .other, who := "rules in this part", what := "apply to motor carriers engaged in interstate commerce", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s325.1», "c", some 2⟩], quote := "apply to motor carriers engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "motor vehicle with GVWR of 10,000 pounds or less", what := "rules in this part", amt := "10000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "combination of motor vehicles with GCWR of 10,000 pounds or less", what := "rules in this part", amt := "10000 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "sound generated by motor vehicle warning device", what := "rules in this part", exc := ["intentionally sounded to preclude noise measurement"], quote := "sound generated by a warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "emergency motor vehicle responding to emergency call", what := "rules in this part", quote := "An emergency motor vehicle, such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "snow plow in operation", what := "rules in this part", quote := "A snow plow in operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.1», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "sound generated by auxiliary equipment operated at 5 mph or less", what := "rules in this part", exc := ["intentionally operated above 5 mph"], amt := "5 mph", quote := "sound generated by auxiliary equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s325_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.11», "", none⟩, rules := [{ kind := .effect, who := "rulemaking proceeding", what := "governed by part 389 procedures", scope := "rules in this part", quote := "The procedures specified in part 389" }] }],
    worded := [none] }

noncomputable def c_s325_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA special agent", what := "inspect, examine, and test motor vehicles", quote := "is authorized to inspect, examine, and test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "submit motor vehicle for inspection and testing", when := "at any time", quote := "must, at any time, submit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized employees", what := "use Form MCS-141 to record findings", quote := "Form MCS-141, Noise Level Compliance Check shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "d/1", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "deliver Form MCS-141 to motor carrier", cond := ["arrival occurs within 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s325.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩], quote := "shall deliver such MCS-141" },
        { kind := .duty, who := "driver", what := "immediately mail Form MCS-141 to carrier", exc := ["arriving within 24 hours"], refs := [⟨UsLaw.Cfr.T49.«s325.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩], quote := "shall immediately mail the Form MCS-141" },
        { kind := .permission, who := "motor carrier", what := "designate delivery or forwarding destination", quote := "may designate any shop, terminal, facility" },
        { kind := .duty, who := "motor carrier", what := "return Form MCS-141 to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s325.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩], quote := "sole responsibility of the motor carrier that Form MCS-141 is returned" },
        { kind := .duty, who := "driver", what := "return Form MCS-141 to FMCSA", cond := ["driver is a motor carrier"], refs := [⟨UsLaw.Cfr.T49.«s325.13», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩], quote := "A driver, if himself/herself a motor carrier, shall return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "d/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "examine Forms MCS-141 and take corrective action", quote := "Motor carriers shall carefully examine Forms MCS-141" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete Motor Carrier Certification of Action Taken", refs := [⟨UsLaw.Cfr.T49.«s325.13», "d/3", some 6⟩], quote := "Motor carriers must complete the “Motor Carrier" },
        { kind := .duty, who := "motor carrier", what := "return Form MCS-141 within 15 days", when := "within 15 days following inspection", quote := "must return Forms MCS-141" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s325_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.21», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specify sound level measurement system criteria", quote := "specify criteria for sound level measurement systems" }] }],
    worded := [none] }

noncomputable def c_s325_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "", none⟩, rules := [{ kind := .duty, who := "sound level measurement system", what := "meet or exceed ANSI S1.4-1971 requirements", refs := [⟨UsLaw.Cfr.T49.«s325.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s325.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s325.23», "c", some 2⟩], quote := "must meet or exceed the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.23», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate and adjust system at 250-1000 Hz", when := "at start and every 5-15 minutes", quote := "must be calibrated and appropriately adjusted" },
        { kind := .permission, who := "operator", what := "calibrate at intervals once every hour", when := "established system has not drifted significantly", quote := "calibrations may be made at intervals" },
        { kind := .definition, who := "significant drift", what := "0.3 dB or more calibration excursion", amt := "0.3 dB", quote := "significant drift shall be considered to have occurred" },
        { kind := .permission, who := "operator", what := "visually judge when 0.3 dB drift occurred", cond := ["using displays with whole decibel increments"], quote := "operator may visually judge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have system periodically checked for accuracy", quote := "must be checked periodically by its manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.25», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "calibrate using designated microphone coupler calibrator", refs := [⟨UsLaw.Cfr.T49.«s325.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s325.25», "a/2", some 2⟩], quote := "An acoustical calibrator of the microphone coupler type" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s325_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.27», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use manufacturer recommended windscreen during measurements", quote := "A properly installed windscreen, of the type" }] }],
    worded := [none] }

noncomputable def c_s325_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.31», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specify conditions for measuring highway operation noise", refs := [⟨UsLaw.Cfr.T40.«s202.20», "", none⟩], quote := "specify conditions and procedures for measurement" }] }],
    worded := [none] }

noncomputable def c_s325_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "establish test site, target point, and location", quote := "Measurement shall be made at a test site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use open site free of large reflectors", refs := [⟨UsLaw.Cfr.T49.«s325.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s325.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s325.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s325.33», "b/4", some 5⟩], quote := "test site must be an open site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "allow specified objects outside triangular measurement area", refs := [⟨UsLaw.Cfr.T49.«s325.33», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s325.33», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s325.33», "c/3", some 9⟩], quote := "following objects may be within the test site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure relatively flat ground surface", refs := [⟨UsLaw.Cfr.T49.«s325.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s325.75», "a", some 0⟩], quote := "ground within the measurement area must be relatively flat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "ensure traveled lane is dry, paved, defect-free", refs := [⟨UsLaw.Cfr.T49.«s325.33», "e/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s325.33», "e/2", some 13⟩], quote := "traveled lane of the highway within the test site must be dry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.33», "f", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "place target point within 200 feet of tunnel", amt := "200 ft", quote := "must not pass through a tunnel or underpass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s325_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.35», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "measure ambient A-weighted sound level", refs := [⟨UsLaw.Cfr.T49.«s325.23», "", none⟩], quote := "ambient A-weighted sound level at the microphone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure ambient level is 10 dB(A) below limit", amt := ">= 10 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s325.7», "", none⟩], quote := "measured ambient level must be 10 dB(A) or more below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.35», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "measure wind velocity initially and periodically", quote := "wind velocity at the test shall be measured" },
        { kind := .prohibition, who := "operator", what := "measure noise if wind exceeds 12 mph", exc := ["gust wind up to 20 mph"], amt := "<= 12 mph", quote := "Noise measurements may only be made if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.35», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "measure noise during any precipitation", exc := ["snow is on the ground"], quote := "Measurements are prohibited under any condition of precipitation" },
        { kind := .duty, who := "operator", what := "ensure measurement area is free of standing water", quote := "ground surface within the measurement area must be free" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s325_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.37», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place microphone at prescribed height", amt := "2 to 6 ft", refs := [⟨UsLaw.Cfr.T49.«s325.23», "", none⟩], quote := "microphone of a sound level measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder", what := "orient self consistent with manufacturer recommendations", quote := "holder must orient himself/herself relative to the highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.37», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "holder", what := "locate closer than 2 feet or between microphone and vehicle", amt := ">= 2 ft", quote := "In no case shall the holder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.37», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "orient microphone toward lane at prescribed angle", amt := "70 to 90 degrees", quote := "microphone of the sound level measurement system shall be oriented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.37», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "set system to A-weighting and fast mode", quote := "sound level measurement system shall be set" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s325_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "measure sound level of vehicle operating through area", quote := "measurement shall be made of the sound level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.39», "b", some 1⟩, rules := [{ kind := .effect, who := "sound level reading", what := "highest reading observed as vehicle passes through", refs := [⟨UsLaw.Cfr.T49.«s325.7», "", none⟩], quote := "sound level generated by the motor vehicle is the highest reading" },
        { kind := .duty, who := "operator", what := "observe 6 dB(A) rise and fall for validity", amt := ">= 6 dB(A)", quote := "must be observed to rise at least 6 dB(A)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in Noise Control Act of 1972", what := "used as defined in that Act", quote := "All terms defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "b", some 1⟩, rules := [{ kind := .effect, who := "terms defined in 40 CFR 202.10", what := "used as defined in that section", refs := [⟨UsLaw.Cfr.T40.«s202.10», "", none⟩], quote := "used as they are defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Hard test site", what := "test site having ground surface covered with reflective material over half distance", quote := "Hard test site means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Soft test site", what := "test site having ground surface covered with absorptive material for half or more", quote := "Soft test site means any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Ground cover", what := "any of various low, dense-growing plants", quote := "Ground cover means any of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Traffic railing", what := "longitudinal highway traffic barrier system installed along side or median", quote := "Traffic railing means any longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.5», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Relatively flat", what := "site not containing significant concave curvatures or slope reversals focusing sound", quote := "Relatively flat when used to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s325_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specify procedures for measuring stationary vehicle noise", refs := [⟨UsLaw.Cfr.T40.«s202.21», "", none⟩], quote := "specify conditions and procedures for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.51», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies only to vehicles with engine speed governors", quote := "rules in this subpart apply only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.51», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "conduct tests on either side of vehicle", quote := "Tests conducted in accordance with the rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s325_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "park vehicle and establish target and location points", refs := [⟨UsLaw.Cfr.T49.«s325.53», "a/2", some 2⟩], quote := "motor vehicle to be tested shall be parked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use test site with smaller or greater dimensions", quote := "Measurements may be made at a test site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use open site free of large reflectors", refs := [⟨UsLaw.Cfr.T49.«s325.53», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s325.53», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.53», "b/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s325.53», "b/4", some 7⟩], quote := "test site must be an open site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "c", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "allow specified objects outside triangular measurement area", refs := [⟨UsLaw.Cfr.T49.«s325.53», "c/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s325.53», "c/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s325.53», "c/3", some 11⟩], quote := "following objects may be within the test site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.53», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure flat ground and apply soft site correction", refs := [⟨UsLaw.Cfr.T49.«s325.5», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s325.75», "b", some 1⟩], quote := "ground within the measurement area must be relatively flat" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s325_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.55», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "measure ambient A-weighted sound level", refs := [⟨UsLaw.Cfr.T49.«s325.23», "", none⟩], quote := "ambient A-weighted sound level at the microphone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure ambient level is 10 dB(A) below limit", amt := ">= 10 dB(A)", refs := [⟨UsLaw.Cfr.T49.«s325.7», "", none⟩], quote := "measured ambient level must be 10 dB(A) or more below" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.55», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "measure wind velocity initially and periodically", quote := "wind velocity at the test site shall be measured" },
        { kind := .prohibition, who := "operator", what := "measure noise if wind exceeds 12 mph", exc := ["gust wind up to 20 mph"], amt := "<= 12 mph", quote := "Noise measurements may only be made if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.55», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "measure noise during any precipitation", exc := ["snow is on the ground"], quote := "Measurements are prohibited under any conditions of precipitation" },
        { kind := .duty, who := "operator", what := "ensure measurement area is free of standing water", quote := "ground within the measurement area must be free" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s325_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.57», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place microphone at prescribed height", amt := "2 to 6 ft", refs := [⟨UsLaw.Cfr.T49.«s325.23», "", none⟩], quote := "microphone of a sound level measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.57», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "orient self per manufacturer recommendations", quote := "holder must orient himself/herself relative to the highway" },
        { kind := .prohibition, who := "holder", what := "locate closer than 2 feet or between microphone and vehicle", amt := ">= 2 ft", quote := "In no case shall the holder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.57», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "orient microphone toward vehicle at prescribed angle", amt := "70 to 90 degrees", quote := "microphone of the sound level measurement system shall be oriented" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.57», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set system to A-weighting and fast mode", quote := "sound level measurement system shall be set" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s325_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "park vehicle on site in substantial alignment", refs := [⟨UsLaw.Cfr.T49.«s325.53», "", none⟩], quote := "Park the motor vehicle on the test site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "turn off auxiliary low-speed equipment", quote := "Turn off all auxiliary equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "run engine to permit fan disengagement", when := "before testing, not over 10 minutes", quote := "park the vehicle before testing with its engine running" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "d", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "accelerate engine from idle to governed speed", quote := "rapidly accelerate the vehicle's engine from idle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "e", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "observe and record maximum reading", refs := [⟨UsLaw.Cfr.T49.«s325.59», "d", some 3⟩], quote := "Observe the maximum reading on the sound" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "f", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "repeat acceleration and average first two readings", refs := [⟨UsLaw.Cfr.T49.«s325.59», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s325.59», "e", some 4⟩], quote := "Repeat the procedures specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.59», "g", some 6⟩, rules := [{ kind := .effect, who := "average figure", what := "sound level generated by motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s325.59», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s202.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s325.7», "", none⟩], quote := "average figure, corrected as appropriate, contained in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.7», "", none⟩, rules := [{ kind := .prohibition, who := "motor vehicle", what := "not exceed values specified in Table 1", when := "measured under this part", refs := [⟨UsLaw.Cfr.T40.«s202.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s202.21», "", none⟩], quote := "shall not exceed the values" }] }],
    worded := [none] }

noncomputable def c_s325_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specify correction factors for non-standard test sites", quote := "specify correction factors which are added to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.71», "b", some 1⟩, rules := [{ kind := .purpose, who := "correction factor", what := "equate reading to standard test site reading", quote := "purpose of adding or subtracting a correction factor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.73», "", none⟩, rules := [{ kind := .procedure, who := "observer", what := "correct sound level reading using distance factors", cond := ["distance is not 50 feet"], refs := [⟨UsLaw.Cfr.T49.«s325.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s325.59», "", none⟩], quote := "shall be corrected as specified in" }] }],
    worded := [none] }

noncomputable def c_s325_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.75», "a", some 0⟩, rules := [{ kind := .procedure, who := "observer", what := "subtract 2 dB(A) from observed reading", cond := ["site is hard"], scope := "subpart D measurements", refs := [⟨UsLaw.Cfr.T40.«s202.20», "", none⟩], quote := "correction factor of 2 dB(A) shall be subtracted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.75», "b", some 1⟩, rules := [{ kind := .procedure, who := "observer", what := "add 2 dB(A) to observed average reading", cond := ["site is soft"], scope := "subpart E measurements", refs := [⟨UsLaw.Cfr.T40.«s202.21», "", none⟩], quote := "correction factor of 2 dB(A) shall be added" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.77», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "maintain open site radius equal to microphone distance", cond := ["microphone distance is not 50 feet"], quote := "must be an open site within a radius" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.77», "b", some 1⟩, rules := [{ kind := .other, who := "FMCSA", what := "provides plan view diagrams of nonstandard sites", refs := [⟨UsLaw.Cfr.T49.«s325.79», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s325.79», "b/2", some 3⟩], quote := "Plan view diagrams of nonstandard test sites" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.79», "a", some 0⟩, rules := [{ kind := .procedure, who := "observer", what := "apply two applicable correction factors cumulatively", quote := "they are applied cumulatively" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.79», "b/1", some 2⟩, rules := [{ kind := .other, who := "FMCSA", what := "illustrates highway operations correction factor calculation", refs := [⟨UsLaw.Cfr.T49.«s325.79», "a", some 0⟩], quote := "Example 1—Highway operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.79», "b/2", some 3⟩, rules := [{ kind := .other, who := "FMCSA", what := "illustrates stationary test correction factor calculation", refs := [⟨UsLaw.Cfr.T49.«s325.79», "a", some 0⟩], quote := "Example 2—Stationary test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s325_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a", some 0⟩, rules := [{ kind := .permission, who := "enforcement personnel", what := "take measurement tolerances into account", refs := [⟨UsLaw.Cfr.T49.«s325.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s325.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s325.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s325.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s325.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.9», "a/6", some 6⟩], quote := "Measurement tolerances will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.9», "b", some 7⟩, rules := [{ kind := .prohibition, who := "enforcement personnel", what := "allow measurement tolerances exceeding 2 decibels", amt := "<= 2 dB", quote := "shall not exceed 2 decibels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s325_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.91», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "does not conform to visual exhaust requirements", cond := ["system has defect adversely affecting sound reduction"], refs := [⟨UsLaw.Cfr.T40.«s202.22», "", none⟩], quote := "does not conform to the visual exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.91», "b", some 1⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "does not conform to visual exhaust requirements", cond := ["unequipped with muffler or noise dissipative device"], refs := [⟨UsLaw.Cfr.T40.«s202.22», "", none⟩], quote := "Is not equipped with either a muffler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.91», "c", some 2⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "does not conform to visual exhaust requirements", cond := ["equipped with cut-out, by-pass, or similar", "unless: designed as exhaust gas cargo unloading system"], refs := [⟨UsLaw.Cfr.T40.«s202.22», "", none⟩], quote := "Is equipped with a cut-out, by-pass" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s325_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s325.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "does not conform to visual tire requirements", exc := ["exception under paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s202.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b", some 1⟩], quote := "does not conform to the visual tire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt from paragraph (a)", cond := ["tire lacked cavity tread when manufactured"], refs := [⟨UsLaw.Cfr.T49.«s325.93», "a", some 0⟩], quote := "tire did not have that type of tread" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt from paragraph (a)", cond := ["vehicle generates 90 dB(A) or less"], refs := [⟨UsLaw.Cfr.T49.«s325.93», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b/2/iv", some 7⟩], quote := "generates a maximum sound level reading of 90" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "measure sound at Administrator specified time and place", refs := [⟨UsLaw.Cfr.T49.«s325.93», "b/2", some 3⟩], quote := "measurement must be made at a time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "operate on same tires present during inspection", refs := [⟨UsLaw.Cfr.T49.«s325.93», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s325.93», "b/2", some 3⟩], quote := "operated on the same tires that were" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "operate on highway posted over 35 mph", refs := [⟨UsLaw.Cfr.T49.«s325.93», "b/2", some 3⟩], quote := "highway having a posted speed limit of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s325.93», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "measure sound while vehicle operates at speed limit", refs := [⟨UsLaw.Cfr.T49.«s325.93», "b/2", some 3⟩], quote := "operating at the posted speed limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s350_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.101», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide direction for MCSAP and High Priority funding", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s350_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.103», "", none⟩, rules := [{ kind := .effect, who := "FMCSA financial assistance programs", what := "changes take effect for FY 2021 and beyond", when := "beginning October 1, 2020", quote := "take effect for fiscal year 2021" }] }],
    worded := [none] }

noncomputable def c_s350_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, rules := [{ kind := .definition, who := "Administrative takedown funds", what := "funds deducted by FMCSA for training and administration", quote := "Administrative takedown funds means funds FMCSA deducts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle with GVW, GVWR, GCW, GCWR >= 10,001 lbs", quote := "gross vehicle weight (GVW), gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "2", some 1⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle designed or used for >= 16 passengers", quote := "designed or used to transport 16 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3", some 2⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle (CMV)", what := "motor vehicle transporting placarded hazardous materials", quote := "used in the transportation of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Compatible or compatibility", what := "State CMV safety rules meeting prescribed federal standards", refs := [⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "Compatible or compatibility means State laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.105», "3/ii", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "provide grants to reduce CMV crashes and injuries", quote := "MCSAP is a Federal formula grant program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b", some 1⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "ensure federal and state partnerships improve CMV safety", refs := [⟨UsLaw.Cfr.T49.«s350.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.201», "b/4", some 5⟩], quote := "purpose of MCSAP is to ensure FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "promote safe CMV transportation via targeted investments", quote := "Making targeted investments to promote safe CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "invest in activities reducing CMV crashes and fatalities", quote := "Investing in activities likely to generate maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "adopt and enforce compatible CMV safety laws and orders", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Adopting and enforcing effective and compatible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "MCSAP", what := "improve Statewide safety performance by meeting benchmarks", quote := "Assessing and improving State-wide performance of motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.201», "c", some 6⟩, rules := [{ kind := .other, who := "MCSAP", what := "sets conditions for State participation and uniform enforcement", quote := "MCSAP sets conditions of participation for States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s350_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "a", some 0⟩, rules := [{ kind := .other, who := "MCSAP", what := "driver inspections element", quote := "Driver inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "b", some 1⟩, rules := [{ kind := .other, who := "MCSAP", what := "vehicle inspections element", quote := "Vehicle inspections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "c", some 2⟩, rules := [{ kind := .other, who := "MCSAP", what := "traffic enforcement element", quote := "Traffic enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "d", some 3⟩, rules := [{ kind := .other, who := "MCSAP", what := "investigations element", quote := "Investigations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "e", some 4⟩, rules := [{ kind := .other, who := "MCSAP", what := "new entrant safety audits element", quote := "New entrant safety audits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "f", some 5⟩, rules := [{ kind := .other, who := "MCSAP", what := "international commerce CMV safety programs in Border States", quote := "CMV safety programs focusing on international commerce" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "g", some 6⟩, rules := [{ kind := .other, who := "MCSAP", what := "PRISM full participation or acceptable alternative element", when := "beginning October 1, 2020", quote := "full participation in PRISM or an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "h", some 7⟩, rules := [{ kind := .other, who := "MCSAP", what := "accurate, complete, timely, and corrected data element", quote := "Accurate, complete, timely, and corrected data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "i", some 8⟩, rules := [{ kind := .other, who := "MCSAP", what := "public education and awareness element", quote := "Public education and awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.203», "j", some 9⟩, rules := [{ kind := .other, who := "MCSAP", what := "other elements prescribed by Administrator", quote := "Other elements that may be prescribed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s350_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.205», "", none⟩, rules := [{ kind := .right, who := "States", what := "eligible to receive direct MCSAP grants from FMCSA", quote := "Only States are eligible to receive MCSAP" }] }],
    worded := [none] }

noncomputable def c_s350_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "designate a Lead State Agency", quote := "Designate a Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "adopt and enforce compatible CMV safety laws", exc := ["determined inapplicable by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "adopting and enforcing compatible (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "cooperate in enforcement of financial responsibility requirements", quote := "cooperate in the enforcement of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "enforce registration requirements by prohibiting unregistered vehicle operations", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s31134», "", none⟩], quote := "enforce the registration requirements under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide right of entry and inspection for CVSP", quote := "Provide a right of entry (or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "assure adequate authority, resources, and personnel in CVSP", quote := "Give satisfactory assurances in its CVSP that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assure efforts emphasizing enforcement of traffic laws", quote := "Provide satisfactory assurances that the State will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "assure adequate resources devoted to CVSP administration", quote := "Give satisfactory assurances that the State will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE of Lead State Agency each fiscal year", refs := [⟨UsLaw.Cfr.T49.«s350.225», "", none⟩], quote := "Provide that the MOE of the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make CVSP reports available and use FMCSA forms", quote := "Provide that all reports required in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "implement performance-based activities and technology", quote := "Implement performance-based activities, including deployment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/12", some 12⟩, rules := [{ kind := .duty, who := "State", what := "dedicate resources to collect and report accurate safety data", quote := "Establish and dedicate sufficient resources to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/13", some 13⟩, rules := [{ kind := .duty, who := "State", what := "coordinate CVSP and data systems with highway program", refs := [⟨UsLaw.Usc.T23.«s148», "c", some 89⟩], quote := "coordinate the CVSP, data collection, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/14", some 14⟩, rules := [{ kind := .duty, who := "State", what := "participate in required FMCSA IT and data systems", quote := "Ensure participation in information technology and data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/15", some 15⟩, rules := [{ kind := .duty, who := "State", what := "exchange information with other States in timely manner", quote := "Ensure that information is exchanged with other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/16", some 16⟩, rules := [{ kind := .duty, who := "State", what := "grant maximum reciprocity for North American Standard Inspections", quote := "Grant maximum reciprocity for inspections conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/17", some 17⟩, rules := [{ kind := .duty, who := "State", what := "conduct traffic enforcement and inspections in high-risk areas", quote := "conduct comprehensive and highly visible traffic enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/18", some 18⟩, rules := [{ kind := .duty, who := "State", what := "conduct driver or vehicle inspections at safe locations", quote := "driver or vehicle inspections will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/19", some 19⟩, rules := [{ kind := .duty, who := "State", what := "inspect passenger vehicles at planned stops excluding weigh stations", exc := ["imminent or obvious safety hazard exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20", some 20⟩, rules := [{ kind := .duty, who := "State", what := "assure activities supporting national program elements", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/i", some 21⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/ii", some 22⟩, ⟨UsLaw.Cfr.T49.«s350.207», "a/20/iii", some 23⟩], quote := "address activities in support of the national" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/i", some 21⟩, rules := [{ kind := .duty, who := "State", what := "remove impaired drivers through drug and alcohol enforcement", quote := "Aimed at removing impaired CMV drivers from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/ii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "train MCSAP personnel to recognize impaired drivers", quote := "Aimed at providing training to MCSAP personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/20/iii", some 23⟩, rules := [{ kind := .duty, who := "State", what := "perform criminal interdiction activities with CMV inspections", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Related to criminal interdiction, including human trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/21", some 24⟩, rules := [{ kind := .duty, who := "State", what := "ensure criminal and size-and-weight activities preserve program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Ensure that detection of criminal activities and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/22", some 25⟩, rules := [{ kind := .duty, who := "State", what := "ensure consistent, effective, and reasonable sanctions", quote := "Ensure consistent, effective, and reasonable sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/23", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include safe driving information in driver examination manuals", quote := "include in the training manuals for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/24", some 27⟩, rules := [{ kind := .duty, who := "State", what := "require CMV registrants to demonstrate knowledge of safety rules", quote := "Require all registrants of CMVs to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/25", some 28⟩, rules := [{ kind := .duty, who := "State", what := "transmit notice of federal exemptions to inspectors", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩, rules := [{ kind := .duty, who := "State", what := "conduct new entrant safety audits", exc := ["territories exempt under paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "b", some 33⟩, ⟨UsLaw.Cfr.T49.«s350.207», "c/1", some 35⟩], quote := "conduct new entrant safety audits of interstate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/27", some 30⟩, rules := [{ kind := .duty, who := "State", what := "participate fully in PRISM or approved alternative", exc := ["territories exempt under paragraph (c)(2)"], when := "beginning October 1, 2020", refs := [⟨UsLaw.Cfr.T49.«s350.207», "c/2", some 36⟩], quote := "participate fully in PRISM by complying with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/28", some 31⟩, rules := [{ kind := .duty, who := "State", what := "verify possession of hazardous materials safety permits", quote := "cooperate in the enforcement of hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "a/29", some 32⟩, rules := [{ kind := .duty, who := "State", what := "conduct border CMV safety program or forfeit border funds", scope := "Border States", quote := "For Border States, conduct a border CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "b", some 33⟩, rules := [{ kind := .duty, who := "State", what := "verify third party audit work and retain oversight responsibility", cond := ["State uses third parties for audits"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩], quote := "verify the quality of the work and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "Territories", what := "exempt from new entrant safety audit requirement", refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/26", some 29⟩], quote := "new entrant safety audit requirement under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.207», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "Territories", what := "exempt from required PRISM participation date", refs := [⟨UsLaw.Cfr.T49.«s350.207», "a/27", some 30⟩], quote := "required PRISM participation date under paragraph (a)(27)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s350_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CVSP", what := "CVSP is a 3-year plan", quote := "The CVSP is a 3-year plan." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/2", some 2⟩, rules := [{ kind := .other, who := "first year of the CVSP", what := "varies by State depending on implementation", quote := "first year of the CVSP varies by State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit 3-year CVSP and first-year budget", refs := [⟨UsLaw.Cfr.T49.«s350.211», "", none⟩], quote := "Lead State Agency must submit a CVSP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit annual update, budget, and needed adjustments", refs := [⟨UsLaw.Cfr.T49.«s350.213», "", none⟩], quote := "Lead State Agency must submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit first year CVSP or updates by deadline", quote := "Lead State Agency must submit the first year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.209», "b/2", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "extend document submission deadline up to 30 days", cond := ["good cause"], quote := "Administrator may extend for a period not exceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s350_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include statement of goal or mission", refs := [⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩], quote := "A statement of the Lead State Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include CMV crash and safety program summary", refs := [⟨UsLaw.Cfr.T49.«s350.211», "a/1", some 1⟩], quote := "A program summary of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/2", some 4⟩, rules := [{ kind := .duty, who := "program summary", what := "identify and address State safety or performance problems", quote := "program summary must identify and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/3", some 5⟩, rules := [{ kind := .duty, who := "program summary", what := "use consistent 12-month data periods", quote := "program summary must use 12-month data periods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program summary", what := "show trends supported by multi-year data", quote := "program summary must show trends supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe how CVSP addresses national program elements", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩], quote := "Lead State Agency must include a brief narrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CVSP", what := "address each national program element", quote := "CVSP must address each national program element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "explain rationale for resource allocation decisions", quote := "Lead State Agency must explain the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for impaired CMV driver enforcement", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Activities aimed at removing impaired CMV drivers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for MCSAP personnel impairment training", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Activities aimed at providing an appropriate level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for criminal interdiction activities", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩], quote := "Criminal interdiction activities and appropriate strategies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "describe support for registration and financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s350.211», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s392.9a», "", none⟩], quote := "Activities to enforce registration requirements and to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "e", some 16⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include quantifiable performance objectives, strategies, and activities", quote := "Lead State Agency must include performance objectives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "f", some 17⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include method for ongoing CVSP monitoring", quote := "Lead State Agency must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "g", some 18⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include first-year budget for allocable costs", refs := [⟨UsLaw.Cfr.T49.«s350.229», "", none⟩], quote := "Lead State Agency must include a budget" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "h", some 19⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include a list of MCSAP contacts", quote := "Lead State Agency must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "h/i/1", some 21⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify compliance with conditions and compatibility review", refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Lead State Agency must certify that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "i", some 22⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to address incompatible rules", cond := ["law or rule no longer compatible"], refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.211», "ii", some 23⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit new or amended CMV safety laws", quote := "Lead State Agency must submit to FMCSA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s350_213 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit annual update with revised goals and certifications", refs := [⟨UsLaw.Cfr.T49.«s350.213», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.213», "g", some 11⟩], quote := "Lead State Agency must submit an annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "b", some 1⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include budget describing expenditures for allocable costs", refs := [⟨UsLaw.Cfr.T49.«s350.229», "", none⟩], quote := "Lead State Agency must include a budget" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "explain rationale for resource allocation decisions", quote := "Lead State Agency must explain the rationale" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "d", some 3⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "include a list of MCSAP contacts", quote := "Lead State Agency must include a list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify meeting MCSAP conditions in § 350.207", refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩], quote := "Met all the MCSAP conditions in § 350.207" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "certify completing annual compatibility review under § 350.303", refs := [⟨UsLaw.Cfr.T49.«s350.303», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.213», "e/1", some 5⟩], quote := "Completed the annual review required by § 350.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/2", some 8⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to address discrepancy", cond := ["law or rule no longer compatible"], quote := "certifying official must explain the State's plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "e/3", some 9⟩, rules := [{ kind := .duty, who := "certification", what := "reflect authority to certify on behalf of State", quote := "certification under this paragraph must reflect that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "f", some 10⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit copy of new or amended safety laws", quote := "Lead State Agency must submit to FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.213», "g", some 11⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "submit other required application announcement information", quote := "Lead State Agency must submit other information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s350_215 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify Lead State Agency within 30 days of review", when := "within 30 days after review begins", quote := "FMCSA will notify the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written explanation and allow CVSP modification", cond := ["approval withheld"], refs := [⟨UsLaw.Cfr.T49.«s350.215», "a/1/ii", some 3⟩], quote := "FMCSA will give the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/3", some 7⟩, rules := [{ kind := .right, who := "Lead State Agency", what := "modify and resubmit CVSP within 30 days", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.215», "a/2", some 6⟩], quote := "Lead State Agency will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/4", some 8⟩, rules := [{ kind := .other, who := "failure to resubmit", what := "may delay funding or jeopardize MCSAP eligibility", quote := "Failure to resubmit the modified CVSP may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "a/5", some 9⟩, rules := [{ kind := .penalty, who := "Lead State Agency", what := "disqualification for MCSAP funding for fiscal year", cond := ["final disapproval of resubmitted CVSP"], quote := "Final disapproval of a resubmitted CVSP will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify Lead State Agency within 30 days of review", when := "within 30 days after review begins", quote := "FMCSA will notify the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written explanation and allow update modification", cond := ["approval withheld"], refs := [⟨UsLaw.Cfr.T49.«s350.215», "b/1/ii", some 13⟩], quote := "FMCSA will give the Lead State Agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/3", some 17⟩, rules := [{ kind := .right, who := "Lead State Agency", what := "modify and resubmit annual update within 30 days", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.215», "b/2", some 16⟩], quote := "Lead State Agency will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/4", some 18⟩, rules := [{ kind := .other, who := "failure to resubmit", what := "may delay funding or jeopardize MCSAP eligibility", quote := "Failure to resubmit the modified annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "b/5", some 19⟩, rules := [{ kind := .penalty, who := "Lead State Agency", what := "disqualification for MCSAP funding for fiscal year", cond := ["final disapproval of resubmitted annual update"], quote := "Final disapproval of a resubmitted annual update" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.215», "c", some 20⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. chapter 7", cond := ["aggrieved by adverse decision"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s350_217 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "allocate MCSAP funds to grantees with approved CVSPs", quote := "FMCSA must allocate MCSAP funds to grantees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "at most 0.49 percent of MCSAP funds", amt := "<= 0.49%", scope := "American Samoa, CNMI, Guam, Virgin Islands", quote := "Not more than 0.49 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "half divided equally among Territories", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩], quote := "Half of the MCSAP funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "remaining half allocated proportionally to population", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/1", some 2⟩], quote := "remaining MCSAP funds available under paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total amounts calculated under paragraphs (b)(2) and (b)(3)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.217», "b/3", some 4⟩], quote := "amounts calculated under paragraphs (b)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Territories allocation", what := "adjust proportionally to guarantee minimum $350,000 per Territory", amt := ">= $350,000", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b/4", some 5⟩], quote := "adjusted proportionally, based on population, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Border States allocation", what := "at most 11 percent of MCSAP funds", amt := "<= 11%", quote := "Not more than 11 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Border State share", what := "1 share per 25,000 crossings; minimum 8 per port", amt := ">= 8 shares per port", scope := "Mexican border", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "1 share per 25,000 annual CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Border State share", what := "1 share per 200,000 crossings; minimum 0.25 share", cond := ["more than 1,000 annual crossings"], amt := ">= 0.25 share per port", scope := "Canadian border", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "1 share per 200,000 annual CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total shares of all Border States", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩], quote := "shares of all Border States calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "divide individual Border State shares by total shares", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c/3", some 12⟩], quote := "individual Border State's shares calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/5", some 14⟩, rules := [{ kind := .effect, who := "Border State share", what := "adjust to between 0.075 and 55 percent of allocation", amt := ">= 0.075%, <= 55%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c/4", some 13⟩], quote := "adjusted proportionally to ensure that each Border" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/6", some 15⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "multiply percentage by total border allocation", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/5", some 14⟩], quote := "multiplied by the total border allocation available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/7", some 16⟩, rules := [{ kind := .duty, who := "Border State", what := "maintain border enforcement program to retain border allocation", quote := "Border State must maintain a border enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "c/8", some 17⟩, rules := [{ kind := .effect, who := "Border State allocation", what := "additions to paragraph (d) allocations", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d", some 18⟩], quote := "Allocations made under this paragraph are in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "States allocation", what := "at least 88.51 percent of MCSAP funds", amt := ">= 88.51%", scope := "States including PR, excluding listed territories", quote := "At least 88.51 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "States allocation", what := "unallocated amounts under (b) and (c) added", refs := [⟨UsLaw.Cfr.T49.«s350.217», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.217», "c", some 7⟩], quote := "amounts made available under paragraphs (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/1/iii", some 22⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "allocate reallocated border funds to defaulting Border State", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c", some 7⟩], quote := "no portion of the reallocated funds will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "calculate percentage based on 5 equally-weighted factors", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/1", some 19⟩], quote := "calculated based on each State's percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/3", some 29⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "average State's percentages across 5 factors", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/2", some 23⟩], quote := "Each State's percentages calculated in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/4", some 30⟩, rules := [{ kind := .effect, who := "States allocation", what := "adjust percentage to between 0.44 and 4.944 percent", amt := ">= 0.44%, <= 4.944%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s350.217», "d/3", some 29⟩], quote := "adjusted proportionally to ensure that each State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "d/5", some 31⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "multiply percentage by total available funds", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d/4", some 30⟩], quote := "multiplied by the total MCSAP funds available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/1", some 33⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "total (c)(6) and (d)(5) amounts to find percentage", refs := [⟨UsLaw.Cfr.T49.«s350.217», "c/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s350.217», "d/5", some 31⟩], quote := "dollar amounts calculated under paragraphs (c)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/2", some 34⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "determine prior year percentage of total MCSAP funding", quote := "State's percentage of total MCSAP funding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "e/3", some 35⟩, rules := [{ kind := .effect, who := "State allocation", what := "adjust percentage to between 97% and 105% of prior", amt := ">= 97%, <= 105%", refs := [⟨UsLaw.Cfr.T49.«s350.217», "e/1", some 33⟩, ⟨UsLaw.Cfr.T49.«s350.217», "e/2", some 34⟩], quote := "no less than 97 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/1", some 37⟩, rules := [{ kind := .effect, who := "MCSAP allocations", what := "subject to withholdings under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "Allocations made under this section are subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/2", some 38⟩, rules := [{ kind := .effect, who := "min and max allocations", what := "apply prior to reduction under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "applied prior to any reduction under §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/3", some 39⟩, rules := [{ kind := .effect, who := "withheld funds", what := "allocated to unaffected States under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "State MCSAP funds affected by § 350.231(d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.217», "f/4", some 40⟩, rules := [{ kind := .exemption, who := "paragraph (e)", what := "does not apply after reduction under § 350.231(d)", refs := [⟨UsLaw.Cfr.T49.«s350.217», "e", some 32⟩, ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩], quote := "Paragraph (e) of this section does not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s350_219 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.219», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "issue grants first to lowest undelivered obligations States", cond := ["continuing resolution or FMCSA authorization extension"], quote := "FMCSA may first issue grants to States" }] }],
    worded := [none] }

noncomputable def c_s350_221 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.221», "", none⟩, rules := [{ kind := .effect, who := "obligated MCSAP funds", what := "remain available for obligation year plus 2 fiscal years", quote := "remain available for the Federal fiscal year" }] }],
    worded := [none] }

noncomputable def c_s350_223 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "reimburse at least 85 percent of eligible costs", amt := ">= 85%", quote := "FMCSA will reimburse at least 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use in-kind contributions for matching share", quote := "In-kind contributions are acceptable in meeting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use Unified Carrier Registration Agreement amounts for match", exc := ["applied to MOE under § 350.225"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "", none⟩], quote := "States may use amounts generated under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "waives matching share for named Territories", scope := "American Samoa, CNMI, Guam, Virgin Islands", quote := "Administrator waives the requirement for the matching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive matching share via announcement", refs := [⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩], quote := "As announced in the MCSAP application announcement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.223», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive matching share on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s350.223», "c/2", some 6⟩], quote := "As determined by the Administrator on a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_225 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE at least equal to 2004-2005 average", exc := ["permanent adjustment under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩], quote := "average level of that expenditure for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain MOE equal to adjusted FY 2021 level", exc := ["permanent adjustment under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s350.225», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩], quote := "level of expenditure in fiscal year 2021" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/1", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow State to exclude demonstration and pilot expenditures", quote := "May allow the State to exclude State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/2", some 5⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow exclusion of border and new entrant expenditures", quote := "May allow the State to exclude expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/3", some 6⟩, rules := [{ kind := .power, who := "FMCSA", what := "allow use of Unified Carrier Registration Agreement amounts", exc := ["applied to match under § 350.223"], refs := [⟨UsLaw.Cfr.T49.«s350.223», "", none⟩], quote := "May allow the State to use amounts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State", what := "exclude Federal funds from MOE calculation", quote := "Requires the State to exclude Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State", what := "exclude required State matching funds from MOE", refs := [⟨UsLaw.Cfr.T49.«s350.223», "", none⟩], quote := "Requires the State to exclude State matching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include Lead State Agency base period eligible costs", refs := [⟨UsLaw.Cfr.T49.«s350.225», "b", some 3⟩], quote := "State must include all eligible costs associated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include only currently eligible activities in annual MOE", quote := "State must include only those activities that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/1", some 13⟩, rules := [{ kind := .power, who := "FMCSA", what := "waive or modify State's MOE for fiscal year", cond := ["State requests and waiver is reasonable"], quote := "FMCSA may waive or modify the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit written request to waive or modify MOE", quote := "Requests to waive or modify the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "d/3", some 15⟩, rules := [{ kind := .duty, who := "FMCSA", what := "review request and respond within 120 days", when := "within 120 days following receipt", quote := "provide a response as soon as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.225», "e", some 16⟩, rules := [{ kind := .power, who := "FMCSA", what := "permanently adjust and reduce State's MOE", cond := ["State requests and has new information unavailable"], when := "after Federal fiscal year 2021", quote := "FMCSA may make a permanent adjustment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s350_227 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national program elements", what := "eligible for reimbursement under MCSAP", refs := [⟨UsLaw.Cfr.T49.«s350.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩], quote := "Activities that support the national program elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sanitary food transportation inspections", what := "eligible for reimbursement under MCSAP", refs := [⟨UsLaw.Usc.T49.«s5701», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.227», "a", some 0⟩], quote := "Sanitary food transportation inspections performed under 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b/1", some 4⟩, rules := [{ kind := .effect, who := "CMV size and weight enforcement", what := "eligible for reimbursement under MCSAP", cond := ["in approved CVSP with standard inspection"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Enforcement of CMV size and weight limitations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "b/2", some 5⟩, rules := [{ kind := .effect, who := "criminal activity detection and enforcement", what := "eligible for reimbursement under MCSAP", cond := ["in approved CVSP with standard inspection"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "b", some 3⟩], quote := "Detection of, and enforcement activities taken as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/1", some 7⟩, rules := [{ kind := .effect, who := "CMV traffic law enforcement activities", what := "eligible for reimbursement under MCSAP", cond := ["documented"], quote := "Documented activities to enforce State traffic laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2", some 8⟩, rules := [{ kind := .effect, who := "non-CMV traffic law enforcement activities", what := "eligible for reimbursement under MCSAP", cond := ["necessary", "activity level maintained", "funds <= 10%"], refs := [⟨UsLaw.Cfr.T49.«s350.227», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s350.227», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s350.227», "c/2/iii", some 11⟩], quote := "Documented activities to enforce State traffic laws and regulations relating to non-CMVs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.227», "c/2/iii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s350_229 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "establish and publish eligible activity criteria before application", quote := "FMCSA must establish criteria for activities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure costs are necessary, reasonable, allocable, and allowable", quote := "All costs relating to activities eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "use MCSAP funds for real property or buildings", refs := [⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩], quote := "Acquisition of real property or buildings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.229», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use MCSAP funds for medical examiner registry", refs := [⟨UsLaw.Cfr.T49.«s350.229», "c", some 2⟩], quote := "Development, implementation, or maintenance of a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_231 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of proposed nonconformity to State", cond := ["State not performing according to approved CVSP", "or State not meeting conditions in § 350.207"], refs := [⟨UsLaw.Cfr.T49.«s350.207», "", none⟩], quote := "Administrator may issue a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth reasons for proposed determination", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩], quote := "notice will set forth the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "reply to notice addressing discrepancy with documentation", when := "within 30 days from notice date", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩], quote := "State has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "make a final decision", when := "after considering State reply", refs := [⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩], quote := "Administrator makes a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩, rules := [{ kind := .effect, who := "notice of proposed determination of nonconformity", what := "becomes final determination of nonconformity", when := "State fails to timely reply", refs := [⟨UsLaw.Cfr.T49.«s350.231», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.231», "b", some 3⟩], quote := "notice becomes the Administrator's final determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/1", some 8⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in FMCSA withdrawing CVSP approval and withholding funds", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Withdrawing approval of the CVSP and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 5 percent funds", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 5 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 10 percent funds", amt := "<= 10%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 10 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 25 percent funds", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 25 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "adverse decision", what := "results in withholding up to 50 percent funds", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T49.«s350.231», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.231», "c/2", some 6⟩], quote := "Up to 50 percent of MCSAP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.231», "e", some 14⟩, rules := [{ kind := .right, who := "State", what := "seek judicial review under 5 U.S.C. chapter 7", cond := ["State aggrieved by adverse decision"], quote := "may seek judicial review under 5" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_301 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "assist States receiving MCSAP funds to address compatibility", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.301», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s350_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Lead State Agency", what := "review and analyze State CMV safety laws", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "Lead State Agency is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "amend laws to ensure compatibility", when := "within 3 years after new amendment", quote := "State must amend its laws, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of new or amended CMV safety law", when := "immediately after enactment and with next review", quote := "State must submit to FMCSA a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review CMV safety laws and report compatibility determinations", when := "annually", refs := [⟨UsLaw.Cfr.T49.«s350.209», "", none⟩], quote := "State must conduct a review of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical or same effect as FMCSRs"], scope := "interstate non-hazmat commerce", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["more stringent than FMCSRs with safety benefit"], scope := "interstate non-hazmat commerce", quote := "State provision is compatible and enforceable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/2/iii", some 8⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is not compatible and not enforceable", cond := ["less stringent than FMCSRs"], scope := "interstate non-hazmat commerce", quote := "State provision is not compatible and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3/i", some 10⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical or same effect as FMCSRs"], scope := "intrastate non-hazmat commerce", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/3/ii", some 11⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["falls within limited variance under § 350.305 or § 350.307"], scope := "intrastate non-hazmat commerce", refs := [⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "State provision is compatible and enforceable." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/4", some 12⟩, rules := [{ kind := .effect, who := "State CMV provision", what := "is compatible and enforceable", cond := ["identical to HMRs"], scope := "commerce involving hazardous materials", quote := "State provision is compatible and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/5", some 13⟩, rules := [{ kind := .exemption, who := "State CMV safety laws", what := "excluded from annual compatibility review", cond := ["reviewed for commercial driver's license report"], quote := "reviewed for the commercial driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "d/6", some 14⟩, rules := [{ kind := .duty, who := "State", what := "make definitions compatible with FMCSRs and HMRs", quote := "Definitions of words or terms in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include copy of newly adopted or amended laws", refs := [⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩], quote := "copy of any State law, regulation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "include certification that annual review was performed", refs := [⟨UsLaw.Cfr.T49.«s350.303», "d/1", some 4⟩], quote := "certification that states the annual review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "e/2", some 19⟩, rules := [{ kind := .duty, who := "certifying official", what := "explain State plan to correct discrepancy", cond := ["State CMV safety laws not compatible"], refs := [⟨UsLaw.Cfr.T49.«s350.303», "e/1/ii", some 18⟩], quote := "certifying official must explain the State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "f", some 20⟩, rules := [{ kind := .duty, who := "FMCSA", what := "give written notice of non-compatibility decision", when := "within 10 days after determination", quote := "FMCSA must give written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩, rules := [{ kind := .right, who := "State or person", what := "petition Administrator for waiver of non-compatibility decision", quote := "petition the Administrator for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "give petitioner opportunity for hearing on record", when := "before deciding waiver", refs := [⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩], quote := "Administrator shall give the petitioner an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.303», "g/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant waiver expeditiously", cond := ["petitioner demonstrates consistency with public interest and safety"], refs := [⟨UsLaw.Cfr.T49.«s350.303», "g/1", some 22⟩], quote := "Administrator shall grant the waiver as" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s350_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "", none⟩, rules := [{ kind := .effect, who := "variances", what := "allowed for State laws for intrastate commerce", quote := "variances are allowed for State laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "exempt CMV from intrastate laws", exc := ["gross weight equals or exceeds 26,001 pounds"], amt := "< 26,001 pounds", quote := "State may exempt a CMV from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt CMV transporting placarded hazardous materials", refs := [⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩], quote := "State may not exempt a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "exempt CMV designed or used for 16+ people", amt := ">= 16 people", refs := [⟨UsLaw.Cfr.T49.«s350.305», "a/1", some 1⟩], quote := "State may not exempt a CMV" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "grant intrastate exemptions based on transportation type", exc := ["retained under paragraph (b)(2) or § 350.307"], refs := [⟨UsLaw.Cfr.T49.«s350.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩], quote := "may not grant exemptions based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "retain industry intrastate exemptions in effect pre-April 1988", cond := ["scope of original exemption not amended"], quote := "State may retain those exemptions from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "include intrastate exemptions based on operating distance", exc := ["distance exemptions contained in FMCSRs"], refs := [⟨UsLaw.Cfr.T49.«s350.305», "c/2", some 10⟩], quote := "must not include exemptions based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "distance exemptions in FMCSRs", what := "excluded from distance exemption prohibition", refs := [⟨UsLaw.Cfr.T49.«s350.305», "c/1", some 9⟩], quote := "does not apply to distance exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/1", some 12⟩, rules := [{ kind := .permission, who := "State", what := "allow 12-hour intrastate driving limit", cond := ["driver not driving after 16 hours on-duty"], amt := "<= 12 hours driving", quote := "12-hour driving limit, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/2", some 13⟩, rules := [{ kind := .permission, who := "State", what := "allow intrastate driving prohibitions at 70/80 hours", amt := "70 hrs/7 days; 80 hrs/8 days", quote := "Driving prohibitions for drivers who have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "d/3", some 14⟩, rules := [{ kind := .permission, who := "State", what := "allow 150-air mile radius or § 395.1(e)(1)(i) radius", amt := ">= 150 air miles", quote := "150-air mile radius or the air" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "e", some 15⟩, rules := [{ kind := .duty, who := "intrastate CMV driver", what := "be at least 18 years of age", amt := ">= 18 years", quote := "intrastate CMV drivers must be at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1", some 17⟩, rules := [{ kind := .right, who := "intrastate driver", what := "continue to be qualified to operate CMV", cond := ["qualified when standards adopted", "condition not worsened", "no new condition"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "continue to be qualified to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/2", some 21⟩, rules := [{ kind := .power, who := "State", what := "adopt or continue variance programs for intrastate drivers", cond := ["based on sound medical judgment ensuring safety"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "State may adopt or continue programs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "f/3", some 22⟩, rules := [{ kind := .permission, who := "State", what := "omit registry of medical examiners for intrastate variances", refs := [⟨UsLaw.Cfr.T49.«s350.305», "f/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s350.305», "f/2", some 21⟩], quote := "has the option not to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "grant variance from FMCSRs for intrastate commerce", cond := ["same purpose", "intrastate only", "no adverse safety impact"], quote := "variance will be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.305», "g/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s350_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "consider request to exempt specific industry", cond := ["State submits adequate documentation under paragraphs (a)-(i)"], refs := [⟨UsLaw.Cfr.T49.«s350.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.307», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.307», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.307», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.307», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s350.307», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s350.307», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.307», "h/i", some 8⟩], quote := "FMCSA will only consider a State's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.307», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s350_309 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "have in effect or enforce incompatible CMV provision", refs := [⟨UsLaw.Cfr.T49.«s350.105», "", none⟩], quote := "State may not have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b", some 1⟩, rules := [{ kind := .power, who := "FMCSA", what := "initiate proceeding to withdraw approval or withhold funds", cond := ["incompatible law", "non-adoption within 3 years", "or incompatible practice"], refs := [⟨UsLaw.Cfr.T49.«s350.231», "", none⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.309», "b/3", some 4⟩], quote := "FMCSA may initiate a proceeding to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.309», "c", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "refer hazmat interpretation questions to PHMSA", when := "before proceeding under § 350.231", refs := [⟨UsLaw.Cfr.T49.«s350.231», "", none⟩], quote := "will be referred to the Pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s350_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.401», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make competitive grants and enter cooperative agreements", quote := "Administrator may make competitive grants to" }] }],
    worded := [none] }

noncomputable def c_s350_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "use High Priority Program funds for CMV safety", quote := "FMCSA may use the High Priority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s350_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "participate in MCSAP under subpart B", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "Participate in MCSAP under subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "prepare proposal responsive to High Priority NOFO", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "prepare proposal responsive to NOFO", quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "coordinate proposal with Lead State Agency", exc := ["applicant is Federally-recognized Indian Tribe"], quote := "coordinate the proposal with the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "certify legal authority, resources, and qualified personnel", quote := "Certify that the applicant has the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "designate responsible project administrator and primary contact", quote := "Designate an individual who will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "agree to submit required reports", quote := "Agree to prepare and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "agree to use required forms and criteria", quote := "Agree to use the forms and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "political jurisdiction applicant", what := "certify sanctions consistent with State laws", quote := "Certify that a political jurisdiction will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "applicant other than State", what := "certify participation in national databases", quote := "Certify participation in national databases appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "prepare proposal responsive to NOFO", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Prepare a proposal that is responsive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/2", some 15⟩, rules := [{ kind := .duty, who := "State", what := "obtain approved CMV systems and networks plan", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Have a CMV information systems and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3", some 16⟩, rules := [{ kind := .duty, who := "State", what := "certify activities are consistent with architecture", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s350.405», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s350.405», "b/3/ii", some 18⟩], quote := "Certify to the Administrator that its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.405», "b/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "agree to execute FMCSA interoperability tests", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "Agree to execute interoperability tests developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s350_407 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.407», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish application instructions in NOFO", when := "at least 30 days before close", amt := ">= 30 days", quote := "FMCSA publishes application instructions and criteria" }] }],
    worded := [none] }

noncomputable def c_s350_409 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.409», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "receives grant agreement to execute", cond := ["FMCSA awards grant or agreement"], quote := "applicant will receive a grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.409», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "receives notice of denial", cond := ["FMCSA denies grant or agreement"], quote := "applicant will receive a notice of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.411», "a", some 0⟩, rules := [{ kind := .effect, who := "obligated motor carrier safety funds", what := "available for obligation fiscal year plus two fiscal years", amt := "2 full fiscal years", refs := [⟨UsLaw.Cfr.T49.«s350.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s350.403», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s350.403», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s350.403», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.403», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s350.403», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s350.403», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s350.403», "i", some 12⟩, ⟨UsLaw.Cfr.T49.«s350.403», "j", some 13⟩, ⟨UsLaw.Cfr.T49.«s350.403», "k", some 14⟩], quote := "available for the rest of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.411», "b", some 1⟩, rules := [{ kind := .effect, who := "obligated ITD funds", what := "available for obligation fiscal year plus four fiscal years", amt := "4 full fiscal years", refs := [⟨UsLaw.Cfr.T49.«s350.403», "h", some 11⟩], quote := "available for the rest of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s350_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "reimburse at least 85 percent of eligible costs", amt := ">= 85%", quote := "FMCSA will reimburse at least 85" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "b", some 1⟩, rules := [{ kind := .effect, who := "in-kind contributions", what := "acceptable in meeting matching share", cond := ["represent eligible costs under regulations and NOFO"], quote := "In-kind contributions are acceptable in meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce or waive recipient matching share", refs := [⟨UsLaw.Cfr.T49.«s350.413», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s350.413», "c/2", some 4⟩], quote := "reserves the right to reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.413», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s350_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.415», "", none⟩, rules := [{ kind := .effect, who := "activities fulfilling § 350.403 objectives", what := "eligible for reimbursement under High Priority Program", refs := [⟨UsLaw.Cfr.T49.«s350.403», "", none⟩], quote := "Activities that fulfill the objectives in" }] }],
    worded := [none] }

noncomputable def c_s350_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s350.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "a", some 0⟩, rules := [{ kind := .effect, who := "costs relating to eligible activities", what := "eligible for reimbursement if necessary, reasonable, allocable, allowable", quote := "All costs relating to activities eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "High Priority Program recipient", what := "use funds for real property or buildings", quote := "High Priority Program funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s350.417», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "High Priority Program recipient", what := "use funds for State registry of medical examiners", quote := "High Priority Program funds may not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "furnish records and documents pursuant to 49 CFR 7", quote := "Certifications and copies of public records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate authenticity fee", what := "set at $12", amt := "$12", quote := "authenticity of documents, $12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "b", some 1⟩, rules := [{ kind := .effect, who := "locating and determining authenticity service fee", what := "set at $21 per hour", amt := "$21/hr", quote := "rate of $21 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "c", some 2⟩, rules := [{ kind := .effect, who := "public document copy fee", what := "set at $.80 per exposure with minimum $5", amt := "$0.80/exposure, min $5", quote := "rate of $.80 per letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "IT professional staff time fee", what := "set at $50 per hour", amt := "$50/hr", quote := "fee of $50 per hour for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/2", some 5⟩, rules := [{ kind := .power, who := "Office of Management Information and Services", what := "set fee for computer searches at current rate", quote := "fee for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "computer output printing fee", what := "set at $.10 per page with minimum $1", amt := "$0.10/page, min $1", quote := "rate of $.10 per page of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "Federal, State, or political subdivision agency", what := "exempt from fee for UCRS access for own use", scope := "Unified Carrier Registration System", quote := "No fee shall be charged under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "motor carrier representative", what := "exempt from fee for UCRS access for individual use", scope := "Unified Carrier Registration System", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "No fee shall be charged under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s360_1T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "furnish certifications and copies of public records and documents", quote := "Certifications and copies of public records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "a", some 0⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee for Director authenticity certificate", amt := "$9.00", quote := "Certificate of the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per hour for record authenticity checking", amt := "$16.00 per hour", quote := "Service involved in checking records to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per exposure for copying public documents", amt := "$.80 per exposure, min $5.00", quote := "Copies of the public documents, at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/1", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "pay fee per hour for professional ADP staff time", amt := "$42.00 per hour", quote := "fee of $42.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/2", some 5⟩, rules := [{ kind := .effect, who := "FMCSA", what := "set fee for computer searches at current rate", quote := "fee for computer searches will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.1T», "d/3", some 6⟩, rules := [{ kind := .effect, who := "requester", what := "pay printing and magnetic tape charges", amt := "$.10 per page, min $.25; $30 per reel", quote := "Printing shall be charged at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fees at time document is electronically filed", exc := ["insurance fees described in next sentence"], quote := "all filing fees must be paid" },
        { kind := .duty, who := "FMCSA", what := "charge insurance service fee to insurance service account", refs := [⟨UsLaw.Cfr.T49.«s360.3», "a/2", some 2⟩], quote := "service fee for insurance, surety or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request to establish insurance service fee account", quote := "request must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "establish monthly billing date, cycle, and send account bill", quote := "Each account will have a specific" },
        { kind := .duty, who := "account holder", what := "pay account bill within 20 days from billing date", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Payment will be due 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "utilize Federal Claims Collection Standards to encourage payment", quote := "Federal Claims Collection Standards, including disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "account holder", what := "provide bankruptcy information to Office of Registration and Safety", quote := "account holder who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees through Pay.gov via bank account or card", quote := "Fees will be payable through the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "b", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "reject any filing not accompanied by appropriate filing fee", quote := "filing that is not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "c", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess nonrefundable fees for filings in fee schedule", exc := ["paragraphs (d) and (e) exceptions"], refs := [⟨UsLaw.Cfr.T49.«s360.3», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s360.3», "e", some 17⟩, ⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩], quote := "Fees will be assessed for every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "pay separate filing fee for each type of authority", quote := "separate filing fee is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess separate fees for temporary operating authority applications", refs := [⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩], quote := "Separate fees will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/1", some 18⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for applications by government agencies", quote := "Filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/2", some 19⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for FTA grant passenger motor carriers", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Filing fees are waived for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/i", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "request fee waiver or reduction at time of filing", quote := "applicant may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show fee waiver is in public interest or hardship", quote := "applicant must show that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify applicant of fee waiver or reduction decision", quote := "FMCSA will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3», "f", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "pay fees specified in schedule of filing fees", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩], quote := "Schedule of filing fees: Type of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s360_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay filing fees when document tendered for filing", exc := ["insurance fees described in next sentence"], quote := "all filing fees will be payable" },
        { kind := .duty, who := "FMCSA", what := "charge insurance service fee to insurance service account", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "a/2", some 2⟩], quote := "service fee for insurance, surety or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request to establish insurance service fee account", quote := "written request must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "establish monthly billing date, cycle, and send account bill", quote := "Each account will have a specific" },
        { kind := .duty, who := "account holder", what := "pay account bill within 20 days from billing date", quote := "Payment will be due 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "FMCSA", what := "utilize Debt Collection Act procedures to encourage payment", quote := "Debt Collection Act of 1982," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "account holder", what := "provide bankruptcy information to Office of Registration and Safety", quote := "account holder who files a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/2/iii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "payor", what := "pay fees by US check, money order, or credit card", quote := "Fees will be payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "b", some 12⟩, rules := [{ kind := .effect, who := "FMCSA", what := "treat filing lacking appropriate filing fee as deficient", exc := ["satisfies deferred payment procedures"], refs := [⟨UsLaw.Cfr.T49.«s360.3T», "a", some 0⟩], quote := "filing that is not accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "c", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess nonrefundable fees for filings in fee schedule", exc := ["paragraphs (d) and (e) exceptions"], refs := [⟨UsLaw.Cfr.T49.«s360.3T», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s360.3T», "e", some 18⟩, ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "Fees will be assessed for every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/1", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit separate fees for related applications in one proceeding", quote := "Separate fees need not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "assess separate fees for temporary operating authority applications", refs := [⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩], quote := "Separate fees will be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "d/3", some 17⟩, rules := [{ kind := .power, who := "FMCSA", what := "reject concurrently filed applications and refund filing fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "FMCSA", what := "waive filing fees for applications by government entities", quote := "Filing fees are waived for an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/i", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "request fee waiver or reduction at time of filing", quote := "applicant may request a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "show fee waiver is in public interest or hardship", quote := "applicant must show the waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify applicant of fee waiver or reduction decision", quote := "Federal Motor Carrier Safety Administration will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "f", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "pay fees specified in schedule of filing fees", quote := "Schedule of filing fees. Type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/i", some 27⟩, rules := [{ kind := .duty, who := "FMCSA", what := "suspend work on filing until dishonored check made good", quote := "All work will be suspended on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/ii", some 28⟩, rules := [{ kind := .duty, who := "payor", what := "submit $6.00 returned check charge and incurred bank charges", amt := "$6.00", quote := "returned check charge of $6.00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/1/iii", some 29⟩, rules := [{ kind := .power, who := "FMCSA", what := "dismiss proceeding or reject filing if payment not made", quote := "proceeding will be dismissed or the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.3T», "g/2", some 30⟩, rules := [{ kind := .power, who := "FMCSA", what := "require certified check, money order, or card for repeat dishonor", quote := "FMCSA may notify the person that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "update each fee established in subpart as deemed necessary", quote := "fee established in this subpart may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish notice of updated fees in Federal Register", quote := "Notice of updated fees shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee applicable on date of filing or request", quote := "Any person submitting a filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "update fee by updating cost components up to legal maximums", refs := [⟨UsLaw.Cfr.T49.«s360.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s360.5», "d/4", some 9⟩], quote := "Each fee shall be updated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "formula: base_level_direct_labor_costs * percentage_changes_in_average_wages_salaries", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop operations overhead and apply factor to updated direct labor", quote := "Operations overhead shall be developed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop office G&A costs and apply factor to updated direct labor", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop FMCSA G&A costs and apply factor to updated direct labor", quote := "FMCSA general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "adjust publication costs based on known publication cost changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/1", some 11⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $1 and $30 to nearest $1", quote := "Fees between $1 and $30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/2", some 12⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $30 and $100 to nearest $10", quote := "Fees between $30 and $100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/3", some 13⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $100 and $999 to nearest $50", quote := "Fees between $100 and $999" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5», "e/4", some 14⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees above $1,000 to nearest $100", quote := "Fees above $1,000 shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s360_5T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s360.5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "update each fee established in part as deemed necessary", quote := "fee established in this part may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "publish updated fees in Federal Register", quote := "Updated fees shall be published in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee in effect at time of filing", quote := "Any person submitting a filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d", some 3⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "update each fee by updating cost components", refs := [⟨UsLaw.Cfr.T49.«s360.5T», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s360.5T», "d/4", some 9⟩], quote := "Each fee shall be updated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/1", some 4⟩, rules := [{ kind := .effect, who := "direct labor costs", what := "formula: base_level_direct_labor_costs * percentage_changes_in_average_wages_salaries", quote := "Direct labor costs shall be updated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop operations overhead and apply factor to updated direct labor", quote := "Operations overhead shall be developed each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop office G&A costs and apply factor to updated direct labor", quote := "Office general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "develop FMCSA G&A costs and apply factor to updated direct labor", quote := "FMCSA general and administrative costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "adjust publication costs based on known publication cost changes", quote := "Publication costs shall be adjusted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/1", some 11⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $1 and $30 to nearest $1", quote := "Fees between $1 and $30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/2", some 12⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $30 and $100 to nearest $10", quote := "Fees between $30 and $100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/3", some 13⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees between $100 and $999 to nearest $50", quote := "Fees between $100 and $999" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s360.5T», "e/4", some 14⟩, rules := [{ kind := .effect, who := "updated fee", what := "round fees above $1,000 to nearest $100", quote := "Fees above $1,000 will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s365_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern motor carrier property or passenger registration applications", quote := "Applications for certificates of motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for permits to operate as freight forwarder", quote := "Applications for permits to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for licenses to operate as broker", quote := "Applications for licenses to operate as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for intrastate passenger motor carrier regular-route certificates", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Applications for certificates under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern applications for temporary motor carrier authority", quote := "Applications for temporary motor carrier authority." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "h", some 7⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern Mexico-domiciled motor carrier applications for foreign commerce operations", quote := "Applications for Mexico-domiciled motor carriers" },
        { kind := .prohibition, who := "Mexico-domiciled motor carrier", what := "not provide US point-to-point transportation except for international cargo", quote := "Mexico-domiciled motor carrier may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "i", some 8⟩, rules := [{ kind := .purpose, who := "part 365 rules", what := "govern non-North America-domiciled carrier applications for US foreign commerce", quote := "Applications for non-North America-domiciled motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101», "j", some 9⟩, rules := [{ kind := .exemption, who := "part 365 rules", what := "do not apply to pipeline welding trucks", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "rules in this part do not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s365_101T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.101T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "a", some 0⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "motor common or contract carrier", quote := "Applications for certificates and permits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "b", some 1⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "freight forwarder", quote := "Applications for permits to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "d", some 3⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "broker of motor vehicle transportation", quote := "Applications for licenses to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "e", some 4⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", cond := ["intrastate transportation on interstate route"], scope := "intrastate passenger regular routes", refs := [⟨UsLaw.Usc.T49.«s13902», "b/3", some 30⟩], quote := "Applications for certificates under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "g", some 6⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "temporary motor carrier authority", quote := "Applications for temporary motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "h", some 7⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "Mexico-domiciled motor carriers foreign commerce", quote := "Applications for Mexico-domiciled motor carriers" },
        { kind := .prohibition, who := "Mexico-domiciled motor carrier", what := "not provide point-to-point US transportation services", exc := ["for international cargo"], quote := "may not provide point-to-point transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "i", some 8⟩, rules := [{ kind := .effect, who := "operating authority application", what := "handled under rules in this part", scope := "non-North America-domiciled motor carriers", quote := "Applications for non-North America-domiciled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.101T», "j", some 9⟩, rules := [{ kind := .exemption, who := "pipeline welding trucks", what := "exempt from rules in this part", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "rules in this part do not apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s365_103T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.103T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.103T», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "handle licensing application proceedings using modified procedure", cond := ["possible"], quote := "FMCSA will handle licensing application" },
        { kind := .duty, who := "applicant and protestants", what := "send sworn verified statements to each other and FMCSA", quote := "send statements made under oath" },
        { kind := .prohibition, who := "applicant and protestants", what := "not have personal appearances or formal hearings", quote := "no personal appearances or formal hearings" }] }],
    worded := [none] }

noncomputable def c_s365_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s365.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Each applicant must apply for operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Broker of general commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for operating authority by electronically filing Form MCSA-1", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩, ⟨UsLaw.Usc.T49.«s13903», "", none⟩, ⟨UsLaw.Usc.T49.«s13904», "", none⟩], quote := "Freight forwarder of general commodities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms at Division Office, Service Center, or online", quote := "Obtain forms at a FMCSA Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s365.105», "c", some 5⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "is URS online application available from FMCSA website", quote := "Form MCSA-1 is the URS online" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s299_407, c_s299_409, c_s299_411, c_s299_5, c_s299_7, c_s299_9, c_p299_app_Appendix_A_to_Part_299, c_p299_app_Appendix_B_to_Part_299, c_p365_app_Appendix_A_to_Part_365, c_p365_app_Appendix_A_to_Subpart_E_of_Part_365, c_p372_app_Appendix_A_to_Part_372, c_s299_413, c_s299_415, c_s299_417, c_s299_419, c_s299_421, c_s299_423, c_s299_425, c_s299_427, c_s299_429, c_s299_431, c_s299_433, c_s299_435, c_s299_437, c_s299_439, c_s299_441, c_s299_443, c_s299_445, c_s299_447, c_s299_449, c_s299_501, c_s299_503, c_s299_505, c_s299_507, c_s299_601, c_s299_603, c_s299_605, c_s299_607, c_s299_609, c_s299_611, c_s299_613, c_s299_701, c_s299_703, c_s299_705, c_s299_707, c_s299_709, c_s299_711, c_s299_713, c_s303_1, c_s303_3, c_s325_1, c_s325_11, c_s325_13, c_s325_21, c_s325_23, c_s325_25, c_s325_27, c_s325_31, c_s325_33, c_s325_35, c_s325_37, c_s325_39, c_s325_5, c_s325_51, c_s325_53, c_s325_55, c_s325_57, c_s325_59, c_s325_7, c_s325_71, c_s325_73, c_s325_75, c_s325_77, c_s325_79, c_s325_9, c_s325_91, c_s325_93, c_s350_101, c_s350_103, c_s350_105, c_s350_201, c_s350_203, c_s350_205, c_s350_207, c_s350_209, c_s350_211, c_s350_213, c_s350_215, c_s350_217, c_s350_219, c_s350_221, c_s350_223, c_s350_225, c_s350_227, c_s350_229, c_s350_231, c_s350_301, c_s350_303, c_s350_305, c_s350_307, c_s350_309, c_s350_401, c_s350_403, c_s350_405, c_s350_407, c_s350_409, c_s350_411, c_s350_413, c_s350_415, c_s350_417, c_s360_1, c_s360_1T, c_s360_3, c_s360_3T, c_s360_5, c_s360_5T, c_s365_101, c_s365_101T, c_s365_103T, c_s365_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s299_407, c_s299_409, c_s299_411, c_s299_5, c_s299_7, c_s299_9, c_p299_app_Appendix_A_to_Part_299, c_p299_app_Appendix_B_to_Part_299, c_p365_app_Appendix_A_to_Part_365, c_p365_app_Appendix_A_to_Subpart_E_of_Part_365, c_p372_app_Appendix_A_to_Part_372, c_s299_413, c_s299_415, c_s299_417, c_s299_419, c_s299_421, c_s299_423, c_s299_425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s299_427, c_s299_429, c_s299_431, c_s299_433, c_s299_435, c_s299_437, c_s299_439, c_s299_441, c_s299_443, c_s299_445, c_s299_447, c_s299_449, c_s299_501, c_s299_503, c_s299_505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s299_507, c_s299_601, c_s299_603, c_s299_605, c_s299_607, c_s299_609, c_s299_611, c_s299_613, c_s299_701, c_s299_703, c_s299_705, c_s299_707, c_s299_709, c_s299_711, c_s299_713, c_s303_1, c_s303_3, c_s325_1, c_s325_11, c_s325_13, c_s325_21, c_s325_23, c_s325_25, c_s325_27, c_s325_31, c_s325_33, c_s325_35, c_s325_37, c_s325_39, c_s325_5, c_s325_51, c_s325_53, c_s325_55, c_s325_57, c_s325_59, c_s325_7, c_s325_71, c_s325_73, c_s325_75, c_s325_77, c_s325_79, c_s325_9, c_s325_91, c_s325_93, c_s350_101, c_s350_103, c_s350_105, c_s350_201, c_s350_203, c_s350_205, c_s350_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s350_209, c_s350_211, c_s350_213, c_s350_215, c_s350_217, c_s350_219, c_s350_221, c_s350_223, c_s350_225, c_s350_227, c_s350_229, c_s350_231, c_s350_301, c_s350_303, c_s350_305, c_s350_307, c_s350_309, c_s350_401, c_s350_403, c_s350_405, c_s350_407, c_s350_409, c_s350_411, c_s350_413, c_s350_415, c_s350_417, c_s360_1, c_s360_1T, c_s360_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s360_3T, c_s360_5, c_s360_5T, c_s365_101, c_s365_101T, c_s365_103T, c_s365_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N24
