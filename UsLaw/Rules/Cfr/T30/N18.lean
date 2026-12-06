import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T30.S15

namespace UsLaw.Rules.Cfr.T30.N18
open UsLaw

noncomputable def c_s77_1908_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1908-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1908-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place hoist under control of qualified hoistman", when := "men are in slope or shaft", quote := "Hoists shall be under the control" }] }],
    worded := [none] }

noncomputable def c_s77_1909 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1909», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use only permissible explosives and shot-firing units", exc := ["provided in § 77.1909-1"], scope := "sinking shafts and slopes", refs := [⟨UsLaw.Cfr.T30.«s77.1909-1», "", none⟩], quote := "only permissible explosives and permissible shot-firing" }] }],
    worded := [none] }

noncomputable def c_s77_1909_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1909-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1909-1», "", none⟩, rules := [{ kind := .power, who := "Coal Mine Health and Safety District Manager", what := "approve use of nonpermissible explosives and issue permit", cond := ["determined no hazard will be posed"], quote := "he may, after written application by" }] }],
    worded := [none] }

noncomputable def c_s77_1910 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "disconnect or remove circuits before charging and blasting", quote := "Light and power circuits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "handle blasting materials under Subpart N and fire from surface", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩], quote := "all shots shall be fired from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "fire shots from upper level of slope or shaft", cond := ["tests show no methane and using permissible units"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.1910», "d", some 3⟩], quote := "shots may be fired from an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "remove all men from slope or shaft prior to blasting", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T30.«s77.1910», "c", some 2⟩], quote := "all men shall be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "cover blasting areas with mats or suitable material", cond := ["excavation is too shallow to retain material"], quote := "Blasting areas in slopes or shafts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "f", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "prepare primers on surface and carry in insulated containers", cond := ["impracticable to prepare in blasting area"], quote := "primers may be prepared on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "g", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct other development operation during charging until shots fired", quote := "No other development operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "examine sides and remove loose material after blast", quote := "The sides of the slope or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1910», "i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "remove loose rock from timbers and platforms before lowering men", quote := "Loose rock and other material shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_1911 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ventilate slopes and shafts mechanically, examine, and record daily", quote := "All slopes and shafts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "install ventilation fans on the surface", quote := "Installed on the surface;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install fan in fireproof housing with fireproof ducts", quote := "Installed in fireproof housing and connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design fan for air reversal and prevent recirculation", quote := "Designed to permit the reversal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip fan with automatic signal alarm device", exc := ["fans are constantly attended"], quote := "Equipped with an automatic signal device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "offset ventilation fans not less than 15 feet", amt := "15 feet", quote := "Offset not less than 15 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "equip fan with fire-resistant maintained air ducts", quote := "Equipped with air ducts which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "construct flexible ducts for exhaust/blowing and ground metal ducts", quote := "Flexible ducts shall be constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "extend air ducts close enough to bottom to ventilate", quote := "Ducts shall extend as close to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "assign designated qualified person to maintain ventilating system", quote := "A qualified person, designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1911», "d", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "operate fan continuously and stop work on airflow failure", when := "men are below the surface", quote := "The fan shall be operated continuously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s77_1912 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use stairways or ladders during construction of shafts", cond := ["no mechanical travel means provided"], quote := "Substantial stairways or ladders shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install landings at intervals of not over 30 feet", amt := "30 feet", quote := "Landings at intervals of not more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1912», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "project shaft ladders 3 feet and place 3 inches out", amt := "3 feet, 3 inches", quote := "Shaft ladders shall project 3 feet" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1913 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1913», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use fire-resistant wood products in slopes and shafts", exc := ["crossties"], quote := "other wood products which are permanently" }] }],
    worded := [none] }

noncomputable def c_s77_1914 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "employ and maintain permissible electric equipment below collar", quote := "Electric equipment employed below the collar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use flame resistant insulation on electric conductors below collar", quote := "The insulation of all electric conductors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1914», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "employ only approved lamps and portable flood lights", quote := "Only lamps and portable flood lights" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_1915 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "store compressed gas, oil, gasoline within 100 feet of opening", amt := "100 feet", quote := "shall not be stored within 100" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "store combustible material within 25 feet of opening", amt := "25 feet", quote := "shall not be stored within 25" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use spontaneously combustible material for fill within 100 feet", amt := "100 feet", quote := "shall not be used for fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct surrounding areas to insure drainage away from opening", quote := "Areas surrounding the opening of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1915», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "store disposed combustible waste in closed containers", quote := "shall be stored in closed containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_1916 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.1916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide one portable fire extinguisher for welding or cutting", amt := "1", quote := "One portable fire extinguisher shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "supervise welding and search for fire", exc := ["operations performed in fireproof enclosures"], quote := "shall be done under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "test for methane before and during hot work", quote := "an examination for methane shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.1916», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install noncombustible barriers below welding operations in shaft", quote := "Noncombustible barriers shall be installed below" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Active workings", what := "place in coal mine where miners normally work or travel", quote := "Active workings means any place" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "b", some 1⟩, rules := [{ kind := .definition, who := "American Table of Distances", what := "current edition of Institute of Makers of Explosives table", quote := "American Table of Distances means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Barricaded", what := "obstruct passage of persons, vehicles, or flying materials", quote := "Barricaded means to obstruct passage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Berm", what := "pile or mound of material capable of restraining vehicle", quote := "Berm means a pile or mound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Blasting agent", what := "fuel and oxidizer mixture satisfying specified criteria", refs := [⟨UsLaw.Cfr.T30.«s77.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.2», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.2», "e/4", some 8⟩], quote := "Blasting agent means any material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Blasting area", what := "area near blasting where concussion/flying material may cause injury", quote := "Blasting area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Blasting cap", what := "detonator containing detonating charge ignited by current or fuse spark", quote := "Blasting cap means a detonator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Blasting circuit", what := "electric circuits used to fire detonators or ignite cord", quote := "Blasting circuit means electric circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Blasting switch", what := "switch used to connect power source to blasting circuit", quote := "Blasting switch means a switch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Box-type magazine", what := "small portable magazine for storing limited explosives near blast sites", quote := "Box-type magazine means a small" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Capped fuse", what := "length of safety fuse with attached detonator", quote := "Capped fuse means a length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "l", some 15⟩, rules := [{ kind := .definition, who := "Capped primer", what := "explosives cartridge containing detonator designed to transmit detonation", quote := "Capped primer means a package" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "m", some 16⟩, rules := [{ kind := .definition, who := "Certified or registered", what := "person certified by State or Secretary under minimum Federal standards", quote := "Certified or registered, as applied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "n", some 17⟩, rules := [{ kind := .definition, who := "Detonating cord or detonating fuse", what := "flexible cord containing a core of high explosive", quote := "Detonating cord or detonating fuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "o", some 18⟩, rules := [{ kind := .definition, who := "Detonator", what := "device containing small detonating charge used for detonating explosive", quote := "Detonator means a device containing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "p", some 19⟩, rules := [{ kind := .definition, who := "Electrical grounding", what := "connect with ground to make earth part of circuit", quote := "Electrical grounding means to connect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "q", some 20⟩, rules := [{ kind := .definition, who := "Explosive", what := "chemical compound, mixture, or device whose purpose is explosion", quote := "Explosive means any chemical compound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "r", some 21⟩, rules := [{ kind := .definition, who := "Flash point", what := "minimum temperature where released vapor forms flammable mixture", quote := "Flash point means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "s", some 22⟩, rules := [{ kind := .definition, who := "Low voltage, medium voltage, high voltage", what := "up to 660V, 661-1000V, and over 1000V respectively", quote := "Low voltage means up to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "t", some 23⟩, rules := [{ kind := .definition, who := "Misfire", what := "complete or partial failure of blasting charge to explode", quote := "Misfire means the complete or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "u", some 24⟩, rules := [{ kind := .definition, who := "Primer or Booster", what := "explosive cartridge designed to transmit detonation lacking detonator", quote := "Primer or Booster means a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "v", some 25⟩, rules := [{ kind := .definition, who := "Qualified person", what := "individual deemed qualified for Part 77 tests or electrical work", quote := "Qualified person means, as the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "w", some 26⟩, rules := [{ kind := .definition, who := "Roll protection", what := "framework, safety canopy, or similar protection for overturned equipment", quote := "Roll protection means a framework" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "x", some 27⟩, rules := [{ kind := .definition, who := "Safety can", what := "approved container not exceeding 5 gallons with spring-closing lid", amt := "5 gallons", quote := "Safety can means an approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "y", some 28⟩, rules := [{ kind := .definition, who := "Safety fuse", what := "train of powder burning at uniform rate to fire cap", quote := "Safety fuse means a train" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "z", some 29⟩, rules := [{ kind := .definition, who := "Safety switch", what := "sectionalizing switch providing shunt protection in blasting circuits", quote := "Safety switch means a sectionalizing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2», "aa", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or his delegate", quote := "Secretary means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s77_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain mine structures, enclosures, and facilities in good repair", quote := "All mine structures, enclosures, or other" }] }],
    worded := [none] }

noncomputable def c_s77_201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain methane content in structures, enclosures, facilities below 1.0 percent", amt := "1.0 volume per centum", quote := "methane content in the air of" }] }],
    worded := [none] }

noncomputable def c_s77_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.201-1», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "test methane with approved device each shift and before sparking repair", quote := "Tests for methane in structures, enclosures," }] }],
    worded := [none] }

noncomputable def c_s77_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.201-2», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "immediately adjust ventilation when methane reaches 1.0 percent or more", cond := ["air contains 1.0 percent methane or more"], amt := "1.0 volume per centum", quote := "changes or adjustments in the ventilation" }] }],
    worded := [none] }

noncomputable def c_s77_202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.202», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not allow dangerous coal dust accumulations in surface installations", quote := "Coal dust in the air of," }] }],
    worded := [none] }

noncomputable def c_s77_203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.203», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide adequate protection for persons below overhead repairs", cond := ["overhead repairs are being made"], quote := "adequate protection shall be provided for" }] }],
    worded := [none] }

noncomputable def c_s77_204 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.204», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect openings through which men or material may fall", quote := "Openings in surface installations through which" }] }],
    worded := [none] }

noncomputable def c_s77_205 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide and maintain safe access to all working places", quote := "Safe means of access shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep travelways, platforms, and access ways clear of stumbling/slipping hazards", quote := "Travelways and platforms or other means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct inclined travelways of nonskid material or equip with cleats", quote := "Inclined travelways shall be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "sand, salt, or clear regularly used travelways of ice/snow promptly", quote := "Regularly used travelways shall be sanded," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct crossovers, elevated walkways, ramps, stairways substantially with handrails", quote := "Crossovers, elevated walkways, elevated ramps," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide crossovers where necessary to cross conveyors", quote := "Crossovers shall be provided where it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.205», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "must cross moving conveyors only at designated crossover points", quote := "Moving conveyors shall be crossed only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_206 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct ladders substantially and maintain in good condition", quote := "Ladders shall be of substantial construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not paint wooden members of ladders", quote := "Wooden members of ladders shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor steep/vertical regular ladders and provide backguards from 7 feet up", amt := "7 feet", quote := "Steep or vertical ladders which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not incline fixed ladders backwards", exc := ["provided with backguards"], quote := "Fixed ladders shall not incline backwards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "anchor fixed ladders securely with at least 3 inches toe clearance", amt := "3 inches", quote := "Fixed ladders shall be anchored securely" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.206», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "project fixed ladders 3 feet above landings or provide handholds", amt := "3 feet", quote := "Fixed ladders shall project at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_207 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.207», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient illumination for safe working conditions at surface areas", quote := "Illumination sufficient to provide safe working" }] }],
    worded := [none] }

noncomputable def c_s77_208 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.208», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store and stack materials to minimize stumbling or fall hazards", quote := "Materials shall be stored and stacked" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.208», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store hazardous materials to minimize dangers from accidental release", quote := "Materials that can create hazards if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.208», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved containers for hazardous materials", quote := "Containers holding hazardous materials must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.208», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "secure compressed and liquid gas cylinders in a safe manner", quote := "Compressed and liquid gas cylinders shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.208», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect compressed gas cylinder valves by covers or safe location", quote := "Valves on compressed gas cylinders shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_209 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.209», "", none⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not permit persons to walk or stand in hazardous pile areas", quote := "No person shall be permitted to" }] }],
    worded := [none] }

noncomputable def c_s77_210 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.210», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use hitches and slings suitable for materials being hoisted", quote := "Hitches and slings used to hoist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must stay clear of hoisted loads", quote := "Men shall stay clear of hoisted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.210», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "attach taglines to hoisted materials requiring steadying or guidance", quote := "Taglines shall be attached to hoisted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_2100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2100», "", none⟩, rules := [{ kind := .purpose, who := "operator", what := "develop, implement, and update mobile equipment safety program", quote := "This subpart requires operators to develop," }] }],
    worded := [none] }

noncomputable def c_s77_2101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2101», "", none⟩, rules := [{ kind := .definition, who := "Responsible person", what := "person with authority to evaluate and update program", quote := "Responsible person means a person with" },
        { kind := .definition, who := "Surface mobile equipment", what := "mobile equipment and transport equipment excluding belt conveyors", quote := "Surface mobile equipment means wheeled, skid-mounted," }] }],
    worded := [none] }

noncomputable def c_s77_2102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written safety program for mobile equipment", when := "no later than July 17, 2024", quote := "Each operator shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2102», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "designate at least one responsible person", when := "no later than July 17, 2024", amt := "1 person", quote := "Each operator shall designate at least" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_2103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "identify hazards and reduce mobile equipment risks in program", quote := "Identify and analyze hazards and reduce" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "develop and maintain equipment maintenance and repair procedures", quote := "Develop and maintain procedures and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify and evaluate technologies to enhance safety in program", quote := "Identify currently available and newly emerging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "train miners to identify and avoid mobile equipment hazards", quote := "Train miners and other persons at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "b", some 5⟩, rules := [{ kind := .duty, who := "responsible person", what := "evaluate and update safety program at least annually", quote := "The responsible person shall evaluate and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2103», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "solicit input from miners and representatives for program", quote := "The operator shall solicit input from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s77_2104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make safety program available and provide copy to Secretary", quote := "The operator shall make the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.2104», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make program available and provide free copy to miners", amt := "$0", quote := "make the written safety program available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_211 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.211», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ventilate draw-off tunnels below piles and silos to keep methane under 1.0%", amt := "1.0 volume per centum", quote := "Tunnels located below stockpiles, surge piles," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.211», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "test for methane before energizing or repairing tunnel electric equipment", exc := ["equipped with continuous monitor under § 77.211-1"], refs := [⟨UsLaw.Cfr.T30.«s77.201», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.211-1», "", none⟩], quote := "such tests shall also be made" },
        { kind := .prohibition, who := "person", what := "must not energize, operate, or repair tunnel electric equipment", exc := ["air contains less than 1.0% methane"], amt := "1.0 volume per centum", quote := "Electric equipment shall not be energized," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_211_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.211-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.211-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "set continuous methane monitoring device to deenergize and warn automatically", amt := "1.0 volume per centum", quote := "Continuous methane monitoring devices shall be" },
        { kind := .power, who := "authorized representative of Secretary", what := "require monitor to deenergize electric equipment at maximum 2.0% methane", amt := "2.0 volume per centum", quote := "authorized representative of the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s77_212 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.212», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install draw-off tunnel ventilation fans on surface", cond := ["fans are used to ventilate tunnels"], quote := "Installed on the surface;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.212», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install ventilation fans in fireproof housings connected by fireproof ducts", cond := ["fans are used to ventilate tunnels"], quote := "Installed in fireproof housings and connected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.212», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "offset ventilation fans from tunnel opening", cond := ["fans are used to ventilate tunnels"], quote := "Offset from the tunnel opening." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_213 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.213», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install escapeway at least 30 inches diameter to surface", cond := ["tunnel closed at one end"], amt := "30 inches", quote := "escapeway not less than 30 inches" },
        { kind := .duty, who := "mine operator", what := "equip escapeway with full-length ladder", cond := ["escapeway inclined more than 30 degrees"], amt := "30 degrees", quote := "equipped with a ladder which runs" }] }],
    worded := [none] }

noncomputable def c_s77_214 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.214», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate refuse piles constructed after July 1, 1971 safe distance away", when := "constructed on or after July 1, 1971", quote := "Refuse piles constructed on or after" },
        { kind := .prohibition, who := "mine operator", what := "must not locate refuse piles over abandoned openings or steamlines", when := "constructed on or after July 1, 1971", quote := "shall not be located over abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.214», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "cover exposed coal with clay or inert material during construction", cond := ["new refuse piles constructed over exposed coal"], quote := "exposed coal shall be covered with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.214», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct fireproof barrier of clay or inert material between piles", quote := "fireproof barrier of clay or inert" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.214», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "fence or guard roadways to refuse piles against unauthorized persons", quote := "Roadways to refuse piles shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_215 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "spread deposited refuse in layers and compact to minimize airflow", quote := "Refuse deposited on a pile shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not deposit refuse on burning pile", exc := ["for controlling or extinguishing fire"], quote := "Refuse shall not be deposited on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "seal surface of spontaneously ignited refuse pile with clay/sealants", quote := "Clay or other sealants shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep surface seals intact and protected from erosion by drainage", quote := "Surface seals shall be kept intact" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "e", some 4⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not construct refuse piles to impede drainage or impound water", quote := "Refuse piles shall not be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct refuse piles to prevent accidental sliding and shifting", quote := "Refuse piles shall be constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "g", some 6⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "must not deposit extraneous combustible material on refuse piles", quote := "No extraneous combustible material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "construct piles in layers under 2 feet and slope under 27°", exc := ["District Manager approves based on 1.5 safety factor"], when := "after October 31, 1975", amt := "2 feet, 27°", quote := "After October 31, 1975 new" },
        { kind := .power, who := "District Manager", what := "approve thicker layers and steeper slopes if safety factor exceeds 1.5", amt := "1.5", quote := "District Manager may approve construction of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "clear foundations of vegetation and undesirable material affecting stability", quote := "Foundations for new refuse piles and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "extinguish all fires in refuse piles pursuant to approved plan", quote := "All fires in refuse piles shall" },
        { kind := .duty, who := "mine operator", what := "include in fire extinguishing plan restriction to authorized understanding persons", quote := "plan shall contain as a minimum," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s77_215_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.215-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-1», "", none⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "locate permanent identification marker on or adjacent to each refuse pile", amt := "at least 6 feet high", refs := [⟨UsLaw.Cfr.T30.«s77.215-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.215-1», "b", some 1⟩], quote := "permanent identification marker, at least six" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "place identification markers on existing refuse piles", when := "before May 1, 1976", quote := "markers shall be placed before May" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "place markers on new or proposed refuse piles", when := "within 30 days from acknowledgment", quote := "markers shall be placed within 30" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_215_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.215-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "report proposed location of new refuse pile to District Manager", when := "prior to work beginning", quote := "proposed location of a new refuse" },
        { kind := .duty, who := "District Manager", what := "acknowledge proposed location in writing", when := "prior to work beginning", quote := "acknowledged in writing by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "submit report in triplicate containing identification and ownership information", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "submit to the District Manager a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include topographic map showing location of refuse pile", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "location of the refuse pile indicated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include statement of construction history and abandonment plan status", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "statement of the construction history of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include topographic map showing extent and 500-foot surrounding perimeter", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "topographic map showing at a scale" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include statement whether refuse pile is burning", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "statement of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include description of water impoundment prevention measures", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "description of measures taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include cross sections showing surfaces, extent, and sea level elevations", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "cross sections of the length and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include other stability information required by District Manager", when := "before May 1, 1976, or within 180 days", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b", some 1⟩], quote := "Any other information pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-2», "c", some 10⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "report paragraphs (b)(4) through (b)(8) information every twelfth month", cond := ["District Manager determines pile can present hazard"], exc := ["District Manager notifies operator hazard is eliminated"], when := "every twelfth month", refs := [⟨UsLaw.Cfr.T30.«s77.215-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.215-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.215-2», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.215-2», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.215-2», "b/8", some 9⟩], quote := "reported every twelfth month from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_215_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.215-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "submit registered engineer certification that refuse pile minimizes impounding water", when := "within 180 days following written notification", quote := "submit to the District Manager a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "submit engineer certification every twelfth month", exc := ["District Manager notifies operator hazard is eliminated"], when := "every twelfth month from initial certification", refs := [⟨UsLaw.Cfr.T30.«s77.215-3», "a", some 0⟩], quote := "certification shall be submitted every twelfth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-3», "c", some 2⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling refuse pile", what := "include all information considered in making the certification", refs := [⟨UsLaw.Cfr.T30.«s77.215-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.215-3», "b", some 1⟩], quote := "include all information considered in making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_215_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.215-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.215-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager in writing when refuse pile is abandoned", when := "when refuse pile is abandoned", quote := "District Manager shall be notified in" },
        { kind := .duty, who := "operator", what := "abandon refuse pile according to approved plan", cond := ["District Manager determines pile presents hazard"], quote := "abandoned in accordance with a plan" }] }],
    worded := [none] }

noncomputable def c_s77_216 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit plans for design, construction, and maintenance of impoundment structures", cond := ["structure meets criteria in paragraphs (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T30.«s77.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.216», "a/3", some 3⟩], quote := "Plans for the design, construction, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit plans in triplicate and obtain District Manager approval", when := "prior to work beginning", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "submitted in triplicate to and be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan in triplicate for continued use of existing structure", when := "before May 1, 1976", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "Before May 1, 1976, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "implement design, construction, and maintenance under approved plan", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "implemented in accordance with the plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "extinguish all fires in impounding structures under approved plan", quote := "All fires in impounding structures shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s77_216_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "locate permanent identification marker on or adjacent to each structure", amt := "at least six feet high", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-1», "b", some 1⟩], quote := "permanent identification marker, at least six" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "place identification markers on existing impounding structures", when := "before May 1, 1976", quote := "markers shall be placed before May" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "place markers on new or proposed impounding structures", when := "within 30 days from start", quote := "markers shall be placed within 30" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_216_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include ownership, impoundment name, and assigned MSHA identification numbers", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "name and address of the persons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include location on USGS or equivalent topographic quadrangle map", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "location of the structure indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include statement of purpose for structure use", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "statement of the purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include name and acreage of watershed affecting impoundment", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "name and size in acres of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include description of physical and engineering properties of foundation", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "description of the physical and engineering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include materials properties, construction method, dates, and structural history", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "statement of the type, size, range" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include detailed dimensional drawings, elevations, clearances, and pertinent features", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "detailed dimensional drawings of the impounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include description of type and purpose of instrumentation", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "description of the type and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/9", some 9⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include graphs showing area-capacity curves", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "Graphs showing area-capacity curves." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/10", some 10⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include statement and calculations of 6-hour probable maximum precipitation", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "statement of the runoff attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/11", some 11⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include statement and calculations of runoff from design storm", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "statement of the runoff attributable to the storm" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/12", some 12⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include description and capacity calculations of spillways and diversions", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "description of the spillway and diversion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/13", some 13⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include computed minimum factor of safety range and stability calculations", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "computed minimum factor of safety range" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/14", some 14⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include map showing coal mine workings within 500-foot perimeter", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "locations of surface and underground coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/15", some 15⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include provisions for construction surveillance, maintenance, and repair", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "Provisions for construction surveillance, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/16", some 16⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include general provisions for abandonment", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "General provisions for abandonment." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/17", some 17⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include registered engineer certification or report specifying needed improvements", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "certification by a registered engineer that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "a/18", some 18⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "include other stability information required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "other information pertaining to the stability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-2», "b", some 19⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "obtain District Manager approval before initiating changes to plans", when := "prior to initiation", quote := "approved by the District Manager prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s77_216_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "examine impoundments for structural weakness at approved intervals", when := "intervals not exceeding 7 days", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "At intervals not exceeding 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "monitor all instruments at approved intervals", when := "intervals not exceeding 7 days", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩], quote := "All instruments shall be monitored at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "justify longer intervals and require inspection immediately after rain event", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "a/2", some 2⟩], quote := "Longer inspection or monitoring intervals approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified person", what := "perform all required examinations and inspections", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "a/2", some 2⟩], quote := "performed by a qualified person designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "take action to eliminate potentially hazardous condition", when := "immediately when condition develops", quote := "Take action to eliminate the potentially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "notify District Manager", when := "immediately when condition develops", quote := "Notify the District Manager;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "notify and prepare to evacuate miners from affected property", when := "immediately when condition develops", quote := "Notify and prepare to evacuate, if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "b/4", some 9⟩, rules := [{ kind := .duty, who := "person owning, operating or controlling structure", what := "direct qualified person to monitor instruments and examine structure", when := "at least once every 8 hours", quote := "Direct a qualified person to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "c", some 10⟩, rules := [{ kind := .duty, who := "qualified person", what := "record results in mine book and report to designated officials", when := "promptly after each examination", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "d", some 11⟩], quote := "promptly record the results of such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "d", some 11⟩, rules := [{ kind := .duty, who := "mine foreman, assistant superintendent, superintendent, or safety official", what := "sign or countersign examination and monitoring reports", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "d/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "d/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "d/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "d/4", some 15⟩], quote := "promptly signed or countersigned by at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e", some 16⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling impoundment", what := "submit impoundment examination and monitoring program for approval", when := "before May 1, 1976", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/4", some 20⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/5", some 21⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/6", some 22⟩], quote := "Before May 1, 1976, the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "f", some 23⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling impoundment", what := "obtain approval from District Manager before modifying approved program", when := "before making changes", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "e", some 16⟩], quote := "obtain approval of such changes or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-3», "g", some 24⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "train designated qualified persons to recognize instability and monitor instruments", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "e/2", some 18⟩], quote := "trained to recognize specific signs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s77_216_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "submit annual report containing required information to District Manager", exc := ["operator provides certification under paragraph (b)"], when := "every twelfth month", refs := [⟨UsLaw.Cfr.T30.«s77.216-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "b", some 8⟩], quote := "submit to the District Manager a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-4», "b", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from annual report upon engineer certification of no changes", refs := [⟨UsLaw.Cfr.T30.«s77.216-4», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s77.216-4», "a/6", some 6⟩], quote := "report is not required under this" },
        { kind := .duty, who := "operator", what := "submit report containing paragraph (a) information at least every 5 years", when := "at least every 5 years", refs := [⟨UsLaw.Cfr.T30.«s77.216-4», "a", some 0⟩], quote := "report containing the information set out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_216_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.216-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning, operating, or controlling structure", what := "submit and obtain approval of abandonment plan", exc := ["paragraph (b) exception applies"], when := "prior to abandonment", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "b", some 1⟩], quote := "submit to and obtain approval from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "person owning, operating, or controlling structure", what := "abandonment plan need not preclude future water impoundment", cond := ["approved by District Manager and documentation meets requirements"], refs := [⟨UsLaw.Cfr.T30.«s77.216-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "b/3", some 4⟩], quote := "does not have to contain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.216-5», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_217 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandoned", what := "completed work on pile or structure under approved abandonment plan", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Abandoned as applied to any refuse" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "b", some 1⟩, rules := [{ kind := .definition, who := "Area-capacity curves", what := "curves showing reservoir surface area and capacity at various elevations", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Area-capacity curves means graphic curves which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "c", some 2⟩, rules := [{ kind := .definition, who := "Impounding structure", what := "structure used to impound water, sediment, slurry, or combination thereof", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Impounding structure means a structure which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "d", some 3⟩, rules := [{ kind := .definition, who := "Probable maximum precipitation", what := "envelope depth-duration-area rainfall relations value adjusted to maximum conditions", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Probable maximum precipitation means the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "e", some 4⟩, rules := [{ kind := .definition, who := "Refuse pile", what := "deposit of coal mine waste excavated or separated and surfaced", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Refuse pile means a deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.217», "f", some 5⟩, rules := [{ kind := .definition, who := "Safety factor", what := "ratio of failure-resisting forces to failure-causing forces", scope := "§§ 77.214 through 77.216-5", refs := [⟨UsLaw.Cfr.T30.«s77.214», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.216-5», "", none⟩], quote := "Safety factor means the ratio of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_300 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.300», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and operate thermal dryers under §§ 77.301 through 77.306", when := "on and after July 1, 1971", refs := [⟨UsLaw.Cfr.T30.«s77.301», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.306», "", none⟩], quote := "shall be maintained and operated in" }] }],
    worded := [none] }

noncomputable def c_s77_301 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.301», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "operate dryer heating units to provide reasonably complete combustion", when := "before heated gases enter inlets", quote := "operated to provide reasonably complete combustion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.301», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate and maintain pulverized coal-fired dryer units under NFPA standards", quote := "operated and maintained in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_302 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.302», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide thermal dryer systems with automatic venting bypass stack", when := "during any shutdown operation", quote := "Thermal dryer systems shall include a" }] }],
    worded := [none] }

noncomputable def c_s77_303 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.303», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip hot gas inlet chambers with dropout doors or equivalent", quote := "equipped with drop-out doors at the" }] }],
    worded := [none] }

noncomputable def c_s77_304 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.304», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect drying chambers, collectors, and ductwork with external explosion vents", refs := [⟨UsLaw.Cfr.T30.«s77.304», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.304», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.304», "c", some 2⟩], quote := "protected with explosion release vents which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.304», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_305 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.305», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip chambers and ductwork with tight access doors kept latched", when := "during dryer operation", quote := "equipped with tight sealing access doors" }] }],
    worded := [none] }

noncomputable def c_s77_306 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.306», "", none⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require thermal dryer fire protection measures", refs := [⟨UsLaw.Cfr.T30.«s77.306», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.306», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.306», "c", some 2⟩], quote := "authorized representative of the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.306», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_307 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.307», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate thermal dryer systems at least 100 feet away", when := "erected or installed after June 30, 1971", amt := "at least 100 feet", quote := "located at least 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.307», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "cover thermal dryer systems with roofs", when := "erected or installed after June 30, 1971", quote := "may be covered by roofs, however" },
        { kind := .prohibition, who := "operator", what := "enclose thermal dryer systems", exc := ["necessary to protect worker health and safety"], when := "erected or installed after June 30, 1971", quote := "systems shall not be otherwise enclosed" },
        { kind := .duty, who := "operator", what := "construct enclosure in fireproof structures with pressure release devices", cond := ["thermal dryer systems are enclosed"], amt := "1 sq ft per 80 cu ft", quote := "located in separate fireproof structures of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_308 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.308», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "separate thermal dryer systems by substantial partition with self-closing fire doors", cond := ["installed after June 30, 1971", "in structure housing operating facility"], quote := "Thermal dryer systems installed after June" }] }],
    worded := [none] }

noncomputable def c_s77_309 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.309», "", none⟩, rules := [{ kind := .duty, who := "operator of control station or competent person", what := "make frequent visual checks of dryer system equipment", quote := "Frequent visual checks shall be made" }] }],
    worded := [none] }

noncomputable def c_s77_309_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.309-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.309-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install control stations at location giving widest field of visibility", cond := ["constructed after June 30, 1971"], quote := "Thermal dryer system control stations constructed" }] }],
    worded := [none] }

noncomputable def c_s77_310 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.310», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate control panels in area relatively free of moisture and dust", cond := ["constructed after June 30, 1971"], quote := "All thermal dryer system control panels" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.310», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post schematic diagram of instruments on or near control panel", quote := "A schematic diagram containing legends which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.310», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify each instrument on control panel by nameplate or equivalent", quote := "Each instrument on the control panel" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.310», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "post plan to control dryer operation showing procedures near panel", quote := "A plan to control the operation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_311 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.311», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip thermal dryer systems with audible and visual alarm devices", quote := "Thermal dryer systems shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s77_312 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.312», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect thermal dryer systems and controls by fail-safe monitoring system", quote := "Thermal dryer systems and controls shall" }] }],
    worded := [none] }

noncomputable def c_s77_313 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.313», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip wet-coal bins with audible and visual low-coal-level indicators", quote := "Wet-coal bins feeding thermal drying systems" }] }],
    worded := [none] }

noncomputable def c_s77_314 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.314», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure automatic temperature control instruments are recording type", quote := "Automatic temperature control instruments for thermal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.314», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "lock or seal automatic temperature control instruments below maximum temperature", quote := "Automatic temperature control instruments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.314», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and calibrate instruments quarterly and keep signed accuracy certificate", when := "at least once every 3 months", quote := "All dryer control instruments shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_315 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.315», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "examine thermal dryer systems for fires and coal-dust accumulations", cond := ["dryers not restarted promptly after shutdown"], quote := "Thermal dryer systems shall be examined" }] }],
    worded := [none] }

noncomputable def c_s77_400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.400», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "guard exposed moving machine parts that may contact or injure", quote := "Gears; sprockets; chains; drive, head, tail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.400», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard overhead belts", cond := ["whipping action from broken line hazardous"], quote := "Overhead belts shall be guarded if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.400», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "extend pulley guards sufficiently to prevent reaching behind guard", quote := "Guards at conveyor-drive, conveyor-head, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.400», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep guards securely in place while machinery operates", exc := ["testing the machinery"], quote := "Except when testing the machinery, guards" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip stationary grinding machines with peripheral hoods under 90° throat", exc := ["special bit grinders"], quote := "Peripheral hoods (less than 90° throat" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip stationary grinding machines with adjustable tool rests", exc := ["special bit grinders"], quote := "Adjustable tool rests set as close" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip stationary grinding machines with safety washers", exc := ["special bit grinders"], quote := "Safety washers." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "operate grinding wheels within manufacturer specifications", quote := "Grinding wheels shall be operated within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.401», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "wear face shields or goggles in good condition", when := "operating a grinding wheel", quote := "Face shields or goggles, in good" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s77_402 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.402», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip hand-held power tools with constant-pressure controls or equivalent devices", quote := "Hand-held power tools shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s77_403 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.403», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide designated mobile equipment with substantial FOPS", cond := ["necessary to protect equipment operator"], scope := "surface coal mines, surface underground areas", quote := "When necessary to protect the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide forklift or powered industrial trucks with substantial FOPS", cond := ["necessary to protect equipment operator"], quote := "When necessary to protect the operator of the equipment, forklift" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide designated mobile equipment with ROPS", scope := "surface coal mines, surface underground areas", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "f", some 27⟩], quote := "All rubber-tired or crawler-mounted self-propelled scrapers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip mobile equipment manufactured on/after Sept 1, 1974 with ROPS", when := "manufactured on and after September 1, 1974", refs := [⟨UsLaw.Cfr.T29.«s1926.1001», "", none⟩, ⟨UsLaw.Cfr.T29.«s1926.1002», "", none⟩], quote := "All mobile equipment described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip specified mobile equipment with ROPS by March 1, 1975", when := "manufactured between July 1, 1971, and September 1, 1974", quote := "Mobile equipment manufactured between July 1," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip specified mobile equipment with ROPS by July 1, 1975", when := "manufactured between July 1, 1970, and June 30, 1971", quote := "Mobile equipment manufactured between July 1, 1970" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "equip specified mobile equipment with ROPS by January 1, 1976", when := "manufactured between July 1, 1969, and June 30, 1970", quote := "Mobile equipment manufactured between July 1, 1969" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c/4", some 6⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "require ROPS at earlier date and fix installation deadline", quote := "Irrespective of the time periods specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "c/5", some 7⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "issue withdrawal order because of imminent danger", quote := "Nothing in this § 77.403-1 shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "deemed compliant if ROPS installed per recommendations and certified", cond := ["manufactured prior to September 1, 1974"], exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩], quote := "Except as provided in paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 320a, “Minimum Performance Criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 394, “Minimum Performance Criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 395, “Minimum Performance Criteria" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/iv", some 13⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 396 or J 396a, “Minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/v", some 14⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 167, “Protective Frame with Overhead" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/1/vi", some 15⟩, rules := [{ kind := .effect, who := "ROPS", what := "qualifies for professional engineer certification under d/1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d/1", some 9⟩], quote := "J 334a, “Protective Frame Test Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "ROPS and supporting attachments", what := "qualifies for professional engineer certification by 720° roll prototype test", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩], quote := "Show satisfactory performance by actual test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "ROPS and supporting attachments", what := "qualifies for professional engineer certification by vehicle weight support test", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩], quote := "Support not less than the weight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2/iii/A", some 20⟩, rules := [{ kind := .effect, who := "ROPS and supporting attachments", what := "qualifies for certification by supporting 125% vehicle weight horizontally", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩], quote := "125 percent of the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "d/2/iii/B", some 21⟩, rules := [{ kind := .effect, who := "ROPS and supporting attachments", what := "qualifies for certification by supporting twice vehicle weight vertically", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "d", some 8⟩], quote := "A load of twice the weight" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "deemed in compliance if meeting listed governmental ROPS requirements", cond := ["manufactured prior to September 1, 1974", "already equipped with ROPS"], refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "e/2", some 24⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "e/3", some 25⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "e/4", some 26⟩], quote := "Mobile equipment described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "e/1", some 23⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "satisfies paragraph (e) ROPS compliance through California safety orders", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩], quote := "State of California: Construction Safety Orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "e/2", some 24⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "satisfies paragraph (e) ROPS compliance through Army Corps EM-385-1-1", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩], quote := "U.S. Army Corps of Engineers: Safety—General" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "e/3", some 25⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "satisfies paragraph (e) ROPS compliance through Bureau of Reclamation regulations", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩], quote := "Bureau of Reclamation, U.S. Department of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "e/4", some 26⟩, rules := [{ kind := .effect, who := "mobile equipment", what := "satisfies paragraph (e) ROPS compliance through OSHA construction regulations", refs := [⟨UsLaw.Cfr.T30.«s77.403-1», "e", some 22⟩], quote := "Occupational Safety and Health Administration, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "f", some 27⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "ensure field welding on ROPS is performed by certified welders", quote := "Field welding on ROPS shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-1», "g", some 28⟩, rules := [{ kind := .duty, who := "operator of mobile equipment", what := "wear seat belts required by § 77.1710(i)", refs := [⟨UsLaw.Cfr.T30.«s77.1710», "i", some 8⟩], quote := "Seat belts required by § 77.1710(i) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s77_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.403-2», "", none⟩, rules := [{ kind := .procedure, who := "Mine Safety and Health Administration", what := "incorporates non-MSHA reference publications in §§ 77.403 and 77.403-1", refs := [⟨UsLaw.Cfr.T30.«s77.403», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.403-1», "", none⟩], quote := "In accordance with 5 U.S.C. 552(a)" }] }],
    worded := [none] }

noncomputable def c_s77_404 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.404», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain machinery in safe condition and immediately remove unsafe equipment", quote := "Mobile and stationary machinery and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.404», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "operate machinery only if trained and authorized", quote := "Machinery and equipment shall be operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.404», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform repairs or maintenance before power is off and blocked", exc := ["machinery motion necessary to make adjustments"], quote := "Repairs or maintenance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.404», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lubricate machinery in motion where hazard exists", exc := ["equipped with extended fittings or cups"], quote := "Machinery shall not be lubricated while" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_405 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "men", what := "work on mobile equipment in raised position before secure blocking", exc := ["specifically designed as elevated mobile work platforms"], quote := "Men shall not work on or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "perform work under raised machinery or equipment until securely blocked", quote := "No work shall be performed under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_406 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "shift drive belts while in motion", exc := ["machines provided with mechanical shifters"], quote := "Drive belts shall not be shifted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "apply belt dressing while belts are in motion", exc := ["applicable without endangering a person"], quote := "Belt dressing shall not be applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_407 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "guide belts, chains, or ropes onto power-driven components manually", exc := ["slow moving equipment designed for hand feeding"], quote := "Belts, chains, and ropes shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.407», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "clean pulleys of conveyors manually while conveyor is in motion", quote := "Pulleys of conveyors shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_408 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.408», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "shield welding operations and well-ventilate the area", quote := "Welding operations shall be shielded and" }] }],
    worded := [none] }

noncomputable def c_s77_409 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.409», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "sound warning device prior to operating shovels, draglines, or tractors", quote := "Shovels, draglines, and tractors shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.409», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip shovels and draglines with handrails along walkways and platforms", quote := "Shovels and draglines shall be equipped" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_410 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "equip mobile equipment with reverse audible alarm", exc := ["pickup trucks with unobstructed rear view"], quote := "Gives an audible alarm when the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "equip mobile equipment with reverse obstacle-detecting discriminating warning device", exc := ["pickup trucks with unobstructed rear view"], quote := "Uses infrared light, ultrasonic waves, radar" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure discriminating warning device sensing area allows time to escape", quote := "Have a sensing area of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure discriminating warning device gives dual alarms upon detecting object", quote := "Give audible and visual alarms inside" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure discriminating warning device activates one-time alarm when in reverse", quote := "When the equipment is put in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "ensure alarms are audible above surrounding noise levels", quote := "Alarms shall be audible above the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain warning devices in functional condition", quote := "Warning devices shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.410», "d", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "substitute automatic reverse-activated strobe light for audible alarm at night", when := "operated at night", quote := "An automatic reverse-activated strobe light may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s77_411 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.411», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "construct, install, and maintain boilers and pressure vessels per ASME", quote := "All boilers and pressure vessels shall" }] }],
    worded := [none] }

noncomputable def c_s77_412 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.412», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip compressors and air receivers with pressure-relief, gages, and drains", quote := "Compressors and compressed-air receivers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "repair pressure system until pressure has been relieved", quote := "Repairs involving the pressure system of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.412», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "direct compressed air toward a person", quote := "At no time shall compressed air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.412», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use safety chains or locking devices at high-pressure hose connections", cond := ["connection failure would create hazard", "1-inch inside diameter or larger"], amt := "1-inch inside diameter", quote := "Safety chains or suitable locking devices" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_413 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.413», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip boilers with guarded water and pressure gages kept clean", quote := "Boilers shall be equipped with guarded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.413», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "manually open automatic boiler pressure-relief valves at least weekly", when := "at least once a week", quote := "Boilers shall be equipped with automatic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.413», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "pipe blowoff valves outside and locate outlets to prevent scalding", quote := "Blowoff valves shall be piped outside" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.413», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide boiler installations with MSHA-acceptable safety devices against flameouts", quote := "Boiler installations shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.413», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "inspect boilers internally annually and display signed certificate", when := "at least once a year", quote := "Boilers shall be inspected internally at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s77_500 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.500», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "deenergize power circuits and electric equipment before performing work", exc := ["necessary for troubleshooting or testing"], quote := "Power circuits and electric equipment shall" }] }],
    worded := [none] }

noncomputable def c_s77_501 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.501», "", none⟩, rules := [{ kind := .duty, who := "person", what := "lock out or tag disconnecting devices before electrical work", exc := ["qualified person or under direct supervision"], quote := "No electrical work shall be performed" }] }],
    worded := [none] }

noncomputable def c_s77_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.501-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual who meets the requirements of § 77.103", refs := [⟨UsLaw.Cfr.T30.«s77.103», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.501», "", none⟩], quote := "A qualified person within the meaning" }] }],
    worded := [none] }

noncomputable def c_s77_502 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.502», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "frequently examine, test, and maintain electric equipment and keep records", quote := "Electric equipment shall be frequently examined" }] }],
    worded := [none] }

noncomputable def c_s77_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.502-1», "", none⟩, rules := [{ kind := .definition, who := "qualified person", what := "individual who meets the requirements of § 77.103", refs := [⟨UsLaw.Cfr.T30.«s77.103», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.502», "", none⟩], quote := "A qualified person within the meaning" }] }],
    worded := [none] }

noncomputable def c_s77_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.502-2», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "conduct electric equipment examinations and tests at least monthly", when := "at least monthly", refs := [⟨UsLaw.Cfr.T30.«s77.502», "", none⟩], quote := "The examinations and tests required under" }] }],
    worded := [none] }

noncomputable def c_s77_503 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.503», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure electric conductors have adequate size, capacity, and construction", quote := "Electric conductors shall be sufficient in" }] }],
    worded := [none] }

noncomputable def c_s77_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.503-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure electric conductors and trailing cables meet ampacity standards", quote := "Electric conductors shall be sufficient in size to meet" }] }],
    worded := [none] }

noncomputable def c_s77_504 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.504», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure connections/splices are efficient, suitable, and properly reinsulated", quote := "Electrical connections or splices in electric" }] }],
    worded := [none] }

noncomputable def c_s77_505 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.505», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure cables enter frames via proper fittings and wires bushed", quote := "Cables shall enter metal frames of" }] }],
    worded := [none] }

noncomputable def c_s77_506 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.506», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install automatic circuit breakers or fuses against short circuit/overload", quote := "Automatic circuit-breaking devices or fuses of" }] }],
    worded := [none] }

noncomputable def c_s77_506_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.506-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.506-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure short circuit and overload protection devices conform to NEC 1968", quote := "Devices providing either short circuit protection" }] }],
    worded := [none] }

noncomputable def c_s77_507 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide electric equipment with safely designed, constructed, and installed switches", quote := "All electric equipment shall be provided" }] }],
    worded := [none] }

noncomputable def c_s77_508 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.508», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "equip ungrounded exposed power conductors and telephone wires with arresters", quote := "All ungrounded, exposed power conductors" }] }],
    worded := [none] }

noncomputable def c_s77_508_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.508-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.508-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide lightning arresters where exposed telephone wires enter buildings", quote := "Lightning arresters protecting exposed telephone wires" }] }],
    worded := [none] }

noncomputable def c_s77_509 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.509», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "enclose, elevate 8 feet, house, or fence transformers securely", amt := "8 feet, 6 feet, 3 feet", quote := "Transformers shall be of the totally" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "enclose transformer stations to prevent unintentional contact with energized parts", quote := "Transformer stations shall be enclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.509», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep transformer enclosures locked against unauthorized entry", quote := "Transformer enclosures shall be kept locked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_510 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.510», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "minimize fire hazards and provide guards to prevent personal contact", quote := "Resistors, heaters, and rheostats shall" }] }],
    worded := [none] }

noncomputable def c_s77_511 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.511», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "post suitable danger signs at all major electrical installations", quote := "Suitable danger signs shall be posted" }] }],
    worded := [none] }

noncomputable def c_s77_512 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.512», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep inspection and cover plates in place at all times", exc := ["during testing or repairs"], quote := "Inspection and cover plates on electrical" }] }],
    worded := [none] }

noncomputable def c_s77_513 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.513», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep nonconductive material in place where shock hazards exist", quote := "Dry wooden platforms, insulating mats, or" },
        { kind := .permission, who := "operator", what := "use metal plates at same potential as grounded parts", quote := "metal plates on which a person normally" }] }],
    worded := [none] }

noncomputable def c_s77_514 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.514», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install switchboards providing passageways permitting access from both ends", quote := "Switchboards shall be installed to provide" },
        { kind := .duty, who := "operator", what := "guard openings permitting access to rear of switchboard", exc := ["located in buildings kept locked"], quote := "Openings permitting access to the rear" }] }],
    worded := [none] }

noncomputable def c_s77_515 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.515», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow voltage on accessible bare signal or control wires exceeding 40V", amt := "40 volts", quote := "The voltage on bare signal or" }] }],
    worded := [none] }

noncomputable def c_s77_516 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.516», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "meet National Electric Code in effect at installation", cond := ["installed after June 30, 1971"], refs := [⟨UsLaw.Cfr.T30.«s77.503», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.506», "", none⟩], quote := "all wiring and electrical equipment installed" }] }],
    worded := [none] }

noncomputable def c_s77_600 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.600», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide short-circuit protection for trailing cables in each ungrounded conductor", quote := "Short-circuit protection for trailing cables shall" },
        { kind := .duty, who := "operator", what := "plainly mark and identify disconnecting devices disconnecting trailing cable power", quote := "Disconnecting devices used to disconnect power" },
        { kind := .duty, who := "operator", what := "equip disconnecting devices to determine by visual observation power disconnected", quote := "such devices shall be equipped or" }] }],
    worded := [none] }

noncomputable def c_s77_601 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.601», "", none⟩, rules := [{ kind := .duty, who := "person making splice", what := "make temporary splices in workmanlike manner, strong and insulated", quote := "Temporary splices in trailing cables or" },
        { kind := .prohibition, who := "operator", what := "use trailing or portable cables with exposed wires, heating, sparking", quote := "Trailing cables or portable cables with" }] }],
    worded := [none] }

noncomputable def c_s77_602 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "a", some 0⟩, rules := [{ kind := .duty, who := "person making splice", what := "make permanent splices mechanically strong with adequate electrical conductivity", quote := "Mechanically strong with adequate electrical conductivity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "b", some 1⟩, rules := [{ kind := .duty, who := "person making splice", what := "effectively insulate and seal permanent splices to exclude moisture", quote := "Effectively insulated and sealed so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.602», "c", some 2⟩, rules := [{ kind := .duty, who := "person making splice", what := "vulcanize or make splices to provide good outer jacket bonding", quote := "Vulcanized or otherwise made with suitable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_603 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.603», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "clamp trailing cables to machines to protect cables and prevent strain", quote := "Trailing cables shall be clamped to" }] }],
    worded := [none] }

noncomputable def c_s77_604 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.604», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "adequately protect trailing cables to prevent damage by mobile equipment", quote := "Trailing cables shall be adequately protected" }] }],
    worded := [none] }

noncomputable def c_s77_605 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.605», "", none⟩, rules := [{ kind := .prohibition, who := "person making connection", what := "make or break trailing cable and power cable connections under load", quote := "Trailing cable and power cable connections" }] }],
    worded := [none] }

noncomputable def c_s77_606 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.606», "", none⟩, rules := [{ kind := .prohibition, who := "person handling cable", what := "handle energized medium- and high-voltage trailing cables without protective rubber gloves", refs := [⟨UsLaw.Cfr.T30.«s77.606-1», "", none⟩], quote := "Energized medium- and high-voltage trailing cables" }] }],
    worded := [none] }

noncomputable def c_s77_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person handling cable", what := "wear rubber gloves rated at least 20,000 volts", amt := "20,000 volts", refs := [⟨UsLaw.Cfr.T30.«s77.704-6», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.704-8», "", none⟩], quote := "Rubber gloves (lineman's gloves) worn while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person handling cable", what := "wear rubber gloves rated at least 1,000 volts with leather gloves", cond := ["cables energized by 660 to 1,000V"], amt := "1,000 volts", quote := "Rubber gloves (wireman's gloves) worn while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.606-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person handling cable", what := "inspect rubber gloves for defects before use and during extended shifts", quote := "Rubber gloves shall be inspected for" },
        { kind := .duty, who := "operator", what := "discard and replace defective protective rubber gloves prior to handling cables", quote := "All protective rubber gloves which contain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s77_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.700», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "keep metallic sheaths, armors, and conduits continuous and grounded", quote := "Metallic sheaths, armors, and conduits enclosing" }] }],
    worded := [none] }

noncomputable def c_s77_700_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.700-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "", none⟩, rules := [{ kind := .effect, who := "solid connection to neutral conductor", what := "approves grounding of metallic sheaths, armors, conduits in resistance grounded systems", quote := "will be approved if a solid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "a", some 0⟩, rules := [{ kind := .effect, who := "solid connection to metal waterlines", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "b", some 1⟩, rules := [{ kind := .effect, who := "solid connection to grounding conductor", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.700-1», "c", some 2⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of metallic sheaths, armors, and conduits", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s77_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground metallic frames, casings, and enclosures by approved methods", quote := "Metallic frames, casings, and other enclosures" }] }],
    worded := [none] }

noncomputable def c_s77_701_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "solid connection to grounded enclosure", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection between the metallic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "solid connection to metal waterlines", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection to metal waterlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "c", some 2⟩, rules := [{ kind := .effect, who := "solid connection to grounding conductor", what := "approves grounding of equipment from ungrounded AC systems", quote := "A solid connection to a grounding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-1», "d", some 3⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of equipment from ungrounded AC systems", quote := "Any other method of grounding, approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s77_701_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "solid connection to grounded power conductor", what := "approves grounding of equipment from one-polarity grounded DC system", quote := "A solid connection to the grounded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "any other approved method ensuring zero potential", what := "approves grounding of equipment from one-polarity grounded DC system", quote := "Any other method, approved by an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-2», "b", some 3⟩, rules := [{ kind := .effect, who := "any approved method ensuring zero potential", what := "approves grounding of equipment from other DC systems", quote := "A method of grounding of metallic" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s77_701_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "a", some 0⟩, rules := [{ kind := .effect, who := "grounding wire cross-sectional area at least half power conductor", what := "approves grounding wire for No. 6 AWG or larger", quote := "cross-sectional area of the grounding wire is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-3», "b", some 1⟩, rules := [{ kind := .effect, who := "grounding wire cross-sectional area equal to power conductor", what := "approves grounding wire for less than No. 6 AWG", quote := "equal to the cross-sectional area" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s77_701_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.701-4», "", none⟩, rules := [{ kind := .duty, who := "person installing wire", what := "use separate suitable clamps installed to provide solid connection", cond := ["ground wires attached to grounded conductors"], quote := "separate clamps, suitable for such purpose," }] }],
    worded := [none] }

noncomputable def c_s77_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.702», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit methods other than grounding providing no less effective protection", quote := "Methods other than grounding which provide" },
        { kind := .prohibition, who := "operator", what := "use methods other than grounding unless approved", quote := "Such methods may not be used" }] }],
    worded := [none] }

noncomputable def c_s77_703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.703», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ground stationary high-voltage equipment frames receiving ungrounded delta power", quote := "The frames of all stationary high-voltage" }] }],
    worded := [none] }

noncomputable def c_s77_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s77.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s77.703-1», "", none⟩, rules := [{ kind := .effect, who := "methods of grounding stated in s77.701-1", what := "approved for grounding frames under s77.703", refs := [⟨UsLaw.Cfr.T30.«s77.701-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s77.703», "", none⟩], quote := "The methods of grounding stated in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s77_1908_1, c_s77_1909, c_s77_1909_1, c_s77_1910, c_s77_1911, c_s77_1912, c_s77_1913, c_s77_1914, c_s77_1915, c_s77_1916, c_s77_2, c_s77_200, c_s77_201, c_s77_201_1, c_s77_201_2, c_s77_202, c_s77_203, c_s77_204, c_s77_205, c_s77_206, c_s77_207, c_s77_208, c_s77_209, c_s77_210, c_s77_2100, c_s77_2101, c_s77_2102, c_s77_2103, c_s77_2104, c_s77_211, c_s77_211_1, c_s77_212, c_s77_213, c_s77_214, c_s77_215, c_s77_215_1, c_s77_215_2, c_s77_215_3, c_s77_215_4, c_s77_216, c_s77_216_1, c_s77_216_2, c_s77_216_3, c_s77_216_4, c_s77_216_5, c_s77_217, c_s77_300, c_s77_301, c_s77_302, c_s77_303, c_s77_304, c_s77_305, c_s77_306, c_s77_307, c_s77_308, c_s77_309, c_s77_309_1, c_s77_310, c_s77_311, c_s77_312, c_s77_313, c_s77_314, c_s77_315, c_s77_400, c_s77_401, c_s77_402, c_s77_403, c_s77_403_1, c_s77_403_2, c_s77_404, c_s77_405, c_s77_406, c_s77_407, c_s77_408, c_s77_409, c_s77_410, c_s77_411, c_s77_412, c_s77_413, c_s77_500, c_s77_501, c_s77_501_1, c_s77_502, c_s77_502_1, c_s77_502_2, c_s77_503, c_s77_503_1, c_s77_504, c_s77_505, c_s77_506, c_s77_506_1, c_s77_507, c_s77_508, c_s77_508_1, c_s77_509, c_s77_510, c_s77_511, c_s77_512, c_s77_513, c_s77_514, c_s77_515, c_s77_516, c_s77_600, c_s77_601, c_s77_602, c_s77_603, c_s77_604, c_s77_605, c_s77_606, c_s77_606_1, c_s77_700, c_s77_700_1, c_s77_701, c_s77_701_1, c_s77_701_2, c_s77_701_3, c_s77_701_4, c_s77_702, c_s77_703, c_s77_703_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s77_1908_1, c_s77_1909, c_s77_1909_1, c_s77_1910, c_s77_1911, c_s77_1912, c_s77_1913, c_s77_1914, c_s77_1915, c_s77_1916, c_s77_2, c_s77_200, c_s77_201, c_s77_201_1, c_s77_201_2, c_s77_202, c_s77_203, c_s77_204, c_s77_205, c_s77_206, c_s77_207, c_s77_208, c_s77_209, c_s77_210, c_s77_2100, c_s77_2101, c_s77_2102, c_s77_2103, c_s77_2104, c_s77_211, c_s77_211_1, c_s77_212, c_s77_213, c_s77_214, c_s77_215, c_s77_215_1, c_s77_215_2, c_s77_215_3, c_s77_215_4, c_s77_216, c_s77_216_1, c_s77_216_2, c_s77_216_3, c_s77_216_4, c_s77_216_5, c_s77_217, c_s77_300, c_s77_301, c_s77_302, c_s77_303, c_s77_304, c_s77_305, c_s77_306, c_s77_307, c_s77_308, c_s77_309, c_s77_309_1, c_s77_310, c_s77_311, c_s77_312, c_s77_313, c_s77_314, c_s77_315, c_s77_400, c_s77_401, c_s77_402, c_s77_403, c_s77_403_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s77_403_2, c_s77_404, c_s77_405, c_s77_406, c_s77_407, c_s77_408, c_s77_409, c_s77_410, c_s77_411, c_s77_412, c_s77_413, c_s77_500, c_s77_501, c_s77_501_1, c_s77_502, c_s77_502_1, c_s77_502_2, c_s77_503, c_s77_503_1, c_s77_504, c_s77_505, c_s77_506, c_s77_506_1, c_s77_507, c_s77_508, c_s77_508_1, c_s77_509, c_s77_510, c_s77_511, c_s77_512, c_s77_513, c_s77_514, c_s77_515, c_s77_516, c_s77_600, c_s77_601, c_s77_602, c_s77_603, c_s77_604, c_s77_605, c_s77_606, c_s77_606_1, c_s77_700, c_s77_700_1, c_s77_701, c_s77_701_1, c_s77_701_2, c_s77_701_3, c_s77_701_4, c_s77_702, c_s77_703, c_s77_703_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N18
