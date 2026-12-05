import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T29.S7
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S1
import UsLaw.Cfr.T49.S11
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Cfr.T49.S7
import UsLaw.Cfr.T49.S8
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T49.N64
open UsLaw

noncomputable def c_s173_338 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.338», "a", some 0⟩, rules := [{ kind := .duty, who := "person packaging tungsten hexafluoride", what := "package in specification 3A, 3AA, 3BN, or 3E cylinders", refs := [⟨UsLaw.Cfr.T49.«s178.36», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.42», "", none⟩], quote := "must be packaged in specification 3A," },
        { kind := .duty, who := "person packaging tungsten hexafluoride", what := "equip cylinder with cap or pack in strong outer packaging", refs := [⟨UsLaw.Cfr.T49.«s173.40», "", none⟩], quote := "Cylinders must be equipped with a" },
        { kind := .duty, who := "person packaging tungsten hexafluoride", what := "cap or plug valve outlets or cylinder opening", quote := "Outlets of any valves must be" },
        { kind := .duty, who := "person shipping specification 3E cylinders", what := "ship in overpack meeting provisions of § 173.40", refs := [⟨UsLaw.Cfr.T49.«s173.40», "", none⟩], quote := "Specification 3E cylinders must be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.338», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "substitute complete external visual inspection for volumetric expansion test", scope := "DOT 3BN cylinders in exclusive service", quote := "DOT 3BN cylinders used in exclusive" },
        { kind := .duty, who := "owner or operator", what := "condemn cylinder if removed from tungsten hexafluoride service", cond := ["cylinder underwent visual inspection instead of expansion test"], scope := "DOT 3BN cylinders", quote := "must be condemned if removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_340 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "a", some 0⟩, rules := [{ kind := .duty, who := "Associate Administrator", what := "approve packagings for tear gas devices prior to initial transportation", quote := "must be approved prior to initial transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "b", some 1⟩, rules := [{ kind := .prohibition, who := "offeror or carrier", what := "pack tear gas devices with functioning elements", exc := ["approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.340», "a", some 0⟩], quote := "may not be assembled with, or packed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "package devices in metal boxes or metal-strapped wooden boxes", amt := "max 50 devices, 50 elements, 35 kg", quote := "In UN 4A, 4B, or 4N" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "package devices in specified UN drums", amt := "max 24 devices, 24 elements, 35 kg", quote := "In UN 1A2, 1B2, 1N2 or 1H2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "package devices in UN 4G fiberboard box", amt := "max 30 inner packagings, 16 kg", quote := "In a UN 4G fiberboard box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "c/4", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "package devices in other packagings approved by Associate Administrator", quote := "In other packagings of a type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.340», "d", some 7⟩, rules := [{ kind := .permission, who := "U.S. Department of Defense", what := "ship tear gas devices completely assembled", cond := ["packed so elements cannot accidentally function", "packed in UN metal or wooden boxes"], quote := "may be shipped completely assembled when offered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or accept hazardous material in IBC", exc := ["authorized by subchapter", "conforms to spec", "retest current"], quote := "No person may offer or accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "reuse IBC other than multiwall paper IBC (13M1, 13M2)", refs := [⟨UsLaw.Cfr.T49.«s180.352», "", none⟩], quote := "An IBC other than a multiwall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person filling the IBC", what := "inspect IBC to ensure free from damage", when := "before filled and offered", quote := "The IBC is free from corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person filling the IBC", what := "inspect and restore required markings on IBC", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s178.703», "", none⟩], quote := "The IBC is marked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "protect metal IBC subject to thinning by increased thickness or lining", refs := [⟨UsLaw.Cfr.T49.«s178.705», "c/1/iv", some 15⟩], quote := "A metal IBC, or a part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "leave sufficient ullage so IBC <= 98% capacity at 50 °C", amt := "<= 98 percent", refs := [⟨UsLaw.Cfr.T49.«s173.24b», "", none⟩], quote := "sufficient ullage must be left to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "close closure system nearest to hazardous material first", cond := ["two or more closure systems in series"], quote := "system nearest to the hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave hazardous material on outside of IBC during transportation", quote := "No hazardous material may remain on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "f/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "securely fasten or contain IBC within transport unit", when := "during transportation", quote := "Each IBC must be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "g", some 10⟩, rules := [{ kind := .duty, who := "person", what := "use IBC capable of containing substance in liquid state", cond := ["solids may become liquid during transportation"], quote := "Each IBC used for transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "only offer liquid hazardous materials in metal, plastic, composite IBC", quote := "Liquid hazardous materials may only be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "fill rigid plastic or composite IBC only within vapor pressure limits", refs := [⟨UsLaw.Cfr.T49.«s173.35», "h/1/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.35», "h/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.35», "h/1/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.35», "h/1/iv", some 16⟩], quote := "A rigid plastic or composite IBC" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport liquids in metal IBC exceeding vapor pressure limits", amt := "> 110 kPa at 50 °C; > 130 kPa at 55 °C", quote := "Liquids having a vapor pressure greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "i", some 18⟩, rules := [{ kind := .exemption, who := "DOT-56 or -57 portable tanks", what := "section requirements do not apply", quote := "requirements in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "j", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not fill IBC with PG I liquid or exceed solid capacities", amt := "<= 1.5 m3 non-metal; <= 3 m3 metal", quote := "No IBC may be filled with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "k", some 20⟩, rules := [{ kind := .duty, who := "person", what := "take measures to prevent dangerous electrostatic discharge", cond := ["liquid flash point <= 60 °C or explosive powder"], amt := "<= 60 °C (140 °F)", quote := "measures must be taken during product" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "l/1", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "not fill IBC exceeding marked maximum gross mass", exc := ["except as provided in this section"], quote := "an IBC may not be filled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "l/2", some 23⟩, rules := [{ kind := .permission, who := "person", what := "fill PG II liquid IBC with PG III liquid up to 1.5x mass", cond := ["performance criteria met at higher mass"], amt := "1.5 times", quote := "An IBC which is tested and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "l/3", some 24⟩, rules := [{ kind := .permission, who := "person", what := "fill liquid IBC with solid up to marked mass or 1.5x mass", cond := ["PG III solid in PG II IBC meets criteria"], amt := "1.5", quote := "An IBC which is tested and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.35», "l/4", some 25⟩, rules := [{ kind := .permission, who := "person", what := "fill solid IBC with lower PG solid up to specified multipliers", cond := ["performance criteria met at higher gross mass"], amt := "1.5 or 2.25", quote := "An IBC which is tested and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s173_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or accept hazardous material in Large Packaging", exc := ["authorized by this subchapter", "PG I or II prohibited"], quote := "No person may offer or accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure closures upright, flexible use only, secure, and no protrusions", quote := "A Large Packaging containing liquid hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "reuse Large Packaging provided paper or flexible plastic liner replaced", quote := "A Large Packaging may be reused" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person filling Large Packaging", what := "inspect to ensure Large Packaging is free from damage", when := "before filled and offered", quote := "The Large Packaging is free from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person filling Large Packaging", what := "inspect and restore required markings on Large Packaging", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s178.910», "", none⟩], quote := "The Large Packaging is marked in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not leave hazardous material on outside of Large Packaging", when := "during transportation", quote := "No hazardous material may remain on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "securely fasten or contain Large Packaging within transport unit", when := "during transportation", quote := "Each Large Packaging must be securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "e", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport solids that may liquefy in paper or fiber packagings", quote := "Each Large Packaging used for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "f", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "only offer liquid hazardous materials in pressure-resistant inner packagings", quote := "Liquid hazardous materials may only be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "g", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 3 cubic meters capacity for Large Packaging", amt := "3 cubic meters (106 cubic feet)", quote := "A Large Packaging used to transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not contain multiple hazardous materials in outer Large Packaging", exc := ["conditions (i) through (iv) are met"], refs := [⟨UsLaw.Cfr.T49.«s173.36», "h/1/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.36», "h/1/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.36», "h/1/iii", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.36», "h/1/iv", some 21⟩], quote := "An outer Large Packaging may contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/2", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "packaging with Division 6.2 inner packagings not contain other materials", exc := ["dry ice"], quote := "A packaging containing inner packagings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.36», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "person", what := "take measures to prevent dangerous electrostatic discharge", cond := ["liquid flash point <= 60.5 °C or explosive powder"], amt := "<= 60.5 °C (141 °F)", quote := "measures must be taken during product" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s173_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or accept hazardous material in Flexible Bulk Container", exc := ["authorized by this subchapter"], quote := "No person may offer or accept" },
        { kind := .duty, who := "person using Flexible Bulk Container", what := "conform to specification requirements and regulations for commodity", quote := "Each Flexible Bulk Container used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "reuse a Flexible Bulk Container", quote := "A Flexible Bulk Container may be reused." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "inspect to ensure FBC is free from damage", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩], quote := "The Flexible Bulk Container is free" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "inspect to ensure marked under § 178.1010", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s178.1010», "", none⟩], quote := "The Flexible Bulk Container is marked" },
        { kind := .duty, who := "person", what := "restore or return missing, damaged, unreadable markings", refs := [⟨UsLaw.Cfr.T49.«s178.1010», "", none⟩], quote := "Required markings that are missing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "examine textile slings to determine serviceability", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.37», "b/3", some 4⟩], quote := "Textile slings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "examine load-bearing structure straps to determine serviceability", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.37», "b/3", some 4⟩], quote := "Load-bearing structure straps;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "examine body fabric to determine serviceability", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.37», "b/3", some 4⟩], quote := "Body fabric; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "person filling Flexible Bulk Container", what := "examine lock device parts for protrusions or damage", when := "before filled and offered", refs := [⟨UsLaw.Cfr.T49.«s173.37», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.37», "b/3", some 4⟩], quote := "Lock device parts including metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "b/4", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use Flexible Bulk Containers for hazardous materials transport", amt := "<= 2 years from manufacture", quote := "The use of Flexible Bulk Containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "allow hazardous material to remain on container outside", when := "during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "No hazardous material may remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/2", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten or contain container within transport unit", when := "during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "Each Flexible Bulk Container must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not over-tighten restraints causing damage or deformation", cond := ["restraints such as banding used", "during transportation"], refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "these straps must not be over-tightened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/4", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "transport in conveyance with rigid sides extending two-thirds height", when := "during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "Flexible Bulk Containers must be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not stack Flexible Bulk Containers", scope := "highway or rail transportation; during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "Flexible Bulk Containers must not be stacked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport containers in cargo transport units", when := "offered for transportation by vessel; during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "Flexible Bulk Containers must not be transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "c/7", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "stow with no void spaces between containers", when := "transported by barge; during transportation", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "Flexible Bulk Containers when transported by barge" },
        { kind := .duty, who := "carrier", what := "take adequate measures to avoid shifting of cargo", cond := ["containers do not completely fill barge", "during transportation"], refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "adequate measures must be taken" },
        { kind := .prohibition, who := "carrier", what := "not exceed stack height of 3 containers high", when := "transported by barge; during transportation", amt := "<= 3 containers high", refs := [⟨UsLaw.Cfr.T49.«s173.37», "c", some 10⟩], quote := "The maximum permissible height of the stack" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.37», "d", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed 15 cubic meters capacity for container", amt := "<= 15 cubic meters", quote := "may not exceed 15 cubic meters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipper", what := "hazardous materials not subject to any other requirements", cond := ["transported domestically by highway or rail", "in conformance with this section"], refs := [⟨UsLaw.Cfr.T49.«s173.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/7", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/8", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/9", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/10", some 26⟩], quote := "are not subject to any other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity to 30 mL for authorized liquids", exc := ["Division 6.1 PG I Hazard Zone A/B"], amt := "30 mL", quote := "Thirty (30) mL (1 ounce) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity to 30 g for authorized solids", amt := "30 g", quote := "Thirty (30) g (1 ounce) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity to 1 g for Division 6.1 PG I", amt := "1 g", quote := "One (1) g (0.04 ounce) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "limit capacity to 30 mL for Division 2.2", amt := "30 mL", quote := "Thirty (30) mL water capacity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure inner receptacle is not liquid-full at 55 C", exc := ["temperature sensing devices"], quote := "Is not liquid-full at 55 °C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "construct inner receptacle of plastic, earthenware, glass, metal", exc := ["temperature sensing devices"], amt := ">= 0.2 mm", quote := "Is constructed of plastic having a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/3", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "hold closure securely with wire, tape, or positive means", quote := "closure held securely in place with wire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "pack receptacle with nonreactive cushioning and absorbent material", exc := ["equivalent material surrounds inside packaging"], quote := "Will not react chemically with the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "pack receptacle with cushioning capable of absorbing entire liquid", exc := ["equivalent material surrounds inside packaging"], quote := "capable of absorbing the entire contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/5", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "securely pack inside packaging in strong outer packaging", quote := "securely packed in a strong outer packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i", some 16⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains specified free drops", refs := [⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/A", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/B", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/C", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/D", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/E", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/6/ii", some 22⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains compressive load", refs := [⟨UsLaw.Cfr.T49.«s178.606», "c", some 2⟩], quote := "A compressive load as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/7", some 23⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure packaging does not violate § 173.21", refs := [⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "does not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/8", some 24⟩, rules := [{ kind := .duty, who := "shipper", what := "limit completed package gross mass to 29 kg", amt := "29 kg", quote := "gross mass of the completed package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/9", some 25⟩, rules := [{ kind := .duty, who := "person", what := "not open or alter package until no longer in commerce", quote := "package is not opened or otherwise altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "a/10", some 26⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outside with specified conformance statement", quote := "marking the outside of the package with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "b", some 27⟩, rules := [{ kind := .duty, who := "shipper", what := "conform package to specified Class 7 requirements", refs := [⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.424», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.426», "", none⟩], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "c", some 28⟩, rules := [{ kind := .permission, who := "shipper", what := "offer or transport specified materials if approved by Associate Administrator", cond := ["approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/4", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/7", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/8", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/9", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.4», "a/10", some 26⟩], quote := "may be offered for transportation or transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4», "d", some 29⟩, rules := [{ kind := .effect, who := "lithium batteries and cells", what := "ineligible for exceptions in this section", quote := "are not eligible for the exceptions provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s173_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "", none⟩, rules := [{ kind := .effect, who := "cylinder used for Hazard Zone A or B material", what := "subject to requirements in this section", cond := ["section referenced elsewhere in subchapter"], quote := "When this section is referenced for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "conform cylinder to DOT specification or UN standard or authorized", exc := ["acetylene or non-refillable cylinder"], refs := [⟨UsLaw.Cfr.T49.«s171.12», "", none⟩], quote := "A cylinder must conform to" },
        { kind := .prohibition, who := "person", what := "not use UN tubes or MEGCs for Hazard Zone A materials", quote := "The use of UN tubes and MEGCs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use specification 3AL aluminum 6351-T6 cylinder", scope := "Division 2.3 or 6.1 Hazard Zone A", quote := "The use of a specification 3AL" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use UN composite cylinder certified to ISO-11119-3", scope := "Division 2.3 Hazard Zone A or B", quote := "A UN composite cylinder certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "a/4", some 4⟩, rules := [{ kind := .effect, who := "UN seamless cylinder used for Hazard Zone A material", what := "maximum water capacity is 85 L", amt := "<= 85 L", quote := "the maximum water capacity is 85 L." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not exceed service pressure at 55 °C", amt := "55 °C", scope := "DOT specification cylinders; Hazard Zone A and B", quote := "the pressure at 55 °C (131 °F)" },
        { kind := .duty, who := "person", what := "provide sufficient outage so cylinder is not liquid full at 55 °C", amt := "55 °C", quote := "Sufficient outage must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "close cylinder containing Hazard Zone A material with conforming plug/valve", refs := [⟨UsLaw.Cfr.T49.«s173.40», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each plug or valve must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "use packless type valve with non-perforated diaphragm", exc := ["packed type gas-tight assembly for corrosive materials"], refs := [⟨UsLaw.Cfr.T49.«s173.40», "c", some 6⟩], quote := "Each valve must be of the packless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "seal valve outlet by threaded cap/plug and inert gasketing", refs := [⟨UsLaw.Cfr.T49.«s173.40», "c", some 6⟩], quote := "Each valve outlet must be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "c/4", some 10⟩, rules := [{ kind := .duty, who := "person", what := "use compatible materials of construction for cylinder, valves, and fittings", refs := [⟨UsLaw.Cfr.T49.«s173.40», "c", some 6⟩], quote := "The materials of construction for the cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "d", some 11⟩, rules := [{ kind := .duty, who := "person offering cylinder or overpack", what := "conform to valve damage protection performance requirements", refs := [⟨UsLaw.Cfr.T49.«s173.25», "", none⟩], quote := "Each cylinder or cylinder overpack combination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "overpack cylinder in box conforming to overpack provisions", cond := ["wall thickness < 2.03 mm or no fitted valve protection"], amt := "< 2.03 mm", refs := [⟨UsLaw.Cfr.T49.«s173.40», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.25», "", none⟩], quote := "Each cylinder with a wall thickness" },
        { kind := .definition, who := "Deformation", what := "bent, distorted, mangled, misshapen, twisted, warped, or similar condition", refs := [⟨UsLaw.Cfr.T49.«s173.40», "d/1", some 12⟩], quote := "“Deformation”means a cylinder or valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "equip cylinder with protective cap, device, or overpack", refs := [⟨UsLaw.Cfr.T49.«s173.40», "d/1", some 12⟩], quote := "Each cylinder with a valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "d/2", some 15⟩, rules := [{ kind := .duty, who := "person", what := "provide minimum test pressure under P200 UN Recommendations", scope := "UN cylinder containing Zone A or B", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Each UN cylinder containing a Hazard Zone" },
        { kind := .duty, who := "person", what := "meet minimum wall thickness or pack in PG I outer packaging", amt := ">= 3.5 mm aluminum, 2 mm steel", scope := "Hazard Zone A gases", quote := "For Hazard Zone A gases, the cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.40», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not manifold or connect cylinders", exc := ["MEGCs containing Hazard Zone B under § 173.312"], refs := [⟨UsLaw.Cfr.T49.«s173.312», "", none⟩], quote := "Cylinders may not be manifolded or connected." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s173_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "offeror and carrier", what := "prescribe requirements for packaging and transportation of Class 7 materials", scope := "/us/cfr/t49/s173/subpartI", quote := "sets forth requirements for the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Class 7 radioactive materials", what := "exempt materials within establishment other than during transportation", scope := "/us/cfr/t49/s173/subpartI", quote := "produced, used, transported, or stored within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Class 7 radioactive materials", what := "exempt materials implanted or incorporated in person or live animal", scope := "/us/cfr/t49/s173/subpartI", quote := "implanted or incorporated into, and are still" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Class 7 radioactive material", what := "exempt material that is integral part of means of transport", scope := "/us/cfr/t49/s173/subpartI", quote := "integral part of the means of transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "natural material and ores", what := "exempt naturally occurring radionuclides with limited activity concentration", cond := ["activity concentration <= 10x exempt value", "not processed for radionuclide extraction"], scope := "/us/cfr/t49/s173/subpartI", refs := [⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "Natural material and ores containing naturally occurring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.401», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "non-radioactive solid objects", what := "exempt non-radioactive solid objects with surface contamination below threshold limits", scope := "/us/cfr/t49/s173/subpartI", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "Non-radioactive solid objects with radioactive substances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, rules := [{ kind := .definition, who := "A1", what := "maximum activity of special form radioactive material in Type A package", scope := "/us/cfr/t49/s173/subpartI", refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "A1 means the maximum activity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "1", some 0⟩, rules := [{ kind := .definition, who := "Fixed contamination", what := "contamination that cannot be removed during normal transport conditions", scope := "/us/cfr/t49/s173/subpartI", quote := "Fixed contamination means contamination that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Non-fixed contamination", what := "contamination that can be removed during normal transport conditions", scope := "/us/cfr/t49/s173/subpartI", quote := "Non-fixed contamination means contamination that can" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "3", some 2⟩, rules := [{ kind := .definition, who := "Conveyance", what := "specified vehicles, large freight containers, vessels, holds, or aircraft", scope := "/us/cfr/t49/s173/subpartI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "3/i", some 3⟩, rules := [{ kind := .definition, who := "LSA-I", what := "uranium and thorium ores, concentrates, and natural radionuclide ores", scope := "/us/cfr/t49/s173/subpartI", quote := "Uranium and thorium ores, concentrates of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "LSA-I", what := "unirradiated natural uranium, depleted uranium, natural thorium, compounds or mixtures", scope := "/us/cfr/t49/s173/subpartI", quote := "Natural uranium, depleted uranium, natural thorium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "LSA-I", what := "radioactive material for which the A2 value is unlimited", scope := "/us/cfr/t49/s173/subpartI", quote := "Radioactive material for which the A2 value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "3/iv", some 6⟩, rules := [{ kind := .definition, who := "LSA-I", what := "distributed radioactive material whose average specific activity meets limits", scope := "/us/cfr/t49/s173/subpartI", refs := [⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "Other radioactive material in which the activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "4", some 7⟩, rules := [{ kind := .definition, who := "Type B package", what := "packaging designed to transport greater than A1 or A2 quantity", scope := "/us/cfr/t49/s173/subpartI", quote := "Type B package” means a packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "4/i", some 8⟩, rules := [{ kind := .definition, who := "Type B(U) package", what := "Type B package requiring unilateral approval of design and stowage", scope := "/us/cfr/t49/s173/subpartI", quote := "Type B(U) package” means a Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Type B(M) package", what := "Type B package requiring multilateral approval of package design", scope := "/us/cfr/t49/s173/subpartI", quote := "Type B(M) package” means a Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "5", some 10⟩, rules := [{ kind := .definition, who := "Fissile material package", what := "packaging with fissile contents meeting 10 CFR 71 subpart E", scope := "/us/cfr/t49/s173/subpartI", quote := "Fissile material package” means a packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "5/i", some 11⟩, rules := [{ kind := .definition, who := "SCO-I", what := "solid object meeting specified non-fixed accessible surface contamination limits", scope := "/us/cfr/t49/s173/subpartI", quote := "The non-fixed contamination on the accessible surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "5/ii", some 12⟩, rules := [{ kind := .definition, who := "SCO-I", what := "solid object meeting specified fixed accessible surface contamination limits", scope := "/us/cfr/t49/s173/subpartI", quote := "The fixed contamination on the accessible surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.403», "5/iii", some 13⟩, rules := [{ kind := .definition, who := "SCO-I", what := "solid object meeting specified inaccessible surface contamination limits", scope := "/us/cfr/t49/s173/subpartI", quote := "The non-fixed contamination plus the fixed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s173_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a", some 0⟩, rules := [{ kind := .duty, who := "person offering unrefined petroleum-based products", what := "properly class and describe material under sampling and testing program", refs := [⟨UsLaw.Cfr.T49.«s173.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a/8", some 8⟩], quote := "Unrefined petroleum-based products offered for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "b", some 9⟩, rules := [{ kind := .duty, who := "person offering hazardous material", what := "certify material offered in accordance with subchapter", refs := [⟨UsLaw.Cfr.T49.«s172.204», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.41», "a", some 0⟩], quote := "Each person who offers a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "c", some 10⟩, rules := [{ kind := .duty, who := "person", what := "document sampling and testing program in writing and retain", amt := ">= 1 year", quote := "The sampling and testing program must be documented" },
        { kind := .duty, who := "person", what := "review sampling and testing program at least annually", amt := "annually", quote := "must be reviewed at least annually" },
        { kind := .duty, who := "person", what := "make most recent program version available to implementing employees", quote := "The most recent version of the sampling" },
        { kind := .duty, who := "person", what := "notify implementing employees and provide most recent version", when := "program is updated or revised", quote := "When the sampling and testing program is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.41», "d", some 11⟩, rules := [{ kind := .duty, who := "person required to develop program", what := "maintain accessible copy of documentation at principal place of business", quote := "Each person required to develop and implement" },
        { kind := .duty, who := "person required to develop program", what := "make documentation available upon request to authorized DOT official", quote := "make the documentation available upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s173_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "a", some 0⟩, rules := [{ kind := .duty, who := "package", what := "be easily handled and properly secured during transport", quote := "easily handled and properly secured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "b", some 1⟩, rules := [{ kind := .duty, who := "package", what := "have lifting attachments designed with safety factor >= 3", quote := "designed with a minimum safety factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "c", some 2⟩, rules := [{ kind := .duty, who := "package", what := "have external surface free from protrusions and easily decontaminated", quote := "external surface, as far as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "d", some 3⟩, rules := [{ kind := .duty, who := "outer layer of packaging", what := "avoid pockets or crevices where water might collect", quote := "avoid, as far as practicable, pockets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "e", some 4⟩, rules := [{ kind := .duty, who := "added feature", what := "not reduce the safety of the package", quote := "not reduce the safety of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "f", some 5⟩, rules := [{ kind := .duty, who := "package", what := "withstand acceleration and vibration without deteriorating closing devices", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24b», "", none⟩], quote := "withstanding the effects of any acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "g", some 6⟩, rules := [{ kind := .duty, who := "package", what := "have construction materials chemically and physically compatible with contents", quote := "physically and chemically compatible with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "h", some 7⟩, rules := [{ kind := .duty, who := "valve", what := "be protected against unauthorized operation", quote := "protected against unauthorized operation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "package", what := "have accessible surface temp <= 50 °C at 38 °C ambient", when := "transport by air", quote := "not exceed 50 °C (122 °F)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "package", what := "maintain containment integrity from -40 °C to +55 °C", when := "transport by air", quote := "integrity of containment will not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.410», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "package containing liquid", what := "withstand internal pressure differential of >= maximum normal operating pressure + 95 kPa", when := "transport by air", quote := "withstanding, without leakage, an internal pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s173_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "a", some 0⟩, rules := [{ kind := .duty, who := "industrial package", what := "comply with package tests and record retention requirements", quote := "Each industrial package must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Type IP-1 package", what := "meet general design requirements in § 173.410", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩], quote := "meet the general design requirements prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Type IP-2 package", what := "meet § 173.410 and prevent loss or significant radiation increase", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.465», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.465», "d", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/2/ii", some 5⟩], quote := "meet the general design requirements prescribed in § 173.410" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Type IP-2 package", what := "prevent loss or dispersal of radioactive contents", quote := "Loss or dispersal of the radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Type IP-2 package", what := "prevent significant increase in external radiation levels", quote := "significant increase in the radiation levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Type IP-3 package", what := "meet IP-1 and IP-2 requirements and § 173.412(a) through (j)", refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.412», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.412», "j", some 9⟩], quote := "meet the requirements for Type IP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/4", some 7⟩, rules := [{ kind := .permission, who := "portable tank", what := "be used as Type IP-2 or Type IP-3 package", cond := ["b/4/i", "b/4/ii", "b/4/iii", "b/4/iv"], refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/4/iv", some 11⟩], quote := "portable tank may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "portable tank", what := "meet requirements for Type IP-1 packages", refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩], quote := "meets the requirements for Type IP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "portable tank", what := "meet Chapter 6.7 of UN Recommendations or equivalent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "meets the requirements prescribed in Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "portable tank", what := "withstand test pressure of 265 kPa", amt := "265 kPa", quote := "capable of withstanding a test pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "portable tank", what := "have additional shielding withstand stresses and prevent > 20% radiation increase", amt := "20%", quote := "capable of withstanding the static and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/5", some 12⟩, rules := [{ kind := .permission, who := "cargo tank or tank car", what := "be used as Type IP-2 or Type IP-3 package", cond := ["b/5/i", "b/5/ii", "b/5/iii"], refs := [⟨UsLaw.Cfr.T49.«s173.427», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/5/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/5/iii", some 15⟩], quote := "cargo tank or a tank car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "cargo tank or tank car", what := "meet Type IP-1 package requirements", refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩], quote := "meets the requirements for a Type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "cargo tank or tank car", what := "withstand test pressure of 265 kPa", amt := "265 kPa", quote := "capable of withstanding a test pressure of 265" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "cargo tank or tank car", what := "have additional shielding withstand stresses and prevent > 20% radiation increase", amt := "20%", quote := "preventing more than a 20% increase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6", some 16⟩, rules := [{ kind := .permission, who := "freight container", what := "be used as Type IP-2 or Type IP-3 package", cond := ["b/6/i", "b/6/ii", "b/6/iii"], refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii", some 19⟩], quote := "freight container may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6/i", some 17⟩, rules := [{ kind := .duty, who := "freight container", what := "restrict radioactive contents to solid materials", quote := "radioactive contents are restricted to solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "freight container", what := "meet Type IP-1 package requirements", refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩], quote := "meets the requirements for a Type IP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "freight container", what := "meet ISO 1496-1 standards and prevent loss or radiation increase", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii/A", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii/B", some 21⟩], quote := "meets the standards prescribed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii/A", some 20⟩, rules := [{ kind := .duty, who := "freight container", what := "prevent loss or dispersal of radioactive contents", quote := "Loss or dispersal of the radioactive contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/6/iii/B", some 21⟩, rules := [{ kind := .duty, who := "freight container", what := "prevent more than 20% increase in maximum radiation level", amt := "20%", quote := "More than a 20% increase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/7", some 22⟩, rules := [{ kind := .permission, who := "metal intermediate bulk container", what := "be used as Type IP-2 or Type IP-3 package", cond := ["b/7/i", "b/7/ii"], refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/7/i", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii", some 24⟩], quote := "metal intermediate bulk containers may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/7/i", some 23⟩, rules := [{ kind := .duty, who := "metal intermediate bulk container", what := "meet Type IP-1 package requirements", refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/1", some 2⟩], quote := "meets the requirements for a Type IP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii", some 24⟩, rules := [{ kind := .duty, who := "metal intermediate bulk container", what := "meet UN Recommendations Chapter 6.5 and prevent loss and radiation increase", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii/A", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii/B", some 26⟩], quote := "meets the requirements prescribed in Chapter 6.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii/A", some 25⟩, rules := [{ kind := .duty, who := "metal intermediate bulk container", what := "prevent loss or dispersal of radioactive contents", quote := "Loss or dispersal of the radioactive contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "b/7/ii/B", some 26⟩, rules := [{ kind := .duty, who := "metal intermediate bulk container", what := "prevent more than 20% increase in maximum external radiation level", amt := "20%", quote := "More than a 20% increase in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.411», "c", some 27⟩, rules := [{ kind := .duty, who := "offeror of industrial package", what := "maintain compliance documentation on file for 2 years and provide to DOT", exc := ["package is Type IP-1"], amt := "2 years", quote := "maintain on file for at least two" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s173_412 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "a", some 0⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "incorporate tamper-indicating feature or seal cargo compartment", quote := "outside of the packaging incorporates a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "b", some 1⟩, rules := [{ kind := .duty, who := "Type A package", what := "have smallest external dimension >= 10 cm", amt := "10 cm", quote := "smallest external dimension of the package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "c", some 2⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "maintain containment and shielding between -40 °C and 70 °C", quote := "Containment and shielding is maintained during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "d", some 3⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "include containment system securely closed by positive fastening device", refs := [⟨UsLaw.Cfr.T49.«s173.469», "", none⟩], quote := "include a containment system securely closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "e", some 4⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "account for radiolytic decomposition and gas generation for containment system", quote := "account is taken, where applicable, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "f", some 5⟩, rules := [{ kind := .duty, who := "containment system", what := "retain radioactive contents under ambient pressure reduction to 60 kPa", amt := "60 kPa", quote := "retain its radioactive contents under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "g", some 6⟩, rules := [{ kind := .duty, who := "valve", what := "be provided with enclosure to retain leakage", exc := ["pressure relief device"], quote := "provided with an enclosure to retain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "h", some 7⟩, rules := [{ kind := .duty, who := "radiation shield", what := "prevent unintentional escape of containment component from shield", quote := "prevent the unintentional escape of that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "i", some 8⟩, rules := [{ kind := .duty, who := "tie-down attachment", what := "not impair ability to meet subpart requirements upon failure", quote := "Failure of any tie-down attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "j", some 9⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "prevent loss, dispersal, or significant radiation increase under tests", refs := [⟨UsLaw.Cfr.T49.«s173.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.412», "j/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.412», "j/2", some 11⟩], quote := "packaging will prevent—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "j/1", some 10⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "prevent loss or dispersal of radioactive contents", quote := "Loss or dispersal of the radioactive contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "j/2", some 11⟩, rules := [{ kind := .duty, who := "Type A packaging", what := "prevent significant increase in external radiation levels", quote := "significant increase in the radiation levels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k/1", some 13⟩, rules := [{ kind := .duty, who := "packaging designed for liquids", what := "provide ullage for temperature, dynamics, and filling variations", quote := "provide for ullage to accommodate variations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k/2", some 14⟩, rules := [{ kind := .duty, who := "packaging designed for liquids", what := "meet paragraph (j) conditions under § 173.466 tests", refs := [⟨UsLaw.Cfr.T49.«s173.412», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.466», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a", some 0⟩], quote := "Meet the conditions prescribed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k/3/i", some 16⟩, rules := [{ kind := .duty, who := "packaging designed for liquids", what := "provide compatible absorbent material for twice liquid volume", quote := "sufficient suitable absorbent material to absorb" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "k/3/ii", some 17⟩, rules := [{ kind := .duty, who := "packaging designed for liquids", what := "have secondary outer containment component ensuring liquid retention", quote := "containment system composed of primary inner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.412», "l", some 18⟩, rules := [{ kind := .duty, who := "package designed for gases", what := "prevent loss or dispersal under § 173.466 tests", exc := ["tritium <= 40 TBq", "noble gases <= A2"], refs := [⟨UsLaw.Cfr.T49.«s173.466», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a", some 0⟩], quote := "prevent loss or dispersal of contents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s173_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.413», "", none⟩, rules := [{ kind := .duty, who := "Type B(U) or Type B(M) package", what := "meet applicable design and construction requirements of 10 CFR part 71", exc := ["provided in § 173.416"], refs := [⟨UsLaw.Cfr.T49.«s173.416», "", none⟩], quote := "meet the applicable requirements specified in" }] }],
    worded := [none] }

noncomputable def c_s173_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship DOT Specification 7A Type A package", cond := ["quantity <= A1 or A2"], refs := [⟨UsLaw.Cfr.T49.«s178.350», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩], quote := "DOT Specification 7A (see § 178.350" },
        { kind := .duty, who := "offeror of Specification 7A package", what := "maintain package documentation on file for 2 years and provide to DOT", amt := "2 years", quote := "maintain on file for at least two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "offeror of Specification 7A package", what := "document package description, materials, closures, shielding, and tests or analysis", refs := [⟨UsLaw.Cfr.T49.«s173.415», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.415», "a/1/ii", some 3⟩], quote := "description of the package showing materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "offeror of Specification 7A package", what := "document physical testing under § 173.465 and § 173.466", refs := [⟨UsLaw.Cfr.T49.«s173.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.466», "", none⟩], quote := "documentation of testing, including date, place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "offeror of Specification 7A package", what := "provide detailed analysis demonstrating compliance under § 173.461", refs := [⟨UsLaw.Cfr.T49.«s173.461», "", none⟩], quote := "detailed analysis which shows that, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "offeror of Specification 7A package", what := "obtain manufacturer certification of § 178.350 compliance and documentation copies", refs := [⟨UsLaw.Cfr.T49.«s178.350», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s178.350», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "a/1", some 1⟩], quote := "certification from the packaging manufacturer that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use Type A packaging meeting 10 CFR 71 fissile standards", cond := ["quantity <= A1 or A2", "used per § 173.471"], refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩], quote := "Any other Type A packaging that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "c", some 6⟩, rules := [{ kind := .permission, who := "person", what := "use Type B(U) or Type B(M) packaging authorized under § 173.416", cond := ["quantity <= A1 or A2"], refs := [⟨UsLaw.Cfr.T49.«s173.416», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩], quote := "Any Type B(U) or Type B(M)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.415», "d", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use foreign-made SSR-6 Type A marked packaging for domestic and export", cond := ["quantity <= A1 or A2", "offeror maintains documentation"], refs := [⟨UsLaw.Cfr.T49.«s173.415», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩], quote := "Any foreign-made packaging that meets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.416», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "ship NRC-approved Type B(U) or B(M) package meeting 10 CFR 71", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "Any Type B(U) or Type B(M)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.416», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "ship SSR-6 Type B(U) or B(M) package with DOT-revalidated certificate", scope := "export and import shipments", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "foreign Competent Authority Certificate has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.416», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "ship package approved under 10 CFR 71.41(d) special package authorization", scope := "domestic transportation", refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.471», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.471», "c", some 2⟩], quote := "special package authorization granted in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "person", what := "package fissile materials in § 173.415 packaging limited to 10 CFR 71 subpart C materials", exc := ["excepted by § 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩], quote := "Any packaging listed in § 173.415" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "person", what := "package fissile materials in Type AF, B(U)F, or B(M)F packaging under 10 CFR 71", exc := ["excepted by § 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩], quote := "meets the applicable standards for fissile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "person", what := "package fissile materials in SSR-6 Type AF, B(U)F, or B(M)F packaging", exc := ["excepted by § 173.453"], scope := "export and import shipments", refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "revalidated by the U.S. Competent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "a/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transport residual heel of enriched solid UF6 without overpack in Table 2 metal cylinder", exc := ["excepted by § 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s178.350», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.420», "", none⟩], quote := "residual “heel” of enriched solid uranium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "b/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "package fissile materials exceeding A1/A2 in NRC-approved 10 CFR 71 Type B package", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "approved by the U.S. Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "package fissile materials exceeding A1/A2 in revalidated SSR-6 Type B package", scope := "import and export shipments", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "revalidated by the U.S. Competent Authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.417», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "offer fissile package approved under 10 CFR 71.41(d)", scope := "domestic transportation", refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.471», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.471», "c", some 2⟩], quote := "special package authorization granted in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_418 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "", none⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 material", what := "be transported in non-reactive DOT Specification 7A packagings", amt := "<= A2", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "transported in DOT Specification 7A packagings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "a", some 0⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 package contents", what := "be solid and non-fissile", exc := ["excepted by § 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩], quote := "solid form and must not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "b", some 1⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 package contents", what := "be contained in sealed, corrosion-resistant receptacles with positive closures", quote := "sealed and corrosion resistant receptacles with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "c", some 2⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 package contents", what := "be free of water and reactivity-increasing contaminants", quote := "Free of water and contaminants that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "d", some 3⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 package contents", what := "be inerted to prevent self-ignition by mixing or gas/liquid filling", refs := [⟨UsLaw.Cfr.T49.«s173.418», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.418», "d/2", some 5⟩], quote := "Inerted to prevent self-ignition during transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "inert pyrophoric Class 7 contents by mixing with inerting materials or concrete", quote := "Mixing with large volumes of inerting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "d/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "inert pyrophoric Class 7 contents by filling innermost receptacle with inert gas/liquid", quote := "Filling the innermost receptacle with an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.418», "e", some 6⟩, rules := [{ kind := .duty, who := "pyrophoric Class 7 material", what := "be packaged in Type B packages", when := "transported by aircraft", quote := "transported by aircraft must be packaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transport oxidizing Class 7 material in DOT Specification 7A package", cond := ["a/1", "a/2"], amt := "<= A2", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.419», "a/2", some 5⟩], quote := "oxidizing Class 7 (radioactive) material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "oxidizing Class 7 contents", what := "be non-fissile", refs := [⟨UsLaw.Cfr.T49.«s173.419», "a", some 0⟩], quote := "Not fissile" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "oxidizing Class 7 contents", what := "be packed in glass, metal, or compatible plastic inside packagings", quote := "Packed in inside packagings of glass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "oxidizing Class 7 contents", what := "be cushioned with material non-reactive with contents", quote := "Cushioned with a material that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "a/2", some 5⟩, rules := [{ kind := .duty, who := "outside packaging", what := "be made of wood, metal, or plastic", quote := "outside packaging is made of wood" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "b", some 6⟩, rules := [{ kind := .duty, who := "package", what := "withstand § 173.465 tests without leakage", refs := [⟨UsLaw.Cfr.T49.«s173.465», "", none⟩], quote := "meeting the applicable test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.419», "c", some 7⟩, rules := [{ kind := .duty, who := "package", what := "contain no more than 11.3 kg of oxidizing Class 7 material", when := "shipment by air", amt := "11.3 kg", quote := "maximum quantity in any package may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "be cleaned per ANSI N14.1 before initial filling and periodic test", cond := ["mass > 0.1 kg"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "cleaned in accordance with American National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "be designed, fabricated, inspected, tested, and marked per ANSI N14.1", cond := ["mass > 0.1 kg"], quote := "American National Standard N14.1 in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "be designed, fabricated, inspected, tested, and marked per ASME Code Section VIII", cond := ["a/2/iii/A", "a/2/iii/B", "a/2/iii/C", "a/2/iii/D", "mass > 0.1 kg"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/A", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/B", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/C", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/D", some 9⟩], quote := "Section VIII of the ASME Code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/2/iii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "withstand hydraulic test at >= 1.4 MPa without leakage", cond := ["mass > 0.1 kg"], amt := "1.4 MPa", quote := "hydraulic test at an internal pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "withstand § 173.465(c) test without loss or dispersal of UF6", cond := ["mass > 0.1 kg"], refs := [⟨UsLaw.Cfr.T49.«s173.465», "c", some 2⟩], quote := "Withstand the test specified in § 173.465(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "withstand 10 CFR 71.73(c)(4) test without rupture", cond := ["mass > 0.1 kg"], refs := [⟨UsLaw.Cfr.T10.«s71.73», "c/4", some 6⟩], quote := "Withstand the test specified in 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/4", some 14⟩, rules := [{ kind := .duty, who := "uranium hexafluoride", what := "be in solid form", cond := ["mass > 0.1 kg"], quote := "Uranium hexafluoride must be in solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/5", some 15⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "contain solid UF6 not exceeding 61% capacity, or depleted UF6 <= 62%", cond := ["mass > 0.1 kg"], amt := "61%, 62%", quote := "may not exceed 61% of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "a/6", some 16⟩, rules := [{ kind := .duty, who := "package for UF6", what := "have pressure < 101.3 kPa at 20 °C", cond := ["mass > 0.1 kg"], amt := "101.3 kPa", quote := "pressure in the package at 20" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "b", some 17⟩, rules := [{ kind := .duty, who := "packaging for UF6", what := "be periodically inspected, tested, marked, and conform with ANSI N14.1", quote := "periodically inspected, tested, marked and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "c", some 18⟩, rules := [{ kind := .duty, who := "person repairing UF6 packaging", what := "perform repair in accordance with ANSI N14.1", quote := "performed in accordance with the American" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "d", some 19⟩, rules := [{ kind := .permission, who := "person", what := "classify UF6 as UN 3507 excepted package", cond := ["d/1", "d/2", "within table 4 limits of § 173.425"], refs := [⟨UsLaw.Cfr.T49.«s173.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.420», "d/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.420», "d/2", some 21⟩], quote := "classified as UN 3507, Uranium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "d/1", some 20⟩, rules := [{ kind := .duty, who := "package", what := "contain less than 0.1 kg mass of UF6", amt := "< 0.1 kg", quote := "mass of uranium hexafluoride in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "d/2", some 21⟩, rules := [{ kind := .duty, who := "package", what := "meet conditions of §§ 173.24, 173.24a, and 173.421(a) and (d)", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24a», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.421», "d", some 3⟩], quote := "conditions of §§ 173.24, 173.24a, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.420», "e", some 22⟩, rules := [{ kind := .duty, who := "shipper of UF6", what := "use UN 2978 for non-fissile/fissile-excepted or UN 2977 for fissile UF6", cond := ["mass >= 0.1 kg"], amt := ">= 0.1 kg", quote := "proper shipping name and UN number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s173_421 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, rules := [{ kind := .exemption, who := "qualifying Class 7 material and packaging", what := "excepted from specification packaging, marking, labeling, shipping papers, this subpart", cond := ["activity meets Table 4 limits", "a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T49.«s173.425», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.421», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.421», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.421», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.421», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.421», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.421», "f", some 5⟩], quote := "are excepted from requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure each package meets general design requirements", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩], quote := "meets the general design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure external radiation level does not exceed 0.005 mSv/h", amt := "0.005 mSv/h", quote := "radiation level at any point on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure external non-fixed contamination does not exceed limits", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩], quote := "non-fixed contamination on the external surface" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "mark outside packaging \"Radioactive\"", quote := "bears the marking “Radioactive;”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "e", some 4⟩, rules := [{ kind := .prohibition, who := "offeror", what := "package fissile material", exc := ["excepted by § 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩], quote := "does not contain fissile material unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.421», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare material for shipment under § 173.422", refs := [⟨UsLaw.Cfr.T49.«s173.422», "", none⟩], quote := "otherwise prepared for shipment as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_422 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "", none⟩, rules := [{ kind := .exemption, who := "excepted package of Class 7 material", what := "exempt from additional subchapter requirements", refs := [⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.424», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.426», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.428», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4», "", none⟩], quote := "not subject to any additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "mark outside of each package with UN identification number", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "mark \"RQ\" on non-bulk package containing hazardous substance", quote := "The letters “RQ” on a non-bulk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "b", some 3⟩, rules := [{ kind := .duty, who := "offeror or carrier", what := "report incidents in accordance with §§ 171.15 and 171.16", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "pertaining to the reporting of incidents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "c", some 4⟩, rules := [{ kind := .duty, who := "offeror or carrier", what := "report decontamination in accordance with modal requirements", refs := [⟨UsLaw.Cfr.T49.«s174.750», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.705», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.710», "", none⟩], quote := "pertaining to the reporting of decontamination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "d", some 5⟩, rules := [{ kind := .duty, who := "hazmat employer", what := "comply with training requirements of subpart H of part 172", quote := "training requirements of subpart H of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "e", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "comply with subpart C of part 172 shipping paper rules", cond := ["material is hazardous substance or hazardous waste"], exc := ["§§ 172.202(a)(5), 172.202(a)(6), 172.203(d), 172.204(c)(4)"], refs := [⟨UsLaw.Cfr.T49.«s172.202», "a/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s172.202», "a/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s172.203», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.204», "c/4", some 20⟩], quote := "shipping paper requirements of subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "show UN identification number on special transport document", scope := "transportation by vessel", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "shown on a special transport document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "f/1/ii", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "show name and address of consignor and consignee", scope := "transportation by vessel", quote := "name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.422», "f/2", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "meet certificate requirements in § 176.27", scope := "transportation by vessel", refs := [⟨UsLaw.Cfr.T49.«s176.27», "", none⟩], quote := "certificate requirements in § 176.27 must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s173_423 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.423», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "class limited quantity radioactive material for additional hazard", exc := ["provided in § 173.4"], refs := [⟨UsLaw.Cfr.T49.«s173.4», "", none⟩], quote := "Classed for the additional hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.423», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "package material conforming to § 173.421(a)-(e) or § 173.424(a)-(g)", exc := ["provided in § 173.4"], refs := [⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.424», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4», "", none⟩], quote := "Packaged to conform with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.423», "a/3", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "offer material per requirements applicable to classed hazard", exc := ["provided in § 173.4"], refs := [⟨UsLaw.Cfr.T49.«s173.4», "", none⟩], quote := "Offered for transportation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.423», "b", some 4⟩, rules := [{ kind := .exemption, who := "limited quantity Class 7 material classed other than Class 7", what := "excepted from §§ 173.422(a), 172.203(d), and 172.204(c)(4)", cond := ["\"Limited quantity radioactive material\" appears on shipping paper"], refs := [⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.203», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s172.204», "c/4", some 20⟩], quote := "excepted from the requirements of §§ 173.422(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_424 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "", none⟩, rules := [{ kind := .exemption, who := "radioactive instrument or article and packaging", what := "excepted from specification packaging, labeling, marking, shipping papers, and subpart", cond := ["a", "b", "c", "d", "e", "f", "g", "h", "h/i"], refs := [⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.424», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.424», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.424», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.424», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.424», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.424», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.424», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.424», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.424», "h/i", some 8⟩], quote := "excepted from requirements in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure each package meets § 173.410 general design requirements", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩], quote := "meets the general design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure instrument or article activity does not exceed Table 4 limit", refs := [⟨UsLaw.Cfr.T49.«s173.425», "", none⟩], quote := "does not exceed the relevant limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure total package activity does not exceed Table 4 limit", refs := [⟨UsLaw.Cfr.T49.«s173.425», "", none⟩], quote := "total activity per package does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure unpackaged radiation level at 10 cm does not exceed 0.1 mSv/h", amt := "0.1 mSv/h", quote := "radiation level at 10 cm (4 in)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "e", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure active material is completely enclosed by non-active components", quote := "active material is completely enclosed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure external package radiation does not exceed 0.005 or 0.02 mSv/h", amt := "0.005 mSv/h or 0.02 mSv/h", quote := "radiation level at any point on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "g", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure nonfixed surface contamination does not exceed § 173.443(a) limits", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩], quote := "nonfixed (removable) radioactive surface contamination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "h", some 7⟩, rules := [{ kind := .prohibition, who := "offeror", what := "package more than 15 g of uranium-235", exc := ["provided in § 173.426"], amt := "15 g", refs := [⟨UsLaw.Cfr.T49.«s173.426», "", none⟩], quote := "does not contain more than 15 g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.424», "h/i", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare package for shipment as specified in § 173.422", refs := [⟨UsLaw.Cfr.T49.«s173.422», "", none⟩], quote := "otherwise prepared for shipment as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_425 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.425», "", none⟩, rules := [{ kind := .effect, who := "offeror", what := "limits in Table 4 govern excepted quantities, instruments, and articles", refs := [⟨UsLaw.Cfr.T49.«s173.421», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.424», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d", some 9⟩], quote := "limits applicable to instruments, articles, and" }] }],
    worded := [none] }

noncomputable def c_s173_426 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.426», "", none⟩, rules := [{ kind := .exemption, who := "qualifying manufactured article and packaging", what := "excepted from specification packaging, labeling, marking, shipping papers, and subpart", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.426», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.426», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.426», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.426», "d", some 3⟩], quote := "excepted from the requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.426», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure package meets general design requirements of § 173.410", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩], quote := "meets the general design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.426», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "enclose outer surface of uranium or thorium in inactive sheath", quote := "outer surface of the uranium or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.426», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy conditions specified in § 173.421(b), (c) and (d)", refs := [⟨UsLaw.Cfr.T49.«s173.421», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.421», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.421», "d", some 3⟩], quote := "conditions specified in § 173.421 (b)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.426», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare article for shipment as specified in § 173.422", refs := [⟨UsLaw.Cfr.T49.«s173.422», "", none⟩], quote := "otherwise prepared for shipment as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_427 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure external radiation level at 3 m does not exceed 10 mSv/h", amt := "10 mSv/h", quote := "external dose rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "limit LSA and SCO per conveyance to Table 5 limits", quote := "transported in any single conveyance may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transporter", what := "conform fissile LSA and SCO to § 173.453 requirements", refs := [⟨UsLaw.Cfr.T49.«s173.453», "", none⟩], quote := "conform to the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transporter", what := "conform Class 7 materials to § 173.443 contamination control limits", refs := [⟨UsLaw.Cfr.T49.«s173.443», "", none⟩], quote := "conform to the contamination control limits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transporter", what := "limit external radiation levels to those in § 173.441", refs := [⟨UsLaw.Cfr.T49.«s173.441», "", none⟩], quote := "radiation levels may not exceed those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "consignor and consignee", what := "load shipment by consignor and unload by consignee", scope := "exclusive use", quote := "loaded by the consignor and unloaded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/ii", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "permit loose radioactive material in conveyance or packaging leakage", scope := "exclusive use", quote := "no loose radioactive material in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "brace Class 7 material to prevent shifting", scope := "exclusive use", quote := "braced so as to prevent shifting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "provide exclusive use shipment control instructions to carrier", scope := "exclusive use", quote := "Specific instructions for maintenance of exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "placard shipment under subpart F of part 172", scope := "exclusive use", quote := "shipment must be placarded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/vi", some 12⟩, rules := [{ kind := .exemption, who := "domestic material containing less than A2 quantity", what := "excepted from marking and labeling requirements", exc := ["subsidiary hazard labeling under § 172.402(d)"], scope := "exclusive use domestic transport", refs := [⟨UsLaw.Cfr.T49.«s172.402», "d", some 5⟩], quote := "excepted from the marking and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "a/6/vii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "transport LSA or SCO by aircraft", exc := ["in industrial package per Table 6, Type A, or Type B"], quote := "Transportation by aircraft is prohibited except" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b/1", some 15⟩, rules := [{ kind := .duty, who := "offeror", what := "package LSA material and SCO in authorized industrial package", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s173.411», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩], quote := "In an industrial package (Type IP-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b/2", some 16⟩, rules := [{ kind := .duty, who := "offeror", what := "package LSA material and SCO in DOT Spec 7A Type A package", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s178.350», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩], quote := "In a DOT Specification 7A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b/3", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "package LSA material and SCO in authorized Type B packaging", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s173.416», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩], quote := "any Type B(U) or B(M)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, rules := [{ kind := .duty, who := "offeror", what := "package exclusive use less than A2 shipment under § 173.410", exc := ["paragraph (c) or (d) applies"], scope := "domestic transportation", refs := [⟨UsLaw.Cfr.T49.«s173.410», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩], quote := "packaging which meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "b/5", some 19⟩, rules := [{ kind := .duty, who := "offeror", what := "package LSA and SCO in tanks per § 173.411(b)(4) and (5)", exc := ["paragraph (c) or (d) applies"], refs := [⟨UsLaw.Cfr.T49.«s173.411», "b/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.411», "b/5", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩], quote := "portable tanks, cargo tanks and tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "c/1", some 21⟩, rules := [{ kind := .duty, who := "transporter", what := "transport unpackaged material without escape of contents or loss of shielding", exc := ["ores with naturally occurring radionuclides"], quote := "there will be no escape of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "c/2", some 22⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure conveyance is under exclusive use", exc := ["SCO-I surface contamination meets specified Bq/cm2 limits"], amt := "4.0 Bq/cm2; 0.4 Bq/cm2", quote := "conveyance must be under exclusive use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "c/3", some 23⟩, rules := [{ kind := .duty, who := "transporter", what := "take measures preventing release of inaccessible non-fixed contamination", quote := "measures shall be taken to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "c/4", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "placard highway or rail conveyance per subpart F of part 172", quote := "conveyance must be placarded in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "d", some 25⟩, rules := [{ kind := .duty, who := "offeror", what := "package LSA and SCO exceeding section limits per 10 CFR 71", quote := "packaged in accordance with 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.427», "e", some 26⟩, rules := [{ kind := .effect, who := "transporter", what := "Table 5 and Table 6 govern conveyance limits and integrity", quote := "Tables 5 and 6 are as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s173_428 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "", none⟩, rules := [{ kind := .exemption, who := "emptied Class 7 packaging", what := "excepted from shipping paper and marking requirements", cond := ["a", "b", "c", "d", "e", "f"], refs := [⟨UsLaw.Cfr.T49.«s173.422», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.428», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.428», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.428», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.428», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.428», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.428», "f", some 5⟩], quote := "excepted from the shipping paper and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure packaging meets § 173.421(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T49.«s173.421», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.421», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.421», "e", some 4⟩], quote := "meets the requirements of § 173.421" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure packaging is unimpaired and securely closed", quote := "unimpaired condition and is securely closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "cover uranium or thorium with inactive sheath", quote := "covered with an inactive sheath made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "limit internal contamination to 100 times § 173.443(a) limits", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩], quote := "does not exceed 100 times" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "e", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "remove or obliterate previous labels and affix \"Empty\" label", refs := [⟨UsLaw.Cfr.T49.«s172.450», "", none⟩], quote := "label prescribed in § 172.450 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.428», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "prepare packaging for shipment as specified in § 173.422", refs := [⟨UsLaw.Cfr.T49.«s173.422», "", none⟩], quote := "prepared for shipment as specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_431 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.431», "a", some 0⟩, rules := [{ kind := .prohibition, who := "offeror", what := "exceed A1 or A2 activity limits in Type A package", exc := ["LSA material and SCO"], refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "", none⟩], quote := "may not contain a quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.431», "b", some 1⟩, rules := [{ kind := .effect, who := "Type B(U) and Type B(M) packages", what := "activity limits are those prescribed in §§ 173.416, 173.417 or approval", refs := [⟨UsLaw.Cfr.T49.«s173.416», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.417», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.471», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.472», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "limits on activity contained in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_433 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "a/1", some 1⟩, rules := [{ kind := .effect, who := "radionuclides in § 173.435 table", what := "A1 and A2 values are given in § 173.435", refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩], quote := "A1 and A2 values are given" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "a/2", some 2⟩, rules := [{ kind := .effect, who := "radionuclides in § 173.436 table", what := "exemption values are given in table in § 173.436", refs := [⟨UsLaw.Cfr.T49.«s173.436», "", none⟩], quote := "Activity concentration exemption values and consignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "b/1", some 4⟩, rules := [{ kind := .permission, who := "offeror", what := "use radionuclide values in Table 7 or 8", cond := ["unlisted in § 173.435 or § 173.436 or data unavailable"], refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.433», "h", some 20⟩], quote := "values in Tables 7 or 8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "b/2", some 5⟩, rules := [{ kind := .permission, who := "offeror", what := "use other basic radionuclide values approved by Associate Administrator or Competent Authorities", cond := ["unlisted in § 173.435 or § 173.436 or data unavailable"], refs := [⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.436», "", none⟩], quote := "other basic radionuclide values may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "c/1", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "use A2 value calculated with ICRP lung absorption dose coefficient", refs := [⟨UsLaw.Cfr.T49.«s173.433», "b/2", some 5⟩], quote := "permissible to use an A2 value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "c/2", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "consider specified naturally occurring decay chain as single radionuclide", refs := [⟨UsLaw.Cfr.T49.«s173.433», "b/2", some 5⟩], quote := "considered as a single radionuclide, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/1", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy Type A activity formula for special form mixture", refs := [⟨UsLaw.Cfr.T49.«s173.431», "a", some 0⟩], quote := "special form Class 7 (radioactive) material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/2", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy Type A activity formula for normal form mixture", refs := [⟨UsLaw.Cfr.T49.«s173.431», "a", some 0⟩], quote := "normal form Class 7 (radioactive) material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/3", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy Type A activity formula for mixed form package", refs := [⟨UsLaw.Cfr.T49.«s173.431», "a", some 0⟩], quote := "contains both special and normal form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/4", some 13⟩, rules := [{ kind := .permission, who := "offeror", what := "determine mixture A1 value using given formula", quote := "alternatively, the A1 value for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/5", some 14⟩, rules := [{ kind := .permission, who := "offeror", what := "determine mixture A2 value using given formula", quote := "Alternatively, the A2 value for mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/6", some 15⟩, rules := [{ kind := .permission, who := "offeror", what := "determine exempt activity concentration using given formula", quote := "exempt activity concentration for mixtures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "d/7", some 16⟩, rules := [{ kind := .permission, who := "offeror", what := "determine exempt consignment activity limit using given formula", quote := "activity limit for an exempt consignment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "e", some 17⟩, rules := [{ kind := .permission, who := "offeror", what := "group radionuclides and use lowest A1 or A2 value", cond := ["nuclide identities known but individual activities unknown"], refs := [⟨UsLaw.Cfr.T49.«s173.433», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d/2", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d/5", some 14⟩], quote := "radionuclides may be grouped and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "f", some 18⟩, rules := [{ kind := .permission, who := "offeror", what := "group radionuclides and use lowest [A] or A value", cond := ["nuclide identities known but individual activities unknown"], refs := [⟨UsLaw.Cfr.T49.«s173.433», "d/6", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.433», "d/7", some 16⟩], quote := "lowest [A] (activity concentration for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "g", some 19⟩, rules := [{ kind := .duty, who := "offeror", what := "determine radionuclides to show on shipping papers and labels", refs := [⟨UsLaw.Cfr.T49.«s172.203», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.403», "", none⟩], quote := "radionuclides (n) that must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.433», "h", some 20⟩, rules := [{ kind := .effect, who := "offeror", what := "Tables 7 and 8 provide general values and exemption values", quote := "Tables 7 and 8 are as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s173_434 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.434», "", none⟩, rules := [{ kind := .effect, who := "person", what := "table prescribes activity-mass relationships for uranium and natural thorium", quote := "table of activity-mass relationships for uranium" }] }],
    worded := [none] }

noncomputable def c_s173_435 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.435», "", none⟩, rules := [{ kind := .effect, who := "radionuclides", what := "table establishes A1, A2 values and specific activity for radionuclides", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.434», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s173_436 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.436», "", none⟩, rules := [{ kind := .effect, who := "radionuclide activity limits", what := "establish exempt material activity concentrations and exempt consignment activity limits", quote := "The Table of Exempt material activity concentrations" }] }],
    worded := [none] }

noncomputable def c_s173_441 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "design package under normal radiation limits", exc := ["package transported by exclusive use shipment"], amt := "<= 2 mSv/h, TI <= 10", refs := [⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "transport package by exclusive use shipment", cond := ["package exceeds radiation level limits in paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s173.441», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed package surface radiation limits", exc := ["vehicle closed, secured, no intermediate loading"], amt := "2 mSv/h normally; 10 mSv/h", refs := [⟨UsLaw.Cfr.T49.«s173.441», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "closed transport vehicle", what := "satisfy closed transport vehicle requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "package", what := "be secured so position remains fixed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "operations", what := "have no loading or unloading operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 2 mSv/h on vehicle outer surfaces", amt := "2 mSv/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 0.1 mSv/h 2 m from vehicle", amt := "0.1 mSv/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 0.02 mSv/h in occupied space", exc := ["regulated protection program and personnel wear dosimetry"], amt := "0.02 mSv/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "c", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "provide written exclusive use instructions to carrier", refs := [⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed 50 sum of transport indices", exc := ["shipments by cargo aircraft or seagoing vessel"], amt := "50", refs := [⟨UsLaw.Cfr.T49.«s173.441», "d/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.441», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "consignment", what := "limit on sum of transport indices", cond := ["transported under exclusive use"], refs := [⟨UsLaw.Cfr.T49.«s173.441», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.441», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "d/3", some 13⟩, rules := [{ kind := .effect, who := "air shipment of radioactive materials", what := "be governed by sections 175.700 through 175.705", refs := [⟨UsLaw.Cfr.T49.«s175.700», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "d/4", some 14⟩, rules := [{ kind := .effect, who := "vessel shipment of radioactive materials", what := "be governed by sections 176.700 through 176.720", refs := [⟨UsLaw.Cfr.T49.«s176.700», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.720», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.441», "e", some 15⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport package exceeding paragraph (a) by aircraft", refs := [⟨UsLaw.Cfr.T49.«s173.441», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s173_442 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.442», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.442», "a", some 0⟩, rules := [{ kind := .duty, who := "packager", what := "design package so heat does not affect integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.442», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.442», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "packager", what := "exceed 50 °C accessible external package surface", cond := ["other than an exclusive use shipment"], amt := "50 °C (122 °F)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.442», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "packager", what := "exceed 85 °C accessible external package surface", cond := ["in an exclusive use shipment"], amt := "85 °C (185 °F)", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_443 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "keep non-fixed contamination as low as achievable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "offeror", what := "exceed non-fixed contamination limits in Table 9", exc := ["dedicated unpackaged material under exclusive use"], refs := [⟨UsLaw.Cfr.T49.«s173.443», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.443», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "wipe 300 cm2 with absorbent material", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "determine non-fixed contamination using other efficient methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "conveyance used for non-exclusive use", what := "survey requirement", exc := ["reason to suspect contamination"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed ten times paragraph (a) contamination levels", cond := ["transported as exclusive use by rail/highway"], exc := ["paragraph (d) applies"], amt := "10 times paragraph (a) limits", refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "survey conveyance and restrict return to service", exc := ["radiation <= 0.005 mSv/h and no contamination"], refs := [⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "d", some 7⟩, rules := [{ kind := .exemption, who := "closed transport vehicle", what := "requirements of paragraphs (b) and (c)", cond := ["conditions in (d)(1) through (d)(4) met"], refs := [⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.443», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.443», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "show dose rate within specified limits", amt := "<= 0.1 mSv/h surface, <= 0.02 mSv/h 1m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "mark vehicle For Radioactive Materials Use Only", amt := ">= 76 mm high letters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "d/3", some 10⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "keep vehicle closed except for loading or unloading", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "d/4", some 11⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "placard vehicle under subpart F of part 172", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.443», "e", some 12⟩, rules := [{ kind := .duty, who := "person in control", what := "restrict access, assess contamination, and halt movement", cond := ["package or conveyance is leaking or suspected leaking"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s173_447 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.447», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "limit CSI sum to 50 and maintain 6m spacing", amt := "CSI <= 50; distance >= 6 m", refs := [⟨UsLaw.Cfr.T49.«s173.447», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.447», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel storage", what := "be governed by subpart M of part 176", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_448 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "secure radioactive material shipment to prevent shifting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "carry package among general cargo without special stowage", cond := ["heat limits met", "surrounding cargo not impeding air"], exc := ["specified rules or competent authority certificate requires"], refs := [⟨UsLaw.Cfr.T49.«s173.448», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.448», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.848», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "b/1", some 2⟩, rules := [{ kind := .other, who := "package", what := "satisfy watts heat output condition", amt := "<= 0.1 times dimension in cm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "b/2", some 3⟩, rules := [{ kind := .other, who := "package", what := "satisfy surface heat flux and surrounding cargo conditions", amt := "<= 15 watts per square meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "c", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "carry labeled packages in passenger compartments", exc := ["exclusively reserved for couriers"], refs := [⟨UsLaw.Cfr.T49.«s172.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "mix different kinds of packages including fissile", cond := ["in accordance with section 173.459"], refs := [⟨UsLaw.Cfr.T49.«s173.459», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or transport package with TI over 3.0", amt := "TI > 3.0", scope := "passenger-carrying aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or transport radioactive material on passenger aircraft", exc := ["intended for research, medical diagnosis or treatment"], scope := "passenger-carrying aircraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "g", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy package and overpack requirements", cond := ["overpack used to consolidate or enclose packages"], refs := [⟨UsLaw.Cfr.T49.«s173.448», "g/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.448», "g/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.448», "g/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "g/1", some 9⟩, rules := [{ kind := .duty, who := "offeror", what := "label overpack under section 172.403(h)", refs := [⟨UsLaw.Cfr.T49.«s172.403», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "g/2", some 10⟩, rules := [{ kind := .duty, who := "offeror", what := "mark overpack under part 172 subpart D", refs := [⟨UsLaw.Cfr.T49.«s173.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.448», "g/3", some 11⟩, rules := [{ kind := .prohibition, who := "offeror", what := "exceed overpack TI of 3.0 passenger, 10.0 cargo", amt := "3.0 passenger; 10.0 cargo", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s173_453 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "", none⟩, rules := [{ kind := .exemption, who := "fissile material", what := "requirements of this subpart for fissile materials", cond := ["meets any requirement of paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.453», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.453», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.453», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.453», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.453», "f", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.459», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "a", some 0⟩, rules := [{ kind := .effect, who := "fissile material", what := "qualify for exception", cond := ["package contains 2 grams or less fissile"], amt := "<= 2 grams", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "b", some 1⟩, rules := [{ kind := .effect, who := "fissile material", what := "qualify for exception", cond := ["package contains <= 15 g fissile and >= 200:1 ratio"], amt := "<= 15 grams; >= 200 g nonfissile per gram", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "c", some 2⟩, rules := [{ kind := .effect, who := "fissile material", what := "qualify for exception", cond := ["low concentrations meet ratio and mass distribution limits"], refs := [⟨UsLaw.Cfr.T49.«s173.453», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.453», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "c/1", some 3⟩, rules := [{ kind := .other, who := "fissile material", what := "satisfy nonfissile ratio condition", amt := ">= 2000 g nonfissile per g fissile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "c/2", some 4⟩, rules := [{ kind := .other, who := "fissile material", what := "satisfy maximum mass distribution condition", amt := "<= 180 g fissile per 360 kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "d", some 5⟩, rules := [{ kind := .effect, who := "uranium", what := "qualify for exception", cond := ["enriched <= 1 percent U-235, specified impurities limit"], amt := "<= 1% U-235", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "e", some 6⟩, rules := [{ kind := .effect, who := "uranyl nitrate solutions", what := "qualify for exception", cond := ["enriched <= 2 percent, specified ratios and packaging"], amt := "<= 2% U-235", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.453», "f", some 7⟩, rules := [{ kind := .effect, who := "plutonium", what := "qualify for exception", cond := ["total mass <= 1000 g, <= 20 percent fissile Pu"], amt := "<= 1000 grams total Pu", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_457 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "assign CSI and TI to fissile package", exc := ["excepted under section 173.453"], refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "satisfy radiation level restrictions of section 173.441", refs := [⟨UsLaw.Cfr.T49.«s173.441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "offeror", what := "exceed CSI of 50 on package or overpack", exc := ["consignment transported by exclusive use"], amt := "50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed total sum of 50 CSI", cond := ["non-exclusive use shipment of fissile packages"], exc := ["shipment on vessels"], amt := "50", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier", what := "exceed total sum of 100 CSI", cond := ["exclusive use shipment of fissile packages"], exc := ["shipment on vessels"], amt := "100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "satisfy radiation level and administrative requirements", cond := ["exclusive use shipments of fissile material"], refs := [⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "g", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "limit group CSI sum to 50 and space groups", amt := "CSI <= 50; distance >= 6 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.457», "h", some 7⟩, rules := [{ kind := .effect, who := "vessel shipment of fissile material", what := "be governed by sections 176.700 through 176.720", refs := [⟨UsLaw.Cfr.T49.«s176.700», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.720», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_459 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.459», "", none⟩, rules := [{ kind := .permission, who := "person", what := "mix fissile with non-fissile or fissile-excepted packages", cond := ["TI <= 10, CSI <= 50, sections 173.441 and 173.457 satisfied"], amt := "TI <= 10, CSI <= 50", refs := [⟨UsLaw.Cfr.T49.«s173.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.457», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s173_461 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "show compliance with design and test requirements", refs := [⟨UsLaw.Cfr.T49.«s173.461», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.461», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.412», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.469», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tests with prototypes or samples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "reference previous satisfactory demonstration of compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "perform tests with models of appropriate scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "calculate or use reasoned evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.461», "b", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "assume package in equilibrium at 38 °C", exc := ["water immersion tests"], amt := "38 °C (100 °F)", refs := [⟨UsLaw.Cfr.T49.«s173.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.469», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_462 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "examine specimen before testing to record faults", refs := [⟨UsLaw.Cfr.T49.«s173.462», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.462», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.462», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.462», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "a/1", some 1⟩, rules := [{ kind := .other, who := "specimen fault", what := "divergence from specifications or drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "a/2", some 2⟩, rules := [{ kind := .other, who := "specimen fault", what := "defects in construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "a/3", some 3⟩, rules := [{ kind := .other, who := "specimen fault", what := "corrosion or other deterioration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "a/4", some 4⟩, rules := [{ kind := .other, who := "specimen fault", what := "distortion of features", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "b", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "correct or evaluate deviation found in design", refs := [⟨UsLaw.Cfr.T49.«s173.462», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "c", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "clearly specify containment system of packaging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.462», "d", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "clearly identify external features of specimen", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_465 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "a", some 0⟩, rules := [{ kind := .duty, who := "packaging", what := "withstand spray, drop, stacking, and penetration tests", refs := [⟨UsLaw.Cfr.T49.«s173.465», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.412», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct water spray test preceding each test", amt := "~5 cm/hr for >= 1 hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "drop specimen from height specified in Table 10", refs := [⟨UsLaw.Cfr.T49.«s173.465», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "precede drop test with corner or rim drop", cond := ["package contains fissile material"], amt := "0.3 m (1 foot)", refs := [⟨UsLaw.Cfr.T49.«s173.465», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "drop rectangular package onto each corner", cond := ["fiberboard or wood rectangular mass <= 50 kg"], amt := "0.3 m (1 foot)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "drop cylindrical package onto quarters of rim", cond := ["cylindrical fiberboard package mass <= 100 kg"], amt := "0.3 m (1 foot)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "c/5", some 7⟩, rules := [{ kind := .other, who := "target", what := "flat horizontal surface with sufficient mass and rigidity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "apply compressive load for at least 24 hours", amt := ">= 24 hours", refs := [⟨UsLaw.Cfr.T49.«s173.465», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.465», "d/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "d/1/i", some 10⟩, rules := [{ kind := .other, who := "compressive load", what := "total weight equal to 5 times maximum weight", amt := "5x maximum weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "d/1/ii", some 11⟩, rules := [{ kind := .other, who := "compressive load", what := "13 kPa multiplied by vertically projected area", amt := "13 kilopascals (1.9 psi)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "apply compressive load uniformly to two opposite sides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "e", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "place specimen on rigid flat horizontal surface", refs := [⟨UsLaw.Cfr.T49.«s173.465», "e/1", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.465», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "drop 3.2 cm bar onto weakest part", amt := "mass 6 kg, diameter 3.2 cm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.465», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "drop bar from height of 1 m or greater", amt := ">= 1 m (3.3 feet)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s173_466 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.466»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.466», "a", some 0⟩, rules := [{ kind := .duty, who := "Type A packagings", what := "withstand additional prescribed tests", refs := [⟨UsLaw.Cfr.T49.«s173.465», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.412», "k", some 12⟩], quote := "must be capable of withstanding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.466», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "packaging specimen", what := "drop onto target to suffer maximum damage", amt := "9 m", refs := [⟨UsLaw.Cfr.T49.«s173.465», "c/5", some 7⟩], quote := "The packaging specimen must drop onto" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.466», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "specimen", what := "undergo penetration test from height of 1.7 m", amt := "1.7 m", refs := [⟨UsLaw.Cfr.T49.«s173.465», "e", some 13⟩], quote := "subjected to the test specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.466», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_467 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.467»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.467», "", none⟩, rules := [{ kind := .duty, who := "Type B or fissile packaging", what := "meet test requirements prescribed in 10 CFR part 71", quote := "must meet the test requirements prescribed" }] }],
    worded := [none] }

noncomputable def c_s173_468 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.468»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.468», "a", some 0⟩, rules := [{ kind := .duty, who := "LSA-III radioactive material", what := "meet test requirement of paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s173.468», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.468», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.468», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.468», "b/4", some 5⟩], quote := "must meet the test requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.468», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "specimen", what := "immerse for 7 days in ambient water", quote := "immersed for 7 days in water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.468», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "test administrator", what := "ensure unabsorbed remaining water is at least 10%", amt := "10%", quote := "The volume of water to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.468», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "water", what := "have pH 6-8 and conductivity maximum 10 micromho/cm", amt := "10 micromho/cm, 20 °C", quote := "The water must have an initial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.468», "b/4", some 5⟩, rules := [{ kind := .duty, who := "test administrator", what := "measure water activity not exceeding 0.1 A2", amt := "0.1 A2", quote := "total activity of the free volume" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_469 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.469»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a", some 0⟩, rules := [{ kind := .duty, who := "special form radioactive material", what := "meet test requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s173.469», "b", some 7⟩], quote := "must meet the test requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/1", some 1⟩, rules := [{ kind := .permission, who := "test administrator", what := "use different specimen for each test", quote := "A different specimen may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "specimen", what := "break or shatter during impact, percussion, or bending", quote := "specimen may not break or shatter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "specimen", what := "melt or disperse when subjected to heat", quote := "The specimen may not melt or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "test administrator", what := "determine leaktightness or indispersibility by leaching assessment", refs := [⟨UsLaw.Cfr.T49.«s173.469», "b/2/ii", some 11⟩], quote := "A method no less sensitive than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "sealed capsule specimen", what := "leaching assessment under paragraph (c)", cond := ["subjected to alternative ISO 9978 volumetric test"], refs := [⟨UsLaw.Cfr.T49.«s173.469», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "need not be subjected to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "b", some 7⟩, rules := [{ kind := .procedure, who := "specimen", what := "undergo impact, percussion, bending, and heat tests", refs := [⟨UsLaw.Cfr.T49.«s173.465», "c/5", some 7⟩], quote := "The specimen must fall onto the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "test administrator", what := "conduct leaching assessment under specified conditions", quote := "The specimen shall be immersed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/i", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse specimen for seven days in water meeting specifications", quote := "The specimen shall be immersed for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "heat water with specimen to 50 C and maintain four hours", quote := "The water with specimen must then" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "determine activity of water", quote := "The activity of the water must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/iv", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "keep specimen for seven days in specified still air", quote := "The specimen shall then be kept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/v", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "immerse specimen in water, heat to 50 C, maintain four hours", refs := [⟨UsLaw.Cfr.T49.«s173.469», "c/1/i", some 24⟩], quote := "The specimen must then be immersed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "c/1/vi", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "permit leaching activity of specimen to exceed 2 kilobecquerels", amt := "2 kilobecquerels", refs := [⟨UsLaw.Cfr.T49.«s173.469», "c/1/iii", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.469», "c/1/v", some 28⟩], quote := "may not exceed 2 kilobecquerels" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "d", some 37⟩, rules := [{ kind := .exemption, who := "sealed capsule specimen", what := "impact and percussion tests of this section", cond := ["alternative ISO 2919 test criteria met"], refs := [⟨UsLaw.Cfr.T49.«s173.469», "d/1", some 38⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "need not be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "d/1", some 38⟩, rules := [{ kind := .procedure, who := "sealed capsule specimen", what := "qualify for impact and percussion exemption", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The impact test and the percussion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.469», "d/2", some 41⟩, rules := [{ kind := .exemption, who := "sealed capsule specimen", what := "heat test of this section", cond := ["subjected to ISO 2919 Class 6 test"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "The heat test of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 24, some 25, some 26, some 27, some 28, some 29, some 37, some 38, some 41] }

noncomputable def c_s173_471 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "register with USNRC and comply with approval terms", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "The offeror shall be registered with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "durably and legibly mark package outside with ID", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "outside of each package must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "bear package ID on each shipping paper", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "Each shipping paper related to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "obtain certificate and register before export shipment", exc := ["copy already furnished to national competent authority"], refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "the offeror shall obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.471», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Competent Authority Certificate", when := "at least 90 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s173.471», "", none⟩], quote := "Each request for a U.S. Competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_472 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "make shipment in accordance with Certificate conditions", refs := [⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩], quote := "The shipment must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "durably and legibly mark package outside with ID", refs := [⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩], quote := "outside of each package must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "bear package ID on each shipping paper", refs := [⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩], quote := "Each shipping paper related to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "e", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "obtain certificate or register before exporting package", exc := ["copy already furnished to national competent authority"], refs := [⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.474», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "the offeror shall obtain a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.472», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Competent Authority Certificate", when := "at least 90 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s173.472», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.474», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "Each request for a U.S. Competent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s173_473 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "a/1", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "have foreign certificate revalidated by U.S. Authority", exc := ["done previously"], when := "at least 90 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Have the foreign competent authority certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "register in writing as package user", exc := ["offeror requested the revalidation"], refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "Register in writing with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "a/3", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "supply applicable competent authority certificates to carrier upon request", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "Supply to the carrier, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "b", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "mark outside of package with ID marking", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "outside of each package must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "c", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "bear package ID marking on each shipping paper", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "Each shipping paper for a shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.473», "d", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "fulfill all requirements of certificate and revalidation", refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "All requirements of the foreign competent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s173_474 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.474», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.474», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "determine packaging meets design and construction requirements", when := "prior to first use of packaging", refs := [⟨UsLaw.Cfr.T49.«s173.474», "", none⟩], quote := "The packaging meets the quality of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.474», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "determine package characteristics are within specified limits", when := "prior to first use of packaging", refs := [⟨UsLaw.Cfr.T49.«s173.474», "", none⟩], quote := "The effectiveness of the shielding, containment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_475 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure packaging is proper for contents shipped", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "packaging is proper for the contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure packaging is in unimpaired physical condition", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "packaging is in unimpaired physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "c", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure closure device is properly installed and secure", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "Each closure device of the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "d", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure moderator and absorber are present and proper", cond := ["packaging fissile material"], when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "each moderator and neutron absorber, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "e", some 4⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure special preparation instructions are followed", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "Each special instruction for filling, closing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "f", some 5⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure containment openings are closed and sealed", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "Each closure, valve, or other opening" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "g", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "test packaging containing liquid against leakage", cond := ["liquid exceeds A2 quantity and air shipment"], amt := "25 kPa", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "Each packaging containing liquid in excess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "h", some 7⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure internal pressure will not exceed design pressure", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "internal pressure of the containment system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.475», "h/i", some 8⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure radiation and contamination within allowable limits", when := "before each shipment", refs := [⟨UsLaw.Cfr.T49.«s173.475», "", none⟩], quote := "External radiation and contamination levels are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_476 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "retain safety analysis on file for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T49.«s173.469», "", none⟩], quote := "maintain on file for at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "obtain U.S. Competent Authority Certificate before export", when := "prior to first export shipment", quote := "obtain a U.S. Competent Authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for Competent Authority Certificate", when := "at least 90 days before effective date", refs := [⟨UsLaw.Cfr.T49.«s173.476», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.476», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.476», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.476», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.476», "c/5", some 7⟩], quote := "Each request for a U.S. Competent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed description of material in request", refs := [⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩], quote := "detailed description of the material, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include capsule design, dimensions, and drawings in request", refs := [⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩], quote := "detailed statement of the capsule design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of test results or calculations", refs := [⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.469», "", none⟩], quote := "statement of the tests that have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of quality assurance program", cond := ["original request for certificate"], refs := [⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩], quote := "evidence of a quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of proposed pre-shipment actions", refs := [⟨UsLaw.Cfr.T49.«s173.476», "c", some 2⟩], quote := "description of any proposed pre-shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.476», "d", some 8⟩, rules := [{ kind := .exemption, who := "offeror", what := "requirements of paragraphs (a) and (b)", cond := ["A1 equals A2 and specific description unnecessary"], refs := [⟨UsLaw.Cfr.T49.«s173.476», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.476», "b", some 1⟩], quote := "do not apply in those cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_477 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.477», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror of a package containing over 0.1 kg UF6", what := "maintain safety analysis on file for two years and provide on request", when := "after latest shipment", refs := [⟨UsLaw.Cfr.T49.«s173.420», "", none⟩], quote := "must maintain on file for at least" },
        { kind := .permission, who := "offeror", what := "use IAEA Certificate of Competent Authority to satisfy safety analysis requirement", refs := [⟨UsLaw.Cfr.T49.«s173.420», "", none⟩], quote := "may be used to satisfy this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.477», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "obtain U.S. Competent Authority Certificate for packaging design", when := "prior to first export shipment from US", quote := "shall obtain a U.S. Competent Authority" },
        { kind := .duty, who := "offeror", what := "comply with packaging requirements for packagings manufactured outside US", cond := ["packagings manufactured outside US"], refs := [⟨UsLaw.Cfr.T49.«s173.473», "", none⟩], quote := "each offeror shall comply with § 173.473" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.477», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for U.S. Competent Authority Certificate", what := "submit request in writing, by fax, or by email", when := "at least 90 days before effective date", quote := "must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.477», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include safety analysis report meeting specified requirements", refs := [⟨UsLaw.Cfr.T49.«s173.420», "", none⟩], quote := "A safety analysis report which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.477», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of quality assurance program for original request", cond := ["original request for certificate"], quote := "evidence of a quality assurance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_4a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.4a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "a", some 0⟩, rules := [{ kind := .exemption, who := "shipper", what := "excepted quantities of materials not subject to subchapter", exc := ["articles", "aerosols"], refs := [⟨UsLaw.Cfr.T49.«s173.4a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "a/4", some 4⟩], quote := "are not subject to requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "properly class material under § 173.22", refs := [⟨UsLaw.Cfr.T49.«s173.22», "", none⟩], quote := "properly class their material in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with incident reporting under §§ 171.15 and 171.16", refs := [⟨UsLaw.Cfr.T49.«s171.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.16», "", none⟩], quote := "reporting of incidents; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "comply with excepted package requirements for Class 7", quote := "requirements for an excepted package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure liquid packagings withstand pressure differential under § 173.27(c)", refs := [⟨UsLaw.Cfr.T49.«s173.27», "c", some 6⟩], quote := "withstanding without leakage the pressure differential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b", some 5⟩, rules := [{ kind := .permission, who := "person", what := "transport authorized materials aboard passenger aircraft under this section", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/6", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "b/9", some 14⟩], quote := "Only materials authorized for transport aboard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c/1/i", some 17⟩, rules := [{ kind := .duty, who := "shipper", what := "limit inner packaging solid Division 6.1 PG I/II to 1 g", amt := "1 g", quote := "1 g (0.04 ounce) for solids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "shipper", what := "limit inner packaging liquid Division 6.1 PG I/II to 1 mL", amt := "1 mL", quote := "1 mL (0.03 ounce) for liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c/2", some 19⟩, rules := [{ kind := .duty, who := "shipper", what := "limit inner packaging hazardous materials to 30 g or 30 mL", exc := ["covered in paragraph (c)(1)"], amt := "30 g, 30 mL", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "c/1", some 16⟩], quote := "30 g (1 ounce) or 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "c/3", some 20⟩, rules := [{ kind := .duty, who := "shipper", what := "limit gas inner packaging water capacity to 30 mL", amt := "30 mL", quote := "water capacity of 30 mL (1.8" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d", some 21⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging aggregate quantity to lowest applicable maximum", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "d/1", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "d/2", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "d/3", some 27⟩], quote := "maximum aggregate quantity of hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging PG I aggregate to 300 g or 300 mL", amt := "300 g, 300 mL", quote := "300 g (0.66 pounds) for solids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging PG II aggregate to 500 g or 500 mL", amt := "500 g, 500 mL", quote := "500 g (1.1 pounds) for solids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging PG III aggregate to 1 kg or 1 L", amt := "1 kg, 1 L", quote := "1 kg (2.2 pounds) for solids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/2", some 26⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging Division 2.2 aggregate to 1 L", amt := "1 L", quote := "For Division 2.2 material, 1 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "d/3", some 27⟩, rules := [{ kind := .duty, who := "shipper", what := "limit outer packaging Division 5.2 aggregate to 500 g or 500 mL", amt := "500 g, 500 mL", quote := "For Division 5.2 material, 500 g" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/1", some 29⟩, rules := [{ kind := .duty, who := "shipper", what := "construct inner receptacles of specified materials with minimum plastic thickness", amt := ">= 0.2 mm", quote := "Each inner receptacle must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/2", some 30⟩, rules := [{ kind := .duty, who := "shipper", what := "secure removable closure and provide leak proof threaded cap", quote := "Each inner packaging with a removable closure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/3", some 31⟩, rules := [{ kind := .duty, who := "shipper", what := "pack inner packaging in intermediate packaging with cushioning and absorbent", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "e/3/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "e/3/ii", some 33⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "e/3/iii", some 34⟩], quote := "securely packed in an intermediate packaging with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/4", some 35⟩, rules := [{ kind := .duty, who := "shipper", what := "securely pack intermediate packaging in strong rigid outer packaging", quote := "securely packed in a strong, rigid outer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/5", some 36⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure packaging does not violate § 173.21", refs := [⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "not result in a violation of § 173.21" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/6", some 37⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure package size allows adequate space for markings", quote := "adequate space to apply all necessary markings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/7", some 38⟩, rules := [{ kind := .duty, who := "person", what := "not open or alter package until no longer in commerce", quote := "package is not opened or otherwise altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "e/8", some 39⟩, rules := [{ kind := .permission, who := "shipper", what := "use overpacks containing hazardous or non-hazardous materials under § 173.25", refs := [⟨UsLaw.Cfr.T49.«s173.25», "", none⟩], quote := "Overpacks may be used and may also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f", some 40⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains drop and compressive load tests", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "f/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/2", some 52⟩], quote := "completed package as prepared for transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i", some 42⟩, rules := [{ kind := .duty, who := "shipper", what := "drop box-shaped sample from 1.8 m in specified orientations", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/A", some 43⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/B", some 44⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/C", some 45⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/D", some 46⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/E", some 47⟩], quote := "Where the sample is in the shape" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/i/E", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii", some 48⟩, rules := [{ kind := .duty, who := "shipper", what := "drop drum-shaped sample from 1.8 m in specified orientations", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/A", some 49⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/B", some 50⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/C", some 51⟩], quote := "Where the sample is in the shape of a drum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/1/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "f/2", some 52⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains compressive load under § 178.606(c)", refs := [⟨UsLaw.Cfr.T49.«s178.606», "c", some 2⟩], quote := "compressive load as specified in § 178.606(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "g", some 53⟩, rules := [{ kind := .duty, who := "shipper", what := "durably and legibly mark package with specified marking", refs := [⟨UsLaw.Cfr.T49.«s173.4a», "g/1", some 54⟩, ⟨UsLaw.Cfr.T49.«s173.4a», "g/2", some 55⟩], quote := "durably and legibly marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "g/1", some 54⟩, rules := [{ kind := .duty, who := "shipper", what := "replace asterisks with primary hazard class or division and shipper/consignee name", quote := "The “*” must be replaced by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "g/2", some 55⟩, rules := [{ kind := .duty, who := "shipper", what := "meet form, color, and minimum dimensions for marking", amt := ">= 100 mm x 100 mm", quote := "marking must be durable and clearly visible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "g/3", some 56⟩, rules := [{ kind := .duty, who := "shipper", what := "display entire mark on one side for aircraft transport", scope := "air", quote := "entire mark must appear on one side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "g/4", some 57⟩, rules := [{ kind := .duty, who := "shipper", what := "place marking on overpack if inner package marking not visible", quote := "excepted quantities marking must also be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "h/1", some 59⟩, rules := [{ kind := .exemption, who := "shipper", what := "shipping paper not required for highway or rail transport", scope := "highway or rail", quote := "no shipping paper is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "h/2", some 60⟩, rules := [{ kind := .procedure, who := "shipper", what := "include statement and package count on document accompanying air shipment", scope := "air", quote := "include the statement “Dangerous Goods in Excepted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "h/3", some 61⟩, rules := [{ kind := .duty, who := "shipper", what := "provide shipping paper with statement and package count for vessel", scope := "vessel", quote := "shipping paper is required and must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "i", some 62⟩, rules := [{ kind := .duty, who := "person", what := "know about requirements before offering or transporting excepted quantities", quote := "must know about the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4a», "j", some 63⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry packaged hazardous material in checked or carry-on baggage", quote := "may not be carried in checked or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s173_4b : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.4b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a", some 0⟩, rules := [{ kind := .effect, who := "specified materials", what := "not hazardous materials under § 171.8 when packaged hereunder", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/6", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/7", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/8", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/9", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/10", some 21⟩], quote := "do not meet the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity per inner receptacle to 1 mL for authorized liquids", amt := "1 mL", quote := "One (1) mL (0.03 ounce) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "limit quantity per inner receptacle to 1 g for authorized solids", amt := "1 g", quote := "One (1) g (0.04 ounce) for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/2", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "secure removable closure with wire, tape, or other positive means", quote := "closure held securely in place with wire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "pack receptacle with nonreactive cushioning and absorbent material", exc := ["equivalent material surrounds inside packaging"], quote := "Will not react chemically with the material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "pack receptacle with cushioning capable of absorbing entire liquid", exc := ["equivalent material surrounds inside packaging"], quote := "capable of absorbing the entire contents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/4", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "securely pack inside packaging in strong outer packaging", quote := "securely packed in a strong outer packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains specified free drops from 1.8 m", refs := [⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/A", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/B", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/C", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/D", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/E", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure completed package sustains compressive load under § 178.606(c)", refs := [⟨UsLaw.Cfr.T49.«s178.606», "c", some 2⟩], quote := "compressive load as specified in § 178.606(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/6", some 17⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure placement or packing does not violate § 173.21", refs := [⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "does not result in a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/7", some 18⟩, rules := [{ kind := .duty, who := "shipper", what := "limit aggregate quantity per package to 100 g or 100 mL", amt := "100 g, 100 mL", quote := "aggregate quantity of hazardous material per package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/8", some 19⟩, rules := [{ kind := .duty, who := "shipper", what := "limit gross mass of completed package to 29 kg", amt := "29 kg", quote := "gross mass of the completed package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/9", some 20⟩, rules := [{ kind := .duty, who := "person", what := "not open or alter package until no longer in commerce", quote := "package is not opened or otherwise altered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/10/i", some 22⟩, rules := [{ kind := .duty, who := "shipper", what := "ensure hazardous material authorized for passenger aircraft in Column 9A", scope := "air", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "authorized to be carried aboard passenger-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "a/10/ii", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry packaged material in checked or carry-on baggage", scope := "air", quote := "may not be carried in checked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b", some 24⟩, rules := [{ kind := .exemption, who := "non-infectious specimens", what := "not subject to subchapter when meeting packaging, marking, documentation provisions", refs := [⟨UsLaw.Cfr.T49.«s173.4b», "b/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/2", some 28⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/5", some 31⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/i", some 33⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/ii", some 34⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/iii", some 35⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/7", some 36⟩, ⟨UsLaw.Cfr.T49.«s173.4b», "b/8", some 37⟩], quote := "are not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/1/i", some 26⟩, rules := [{ kind := .procedure, who := "shipper", what := "wrap specimens in moistened towel/cloth and seal in plastic bag", amt := "<= 30 mL", quote := "Wrapped in a paper towel or cheesecloth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/1/ii", some 27⟩, rules := [{ kind := .procedure, who := "shipper", what := "place specimens in containers with <= 30 mL liquid and seal bag", amt := "<= 30 mL", quote := "Placed in vials or other rigid containers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/2", some 28⟩, rules := [{ kind := .duty, who := "shipper", what := "place bagged specimens in heat-sealed outer bag with absorbent material", quote := "placed in another plastic bag with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/3", some 29⟩, rules := [{ kind := .duty, who := "shipper", what := "place bag in strong outer packaging with cushioning under subpart B", quote := "placed in a strong outer packaging with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/4", some 30⟩, rules := [{ kind := .duty, who := "shipper", what := "limit aggregate net quantity of flammable liquid to 1 L", amt := "1 L", quote := "aggregate net quantity of flammable liquid in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/5", some 31⟩, rules := [{ kind := .duty, who := "shipper", what := "legibly mark outer package with specified research specimen statement", quote := "outer package must be legibly marked “Scientific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/i", some 33⟩, rules := [{ kind := .exemption, who := "shipper", what := "shipping paper not required for highway or rail transport", scope := "highway or rail", quote := "no shipping paper is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/ii", some 34⟩, rules := [{ kind := .procedure, who := "shipper", what := "include statement and package count on accompanying air document", scope := "air", quote := "document must include the statement “Scientific research" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/6/iii", some 35⟩, rules := [{ kind := .procedure, who := "shipper", what := "include statement and package count on Dangerous Cargo Manifest", scope := "vessel", quote := "Dangerous Cargo Manifest must include the statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/7", some 36⟩, rules := [{ kind := .duty, who := "person", what := "know about requirements before offering or transporting excepted quantities", quote := "must know about the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.4b», "b/8", some 37⟩, rules := [{ kind := .prohibition, who := "passenger or crew member", what := "not carry packaged material in checked or carry-on baggage", exc := ["as provided in § 175.10"], scope := "air", refs := [⟨UsLaw.Cfr.T49.«s175.10», "", none⟩], quote := "may not be carried in checked or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "farmer", what := "farm movements excepted from subchapter or subparts G and H", cond := ["intrastate private motor carrier", "State statute authorized before Oct 1 1998"], refs := [⟨UsLaw.Cfr.T49.«s173.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.5», "a/2", some 2⟩], quote := "excepted from the requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farmer", what := "transport as an intrastate private motor carrier", quote := "transported by a farmer who is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farmer", what := "conform movement to State requirements authorized before October 1, 1998", when := "before October 1, 1998", quote := "specifically authorized by a State statute or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "farmer", what := "farm transport within 150 miles excepted from subparts G, H, packaging", cond := ["intrastate private motor carrier", "within 150 miles of farm", "State authorized"], amt := "<= 150 miles", refs := [⟨UsLaw.Cfr.T49.«s173.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.5», "b/4", some 9⟩], quote := "excepted from the requirements in subparts G" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "farmer", what := "transport as an intrastate private motor carrier", quote := "transported by a farmer who is an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "farmer", what := "limit single vehicle ammonium nitrate bulk packaging to 7,300 kg", amt := "7300 kg", quote := "7,300 kg (16,094 lbs.) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "farmer", what := "limit single vehicle other agricultural product to 1900 L or 2300 kg", amt := "1900 L, 2300 kg", quote := "1900 L (502 gallons) for liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "farmer", what := "conform movement and packaging to State rules authorized before Oct 1 1998", when := "before October 1, 1998", quote := "specifically authorized by a State statute or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "farmer", what := "ensure personnel instructed in applicable subchapter requirements", quote := "Each person having any responsibility for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "c", some 10⟩, rules := [{ kind := .permission, who := "private motor carrier", what := "transport manifolded formulated liquid agricultural products in <= 220 L packagings", amt := "<= 220 L", quote := "may be transported by a private motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d", some 11⟩, rules := [{ kind := .permission, who := "private carrier", what := "use non-DOT cargo tank as moveable fuel storage tender", cond := ["for agricultural purposes", "meets specified conditions"], refs := [⟨UsLaw.Cfr.T49.«s173.5», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/4", some 17⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/5", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/6", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/7", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/8", some 21⟩, ⟨UsLaw.Cfr.T49.«s173.5», "d/9", some 22⟩], quote := "non-DOT specification cargo tank motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/1", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure cargo tank has minimum design pressure of 250 psig", amt := ">= 250 psig", quote := "cargo tank must have a minimum design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/2", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "meet and mark HMR requirements in effect at manufacture", quote := "meet the requirements of the HMR in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure cargo tank water capacity does not exceed 1,200 gallons", amt := "<= 1200 gallons", quote := "water capacity of 1,200 gallons or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "conform cargo tank to NFPA 58 requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "conform to applicable requirements in National Fire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/5", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "securely mount cargo tank on motor vehicle", quote := "securely mounted on a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/6", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "fill cargo tank in accordance with § 173.315(b)", refs := [⟨UsLaw.Cfr.T49.«s173.315», "b", some 3⟩], quote := "filled in accordance with § 173.315(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/7", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "paint cargo tank white, aluminum, or light-reflecting color", quote := "painted white, aluminum, or other light-reflecting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/8", some 21⟩, rules := [{ kind := .duty, who := "carrier", what := "limit filled tender movement to local roads using shortest practical distance", quote := "movements over local roads between fields using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "d/9", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "transport tender to distribution facility only if capacity <= 5%", amt := "<= 5%", quote := "contains no more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e", some 23⟩, rules := [{ kind := .permission, who := "private motor carrier", what := "use MC 306, DOT 406, DOT 57 tanks for pesticide fumigants", cond := ["agricultural operations", "<= 150 miles", "intermediate stops <= 5 days"], amt := "<= 150 miles, <= 5 days", refs := [⟨UsLaw.Cfr.T49.«s173.5», "e/1", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.5», "e/2", some 29⟩], quote := "may be used to transport liquid soil" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/1/i", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "meet qualification and maintenance under part 180 subpart E", quote := "accordance with subpart E of part 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/1/ii", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "conform to pressure relief system under § 173.243(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s173.243», "b/1", some 5⟩], quote := "pressure relief system requirements specified in § 173.243(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/1/iii", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "equip MC 306 cargo tanks with remotely closed stop-valves", quote := "equipped with stop-valves capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/1/iv", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "conform DOT 406 cargo tanks to bottom outlet requirements", refs := [⟨UsLaw.Cfr.T49.«s173.243», "b/2", some 6⟩], quote := "conform to the bottom outlet requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "construct DOT 57 portable tanks of stainless steel", quote := "constructed of stainless steel; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "meet qualification and maintenance under part 180 subpart G", quote := "requirements of subpart G of part 180" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "f", some 32⟩, rules := [{ kind := .other, who := "person", what := "cross-reference nurse tanks of anhydrous ammonia to § 173.315(m)", refs := [⟨UsLaw.Cfr.T49.«s173.315», "m", some 84⟩], quote := "See § 173.315(m) pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "g", some 33⟩, rules := [{ kind := .other, who := "person", what := "cross-reference materials of trade to § 173.6", refs := [⟨UsLaw.Cfr.T49.«s173.6», "", none⟩], quote := "See § 173.6 pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5», "h", some 34⟩, rules := [{ kind := .other, who := "person", what := "cross-reference security plans to § 172.800(b)", refs := [⟨UsLaw.Cfr.T49.«s172.800», "b", some 1⟩], quote := "See § 172.800(b) pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s173_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "a", some 0⟩, rules := [{ kind := .definition, who := "explosive", what := "substance or article designed or able to function by explosion", exc := ["otherwise classed under provisions of this subchapter"], quote := "explosive means any substance or article" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Division 1.1", what := "explosives that have a mass explosion hazard", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.1 consists of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Division 1.2", what := "explosives that have a projection hazard without mass explosion", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.2 consists of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Division 1.3", what := "explosives with fire hazard and minor blast/projection hazard", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.3 consists of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Division 1.4", what := "explosives that present a minor explosion hazard", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.4 consists of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Division 1.5", what := "very insensitive explosives having a mass explosion hazard", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.5 1 consists of very" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.50», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Division 1.6", what := "extremely insensitive articles lacking a mass explosion hazard", refs := [⟨UsLaw.Cfr.T49.«s173.50», "b", some 1⟩], quote := "Division 1.6 2 consists of extremely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport explosive", exc := ["tested, classed, and approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "", none⟩], quote := "no person may offer for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.51», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file reports and receive written acknowledgement before offering explosives", when := "prior to being offered", scope := "explosives approved by DOD or DOE", quote := "Reports of explosives approved by the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.52», "a", some 0⟩, rules := [{ kind := .effect, who := "explosive", what := "classification code consists of division number followed by compatibility group", refs := [⟨UsLaw.Cfr.T49.«s174.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s175.78», "", none⟩, ⟨UsLaw.Cfr.T49.«s176.83», "", none⟩, ⟨UsLaw.Cfr.T49.«s177.848», "", none⟩], quote := "The classification code for an explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.52», "b", some 1⟩, rules := [{ kind := .effect, who := "explosive", what := "compatibility groups and classification codes set forth in tables", quote := "Compatibility groups and classification codes for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use table to compare old and new hazard class names", cond := ["classification system pre-1991 referenced in non-transport laws"], quote := "the following table may be used" }] }],
    worded := [none] }

noncomputable def c_s173_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport explosive not approved under § 173.56", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.56», "", none⟩], quote := "An explosive that has not been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport chlorate explosive containing ammonium/acidic substance", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.54», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.54», "b/2", some 3⟩], quote := "An explosive mixture or device containing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport leaking or damaged package containing explosive", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "A leaking or damaged package or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport unstable, condemned, or deteriorated propellants", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "Propellants that are unstable, condemned or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport unauthorized liquid explosives", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "Nitroglycerin, diethylene glycol dinitrate, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport loaded firearm", exc := ["as provided in 49 CFR 1544.219"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s1544.219», "", none⟩], quote := "A loaded firearm (except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport fireworks combining explosive and detonator", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "Fireworks that combine an explosive and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport fireworks containing yellow or white phosphorus", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "Fireworks containing yellow or white phosphorus." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport oversized or excessively filled toy torpedoes", exc := ["otherwise provided in this subchapter"], amt := "> 23 mm or > 0.26 g", refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩], quote := "A toy torpedo, the maximum outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "j", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport explosives specifically forbidden in § 172.101", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Explosives specifically forbidden in the § 172.101" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "k", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport explosives failing § 173.57 acceptance criteria", exc := ["otherwise provided in this subchapter"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.57», "", none⟩], quote := "Explosives not meeting the acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.54», "l", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer or transport article with initiation/ignition installed", exc := ["approved in accordance with § 173.56"], refs := [⟨UsLaw.Cfr.T49.«s173.54», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.56», "", none⟩], quote := "An explosive article with its means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s173_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "a/1", some 1⟩, rules := [{ kind := .definition, who := "new explosive", what := "explosive produced by person not previously producing it", quote := "a new explosive means an explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "a/2", some 2⟩, rules := [{ kind := .definition, who := "new explosive", what := "explosive altered in formulation, design, or process", exc := ["agency determined no significant hazard differences"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.56», "a", some 0⟩], quote := "a change in the formulation, design" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not offer new explosive for transportation", exc := ["specified composition ranges and examined, classed, approved"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.65», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.67», "", none⟩], quote := "no person may offer a new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "examine new explosive and submit report to Associate Administrator", exc := ["made by or under DOD or DOE"], refs := [⟨UsLaw.Cfr.T49.«s173.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.58», "", none⟩], quote := "a new explosive must be examined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "have at least ten years explosive examination experience", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "at least ten years of experience" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "not manufacture or market explosives and be independent", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "Does not manufacture or market explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "be resident of United States", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "Is a resident of the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "DOD component", what := "examine, class, and concur via designated DOD safety agencies", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "may be examined, classed, and concurred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "DOD component", what := "examine, class, and concur via paragraph (b)(1) procedures", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "The agencies and procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/3/i", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "examine, class, and approve new explosive under DOD procedures", quote := "Examined by the DOE in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "DOE", what := "examine, class, and approve in accordance with paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "Examined, classed, and approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "b/4", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "test ANFO via Test Method 5(a), submit, retain report", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b/3", some 11⟩], quote := "the only test required for classification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "c", some 15⟩, rules := [{ kind := .duty, who := "DOD or DOE", what := "file approval copy and receive written acknowledgement before transportation", exc := ["transported under (d) or (e)", "national security classified"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩], quote := "DOD or DOE must file a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩, rules := [{ kind := .permission, who := "person", what := "offer sample of unapproved new explosive for examination transportation", cond := ["conditions in (d)(1) through (d)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/3", some 21⟩], quote := "a person may offer a sample" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/1", some 19⟩, rules := [{ kind := .duty, who := "person", what := "obtain tentative shipping description and class from testing agency", refs := [⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩], quote := "assigned a tentative shipping description and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/2", some 20⟩, rules := [{ kind := .duty, who := "person", what := "package new explosive sample according to tentative description", refs := [⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩], quote := "packaged as required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/3", some 21⟩, rules := [{ kind := .duty, who := "person", what := "label and mark package with required sample information", refs := [⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d/3/iii", some 24⟩], quote := "package is labeled as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩, rules := [{ kind := .permission, who := "owner", what := "transport unapproved new explosive to testing range", cond := ["conditions in (e)(1) through (e)(4) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.56», "e/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.56», "e/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s173.56», "e/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s173.56», "e/4", some 29⟩], quote := "owner of a new explosive that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "e/1", some 26⟩, rules := [{ kind := .duty, who := "owner", what := "ensure explosive is not primary or forbidden explosive", refs := [⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩], quote := "not a primary (a 1.1A initiating)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "e/2", some 27⟩, rules := [{ kind := .duty, who := "owner", what := "describe, pack, mark, label explosive as Division 1.1", refs := [⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩], quote := "described as a Division 1.1 explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "e/3", some 28⟩, rules := [{ kind := .duty, who := "owner", what := "transport in motor vehicle operated by owner", refs := [⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩], quote := "transported in a motor vehicle operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "e/4", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "accompany transport with qualified person besides vehicle operator", refs := [⟨UsLaw.Cfr.T49.«s173.56», "e", some 25⟩], quote := "accompanied by a person, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "f", some 30⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "approve new explosive or sample transport via foreign/third-party tests", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.56», "d", some 18⟩], quote := "Associate Administrator may approve a new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "g", some 31⟩, rules := [{ kind := .permission, who := "person", what := "transport explosive without Associate Administrator approval under foreign approval", cond := ["Associate Administrator acknowledged foreign approval in writing", "documents accompany"], refs := [⟨UsLaw.Cfr.T49.«s176.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩], quote := "An explosive may be transported under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "h", some 32⟩, rules := [{ kind := .exemption, who := "cartridges, small arms", what := "exempt from requirements of section", cond := ["conditions in (h)(1) through (h)(4) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "h/1", some 33⟩, ⟨UsLaw.Cfr.T49.«s173.56», "h/2", some 34⟩, ⟨UsLaw.Cfr.T49.«s173.56», "h/3", some 35⟩, ⟨UsLaw.Cfr.T49.«s173.56», "h/4", some 36⟩], quote := "requirements of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "h/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "h/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "h/4", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "assign 1.4S classification code to small arms cartridges", refs := [⟨UsLaw.Cfr.T49.«s173.56», "h", some 32⟩], quote := "may be assigned a classification code" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "i", some 37⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "specify classification or except material or device from subchapter", refs := [⟨UsLaw.Cfr.T49.«s173.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.58», "", none⟩], quote := "Associate Administrator may specify a classification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.56», "j", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s173_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "subject explosive substance to specified sensitivity and stability tests", exc := ["otherwise excepted"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "an explosive substance must be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "transport liquid failing Drop Weight Impact Sensitivity Test", refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "For a liquid, failure to pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transport solid failing Drop Weight Impact Sensitivity Test", refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "For a solid, failure to pass" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "transport substance with friction sensitiveness equal/greater than PETN", refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "friction sensitiveness equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "transport substance failing Thermal Stability Test at 75 °C", refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "fails to pass the test criteria" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport substance that explodes in Small-Scale Burning Test", refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "Explosion occurs when tested in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "subject explosive article or packaged substance to stability/drop tests", exc := ["evidence of instability/excessive sensitivity forbids transportation"], refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "An explosive article, packaged or unpackaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transport dynamite lacking sufficient antacid neutralizing power", quote := "Dynamite (explosive, blasting, type A) is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "transport dynamite losing liquid beyond permitted centrifuge/compression thresholds", quote := "loses more than 3 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.57», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "transport dynamite having any liquid loss during leakage test", quote := "leakage test (Test Method D-1 in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s173_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "subject substance or article to Test Methods 6(a)-(c)", refs := [⟨UsLaw.Cfr.T49.«s173.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "a substance or article in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substance or article", what := "classed as Division 1.1", cond := ["major hazard is mass explosion"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Division 1.1 if the major hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substance or article", what := "classed as Division 1.2", cond := ["major hazard is dangerous projections"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Division 1.2 if the major hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/3", some 3⟩, rules := [{ kind := .effect, who := "substance or article", what := "classed as Division 1.3", cond := ["major hazard is radiant heat/violent burning"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Division 1.3 if the major hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/4", some 4⟩, rules := [{ kind := .effect, who := "substance or article", what := "classed as Division 1.4", cond := ["small hazard without mass explosion/appreciable projections"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Division 1.4 if there is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/5", some 5⟩, rules := [{ kind := .effect, who := "substance or article", what := "classed as Division 1.4S", cond := ["hazardous effects confined or response not hindered"], refs := [⟨UsLaw.Cfr.T49.«s172.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Division 1.4 Compatibility Group S (1.4S)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "a/6", some 6⟩, rules := [{ kind := .effect, who := "substance or article", what := "not in explosive class", cond := ["no significant hazard or effects completely confined"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "a", some 0⟩], quote := "Not in the explosive class if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "b", some 7⟩, rules := [{ kind := .duty, who := "person", what := "subject Division 1.5 substance to specified additional tests", exc := ["ANFO"], refs := [⟨UsLaw.Cfr.T49.«s173.57», "a", some 0⟩], quote := "must be subjected to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "class material as Division 1.5 if Cap Sensitivity detonates", refs := [⟨UsLaw.Cfr.T49.«s173.58», "b", some 7⟩], quote := "Detonation occurs in the Cap Sensitivity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "class material as Division 1.5 if DDT detonates", refs := [⟨UsLaw.Cfr.T49.«s173.58», "b", some 7⟩], quote := "Detonation occurs in the DDT Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "class material as Division 1.5 if External Fire explodes", refs := [⟨UsLaw.Cfr.T49.«s173.58», "b", some 7⟩], quote := "An explosion, evidenced by a loud" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "class material as Division 1.5 if Princess Spark ignites/explodes", refs := [⟨UsLaw.Cfr.T49.«s173.58», "b", some 7⟩], quote := "Ignition or explosion occurs in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "c", some 12⟩, rules := [{ kind := .effect, who := "article", what := "classed as 1.6 explosive", cond := ["passes specified four 1.6 article tests"], refs := [⟨UsLaw.Cfr.T49.«s173.58», "c/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s173.58», "c/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s173.58», "c/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s173.58», "c/iv", some 16⟩], quote := "classed as a 1.6 explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "c/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "c/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "c/iv", some 16⟩, rules := [{ kind := .duty, who := "person", what := "test Division 1.6 load substance to confirm EIDS status", quote := "In order to determine if a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.58», "i", some 17⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "waive, modify, require additional testing, or limit device quantity", refs := [⟨UsLaw.Cfr.T49.«s173.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.58», "", none⟩], quote := "Associate Administrator may waive or modify" },
        { kind := .duty, who := "Associate Administrator", what := "assign compatibility group letter based on § 173.52(b)", refs := [⟨UsLaw.Cfr.T49.«s173.52», "b", some 1⟩], quote := "assigned a compatibility group letter by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s173_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.59», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use terms for classification or to replace proper shipping names", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "They must not be used for purposes" },
        { kind := .definition, who := "ammonium-nitrate—fuel oil mixture (ANFO)", what := "blasting explosive containing no essential ingredients other than prilled ammonium nitrate and fuel oil", quote := "Ammonium-nitrate—fuel oil mixture (ANFO). A blasting explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.59», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.59», "3", some 1⟩, rules := [{ kind := .duty, who := "person seeking two effective protective features determination", what := "obtain Associate Administrator approval for means of initiation", quote := "must be approved by the Associate Administrator." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_5a : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.5a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "a", some 0⟩, rules := [{ kind := .exemption, who := "cargo tank motor vehicle", what := "not subject to specification requirements of this subchapter", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T49.«s173.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "a/3", some 3⟩], quote := "is not subject to the specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "a/1", some 1⟩, rules := [{ kind := .other, who := "cargo tank and equipment", what := "contains only residual amounts of flammable liquid or with water", quote := "contains only residual amounts (i.e., it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate flame producing device during transportation", quote := "No flame producing device is operated during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "precede proper shipping name with specified residue phrase", scope := "on a public highway", quote := "proper shipping name is preceded by “RESIDUE:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "mechanical displacement meter prover", what := "excepted from part 178 specification packaging requirements", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/v", some 10⟩], quote := "is excepted from the specification packaging requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "mechanical displacement meter prover", what := "contain only residue of Division 2.1 or Class 3", quote := "Contains only the residue of a Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "mechanical displacement meter prover", what := "have water capacity of 3,785 L or less", amt := "<= 3785 L", quote := "Has a water capacity of 3,785 L" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "mechanical displacement meter prover", what := "be designed and constructed per ASME Standard B31.4", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "designed and constructed in accordance with chapters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "mechanical displacement meter prover", what := "be marked with MAWP from lowest rated pipe component", quote := "marked with the MAWP determined from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "mechanical displacement meter prover", what := "be equipped with prescribed rear-end protection", refs := [⟨UsLaw.Cfr.T49.«s178.337-10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s393.86», "", none⟩], quote := "equipped with rear-end protection as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/2", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "include specified residue phrase on shipping paper before basic description", quote := "description on the shipping paper for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "externally visually inspect each meter prover once a year", when := "once a year", quote := "must be externally visually inspected once a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test each meter prover every 5 years", when := "once every 5 years", amt := ">= 5 minutes", quote := "must be pressure tested once every 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/4", some 15⟩, rules := [{ kind := .duty, who := "inspector", what := "have knowledge and ability to perform test or inspection", quote := "must have the knowledge and ability to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/5", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "reject and remove failed meter prover unless repaired and retested", quote := "must be rejected and removed from hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/6", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "empty hazardous material and purge flammable lading prior to repair", when := "prior to any repair work", quote := "must be emptied of any hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/7", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "mark test date and test type on meter prover", refs := [⟨UsLaw.Cfr.T49.«s173.5a», "b/7/i", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/7/ii", some 20⟩], quote := "must be marked with the test date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/7/i", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "mark V for external visual inspection", quote := "V for external visual inspection; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/7/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "mark P for pressure test on specified surface", amt := "32 mm", quote := "P for pressure test. The marking must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8", some 21⟩, rules := [{ kind := .duty, who := "owner", what := "retain record of most recent visual inspection and pressure test", when := "until next test or inspection completed", refs := [⟨UsLaw.Cfr.T49.«s173.5a», "b/8/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/ii", some 23⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/iii", some 24⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/iv", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/v", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/vi", some 27⟩], quote := "must retain a record of the most" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/i", some 22⟩, rules := [{ kind := .other, who := "report", what := "include serial number or identifier", quote := "Serial number or other meter prover identifier;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/ii", some 23⟩, rules := [{ kind := .other, who := "report", what := "include type of test or inspection performed", quote := "Type of test or inspection performed;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/iii", some 24⟩, rules := [{ kind := .other, who := "report", what := "include test date", quote := "Test date (month/year);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/iv", some 25⟩, rules := [{ kind := .other, who := "report", what := "include location of defects and repair method", quote := "Location of defects found, if any, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/v", some 26⟩, rules := [{ kind := .other, who := "report", what := "include name and address of tester or inspector", quote := "Name and address of person performing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "b/8/vi", some 27⟩, rules := [{ kind := .other, who := "report", what := "include disposition statement", quote := "Disposition statement, such as “Meter Prover returned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "use non-DOT specification cargo tanks for roadway striping", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T49.«s173.5a», "c/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "c/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "c/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "c/4", some 39⟩, ⟨UsLaw.Cfr.T49.«s173.5a», "c/5", some 40⟩], quote := "non-DOT specification cargo tanks used for roadway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/1", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "transport only listed materials and not overfill cargo tanks", amt := "<= 100% capacity at 130 °F", quote := "Only the hazardous materials listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/i", some 31⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be constructed, certified, and marked per contemporary HMR", quote := "constructed and certified in conformance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/ii", some 32⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have minimum design pressure of 100 psig", amt := ">= 100 psig", quote := "Have a minimum design pressure of 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/iii", some 33⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have maximum capacity of 500 gallons", amt := "<= 500 gallons", quote := "Have a maximum capacity of 500" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/iv", some 34⟩, rules := [{ kind := .prohibition, who := "cargo tank", what := "contain more than 50 gallons of solvents or organic peroxides", amt := "<= 50 gallons", quote := "may not contain more than 50 gallons;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/v", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "externally visually inspect cargo tank prior to each use", when := "prior to each use", quote := "given an external visual inspection prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/vi", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "retest and reinspect cargo tank as specified for MC 331", refs := [⟨UsLaw.Cfr.T49.«s180.407», "c", some 16⟩], quote := "retested and reinspected in accordance with § 180.407(c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/2/vii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "securely mount cargo tank to motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s393.100», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.102», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.104», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.106», "", none⟩], quote := "securely mounted to a motor vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/3", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain hydrostatic test records and make available to DOT", refs := [⟨UsLaw.Cfr.T49.«s180.417», "b", some 6⟩], quote := "maintain hydrostatic test records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/4", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "plainly mark tank with ROADWAY STRIPING", amt := ">= 2 inches", quote := "plainly marked on both sides near the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5a», "c/5", some 40⟩, rules := [{ kind := .prohibition, who := "operator", what := "pressurize tank in transit, exceed 750 miles, or heat resin early", amt := "<= 750 miles", quote := "may not be pressurized when the motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s173_5b : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.5b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "", none⟩, rules := [{ kind := .permission, who := "person", what := "transport residual refrigerant gases or anhydrous ammonia by highway", scope := "agricultural operations", quote := "This section authorizes the highway transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be designed, manufactured, and maintained per ASME Code", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "designed, manufactured, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "rate pressure vessel and piping at MAWP of 250 psig", exc := ["/us/cfr/t49/s173.5b/b/1"], amt := "<= 250 psig", quote := "rated at a maximum allowable work pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "equip separated parts with relief valve and seal disconnected lines", quote := "equipped with a pressure relief valve set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 2,500 gallons total volumetric capacity per vehicle", amt := "<= 2500 gallons", quote := "may not exceed 2,500 gallons per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conform piping 2 inches or more to ASTM A 53/A 106 Sch 40", amt := ">= 2 inches", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Piping with a diameter of 2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conform piping under 2 inches to ASTM A 53/A 106 Sch 80", amt := "< 2 inches", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Piping with a diameter of less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "mark Inhalation Hazard as required", amt := "<= 24 inches", refs := [⟨UsLaw.Cfr.T49.«s172.102», "", none⟩], quote := "words “Inhalation Hazard” must be marked as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "b/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "rate pre-1991 vessel and piping at MAWP >= 250 psig", when := "placed into service prior to June 1, 1991", amt := ">= 250 psig, <= 150 psig", quote := "rated at a MAWP of not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "b/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "mark evaporating line LOW SIDE and mount readable saturation gauge", quote := "must be marked “LOW SIDE” in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "b/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "isolate liquid anhydrous ammonia components from LOW SIDE components", quote := "must be isolated using appropriate means from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "b/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "relieve gaseous lading prior to transportation", when := "prior to transportation", amt := "<= 54 °C", quote := "relieved of enough gaseous lading to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "c", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "drain vessel and piping and recover contents", when := "prior to transportation over public highways", amt := "<= 1% capacity, <= 10 gallons", quote := "must be drained of refrigerant gas or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "d/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect refrigeration system every year and retain certificate", when := "every year", refs := [⟨UsLaw.Cfr.T49.«s180.407», "d/2", some 19⟩], quote := "must be visually inspected every year. The" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "d/2", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "proof pressure test system every two years and after work", when := "every two years", amt := ">= 1.50 times MAWP", quote := "must be proof pressure tested every two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "d/3", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "test pressure relief valves every 2 years or replace every 5", when := "every two years", quote := "successfully tested every two years at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "e/1", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "mark test evidence on refrigeration system and complete records", amt := "2 inches", refs := [⟨UsLaw.Cfr.T49.«s173.5b», "d", some 15⟩], quote := "Evidence of testing specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.5b», "e/2", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "durably mark pressure relief valves with test or replacement data", quote := "durably marked with either the date of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s173_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "", none⟩, rules := [{ kind := .exemption, who := "material of trade", what := "not subject to other requirements of subchapter", scope := "transported by motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "is not subject to any other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "material of trade", what := "limit Packing Group I materials to specified amounts", amt := "<= 0.5 kg, <= 0.5 L", quote := "0.5 kg (1 pound) or 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "material of trade", what := "limit Packing Group II or III materials to specified amounts", amt := "<= 30 kg, <= 30 L", quote := "30 kg (66 pounds) or 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "material of trade", what := "limit diluted Class 9 mixture to 1500 L", amt := "<= 1500 L, <= 2 percent", quote := "1500 L (400 gallons) for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/2", some 5⟩, rules := [{ kind := .other, who := "material of trade", what := "limit Division 2.1 or 2.2 cylinder, Dewar flask, or tank", amt := "<= 100 kg, <= 70 gallons", refs := [⟨UsLaw.Cfr.T49.«s173.320», "", none⟩], quote := "in a cylinder with a gross weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/3", some 6⟩, rules := [{ kind := .other, who := "material of trade", what := "limit Division 4.3 PG II or III packaging capacity", amt := "<= 30 mL", quote := "packaging having a gross capacity not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/4", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "package Division 6.2 materials in combination packaging", exc := ["a/5"], quote := "material must be contained in a combination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/4/i/A", some 9⟩, rules := [{ kind := .other, who := "material of trade", what := "limit inner and outer packaging for non-regulated medical waste", amt := "<= 0.5 kg, <= 4 kg", quote := "inner packagings, each of which may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/4/i/B", some 10⟩, rules := [{ kind := .other, who := "material of trade", what := "limit single inner and outer packaging amount", amt := "<= 16 kg, <= 16 L", quote := "single inner packaging containing not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/4/ii", some 11⟩, rules := [{ kind := .other, who := "material of trade", what := "limit inner and outer packagings for regulated medical waste", amt := "<= 4 kg, <= 16 kg", quote := "regulated medical waste, a combination packaging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/5", some 12⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to self-reactive, inhalation poison, or waste", refs := [⟨UsLaw.Cfr.T49.«s173.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.133», "", none⟩], quote := "does not apply to a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/6", some 13⟩, rules := [{ kind := .permission, who := "shipper", what := "qualify certain limited quantity packages as materials of trade", refs := [⟨UsLaw.Cfr.T49.«s173.63», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s173.150», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.151», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.151», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.152», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.153», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.154», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.155», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.161», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.165», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.167», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.306», "i", some 112⟩, ⟨UsLaw.Cfr.T49.«s173.309», "d", some 19⟩, ⟨UsLaw.Cfr.T49.«s173.6», "a/3", some 6⟩], quote := "limited quantity package prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/7/i", some 15⟩, rules := [{ kind := .other, who := "material of trade", what := "authorize amounts shown in paragraph (a)(1)(ii) for unassigned classes", refs := [⟨UsLaw.Cfr.T49.«s173.6», "a/1/ii", some 3⟩], quote := "Classes or Divisions indicated in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/7/ii", some 16⟩, rules := [{ kind := .other, who := "material of trade", what := "authorize amounts shown in paragraph (a)(3) for unassigned Division 4.3", refs := [⟨UsLaw.Cfr.T49.«s173.6», "a/3", some 6⟩], quote := "Division 4.3, the amounts shown in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "a/7/iii", some 17⟩, rules := [{ kind := .duty, who := "shipper", what := "limit cell or battery weights and prove criteria met", amt := "<= 30 kg, <= 500 kg", refs := [⟨UsLaw.Cfr.T49.«s173.185», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "cells and batteries described in 173.185" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/1", some 19⟩, rules := [{ kind := .duty, who := "packagings", what := "be leak tight, sift proof, securely closed, and protected", quote := "Packagings must be leak tight for liquids" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/2", some 20⟩, rules := [{ kind := .duty, who := "shipper", what := "package material in manufacturer's original packaging or equivalent", quote := "packaged in the manufacturer's original packaging," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "outer packagings", what := "not required for secured receptacles, articles, or batteries", quote := "Outer packagings are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/4", some 22⟩, rules := [{ kind := .duty, who := "packaging", what := "be metal or plastic conforming to subchapter or OSHA rules", scope := "gasoline", refs := [⟨UsLaw.Cfr.T29.«s1926.152», "a/1", some 1⟩], quote := "packaging must be made of metal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/5", some 23⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "conform to subchapter requirements, outer packagings excepted", quote := "cylinder or other pressure vessel containing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/6", some 24⟩, rules := [{ kind := .duty, who := "shipper", what := "package or secure cells and batteries against damage", refs := [⟨UsLaw.Cfr.T49.«s173.6», "b/6/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s173.6», "b/6/ii", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.6», "b/6/iii", some 27⟩], quote := "packaged or secured in a manner to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/6/i", some 25⟩, rules := [{ kind := .other, who := "shipper", what := "prevent short circuits", quote := "Short circuits;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/6/ii", some 26⟩, rules := [{ kind := .other, who := "shipper", what := "prevent damage caused by shifting or placement", quote := "Damage caused by shifting or placement within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "b/6/iii", some 27⟩, rules := [{ kind := .other, who := "shipper", what := "prevent accidental activation of equipment", quote := "Accidental activation of the equipment." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "c/1", some 29⟩, rules := [{ kind := .duty, who := "shipper", what := "mark non-bulk packaging with common or proper shipping name", quote := "marked with a common name or proper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "c/2", some 30⟩, rules := [{ kind := .duty, who := "shipper", what := "mark bulk packaging of Class 9 mixture with ID number", refs := [⟨UsLaw.Cfr.T49.«s172.332», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s172.332», "c", some 6⟩], quote := "bulk packaging containing a diluted mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "c/3", some 31⟩, rules := [{ kind := .duty, who := "shipper", what := "mark and label DOT specification cylinder", refs := [⟨UsLaw.Cfr.T49.«s178.65», "i/2/i", some 60⟩], quote := "DOT specification cylinder (except DOT specification 39)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "c/4", some 32⟩, rules := [{ kind := .duty, who := "shipper", what := "label and mark packages exceeding 30 kg battery weight", amt := "> 30 kg", refs := [⟨UsLaw.Cfr.T49.«s172.447», "", none⟩], quote := "exceeding 30 kg (66 pounds) net" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "c/5", some 33⟩, rules := [{ kind := .duty, who := "carrier", what := "inform motor vehicle operator of presence of hazardous materials", quote := "operator of a motor vehicle that contains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "d", some 34⟩, rules := [{ kind := .prohibition, who := "operator", what := "exceed 200 kg aggregate gross weight of materials of trade", exc := ["a/1/iii, a/7/iii"], amt := "<= 200 kg", refs := [⟨UsLaw.Cfr.T49.«s173.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.6», "a/7/iii", some 17⟩], quote := "aggregate gross weight of all materials of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.6», "e", some 35⟩, rules := [{ kind := .permission, who := "operator", what := "transport material of trade with other hazardous materials", quote := "material of trade may be transported on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s173_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "a", some 0⟩, rules := [{ kind := .duty, who := "person packaging Class 1 materials", what := "meet Packing Group II, subpart M, and paragraph (b) packaging requirements", exc := ["provided otherwise in subpart or § 173.7(a)"], refs := [⟨UsLaw.Cfr.T49.«s173.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.60», "b", some 1⟩], quote := "packaging used for Class 1 (explosives)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "allow unprotective metal closure devices to penetrate inside outer packaging", exc := ["inner packaging adequately protects explosive against contact"], quote := "may not penetrate to the inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person packaging liquid explosives", what := "provide double protection against leakage on container closure device", quote := "closure device of containers for liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "prevent explosive substances from becoming loose in outer packaging", quote := "must be such that the explosive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person packaging explosives with water", what := "add sufficient anti-freeze to prevent freezing", cond := ["packaging includes water that could freeze"], quote := "sufficient amount of anti-freeze, such as" },
        { kind := .prohibition, who := "person packaging explosives with water", what := "use anti-freeze that creates a fire hazard", cond := ["the anti-freeze creates a fire hazard"], quote := "If the anti-freeze creates a fire" },
        { kind := .permission, who := "person packaging explosives with water", what := "substitute combined weight of water and anti-freeze", cond := ["percentage of water in substance is specified"], quote := "combined weight of water and anti-freeze" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person packaging explosive article", what := "effectively protect article from accidental actuation during normal transportation", cond := ["article is fitted with own ignition means"], quote := "effectively protected from accidental actuation during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/6", some 7⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "prevent entry of explosive substances into double-seamed metal packaging recesses", quote := "entry of explosive substances into the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/7", some 8⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "include suitable gasket and prevent substance ingress into metal screw-threads", scope := "metal drum closure device", quote := "closure device of a metal drum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/8", some 9⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "provide metal packaging with inner liner or coating", cond := ["loose or uncased substance may contact inner surface"], quote := "metal packaging should be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/9", some 10⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "make packagings of compatible and impermeable materials preventing hazard changes", refs := [⟨UsLaw.Cfr.T49.«s173.24», "e/2", some 22⟩], quote := "Packagings must be made of materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/10", some 11⟩, rules := [{ kind := .duty, who := "person packaging explosive article", what := "effectively protect electrical initiation means from external electromagnetic radiation", cond := ["electrical initiation means sensitive to external radiation"], quote := "effectively protected from electromagnetic radiation sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/11", some 12⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "use plastic packagings generating static electricity causing explosive function", quote := "Plastic packagings may not be able" },
        { kind := .duty, who := "person packaging explosives", what := "use metal packagings compatible with contained explosive substance", quote := "Metal packagings must be compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/12", some 13⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "pack explosive substances where pressure differences could cause explosion or rupture", quote := "Explosive substances may not be packed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/13", some 14⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "use water resistant packagings for water soluble substances", scope := "water soluble substances", quote := "Packagings for water soluble substances must" },
        { kind := .duty, who := "person packaging explosives", what := "close desensitized or phlegmatized substance packagings to prevent concentration changes", scope := "desensitized or phlegmatized substances", quote := "Packagings for desensitized or phlegmatized" },
        { kind := .effect, who := "substance containing deficient alcohol, water, or phlegmatizer", what := "deemed a forbidden material", cond := ["containing less alcohol, water, or phlegmatizer"], quote := "the substance is a “forbidden” material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.60», "b/14", some 15⟩, rules := [{ kind := .permission, who := "carrier or shipper", what := "carry large and robust military explosives articles unpackaged", cond := ["Test Series 4 negative result obtained unpackaged"], refs := [⟨UsLaw.Cfr.T49.«s173.60», "b/14", some 15⟩], quote := "may be carried unpackaged provided that" },
        { kind := .duty, who := "person transporting unpackaged large explosive articles", what := "protect ignition systems against normal transportation conditions", cond := ["articles have propelling charges or are self-propelled"], quote := "ignition systems must be protected against" },
        { kind := .permission, who := "carrier or shipper", what := "fix unpackaged articles to cradles or crates under DOD-approved procedures", quote := "unpackaged articles may be fixed to" },
        { kind := .power, who := "Associate Administrator", what := "approve offering large explosive articles tested under Test Series 4 intentions", quote := "subject to approval by the Associate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s173_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "pack explosive with material adversely affecting explosive or packaging", exc := ["packaged by DOD or DOE under § 173.7(a)"], refs := [⟨UsLaw.Cfr.T49.«s173.7», "a", some 0⟩], quote := "explosive may not be packed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "b", some 1⟩, rules := [{ kind := .permission, who := "person packaging explosive articles", what := "pack point-of-use assembly hardware in same outside packaging with articles", quote := "Hardware necessary for assembly of explosive" },
        { kind := .duty, who := "person packaging assembly hardware with explosive articles", what := "pack hardware in secure inside packaging and use sufficient cushioning", quote := "hardware must be securely packed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "pack listed UN explosives together with other Class 1 explosives", exc := ["mix-packed with each other under paragraph (e)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "e", some 4⟩], quote := "explosives may not be packed together" },
        { kind := .permission, who := "person packaging explosives", what := "mix-pack listed UN explosives with each other under compatibility requirements", refs := [⟨UsLaw.Cfr.T49.«s173.61», "e", some 4⟩], quote := "may be mix-packed with each other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person packaging explosives", what := "pack Division 1.1 and 1.2 explosives with UN 0333-0337", quote := "Division 1.1 and 1.2 explosives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/1", some 5⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "pack together explosives of same compatibility group and same division number", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "of the same compatibility group and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/2", some 6⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "pack together explosives of same group and different division treated as lower", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "may be packed together, provided that" },
        { kind := .effect, who := "mixed package of 1.5D and 1.2D explosives", what := "treated as 1.1D explosives", cond := ["1.5D explosives packed with 1.2D explosives"], quote := "package must be treated as 1.1D" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/3", some 7⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "package compatibility group S explosives with other groups except A or L", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "compatibility group S may be packaged" },
        { kind := .effect, who := "package combining group S with other authorized group", what := "treated as belonging to any packaged compatibility group except S", quote := "package may be treated as belonging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/4", some 8⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "pack explosives of compatibility group L only with an identical explosive", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "compatibility group L shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/5", some 9⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "pack together explosive articles of compatibility groups C, D, or E", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "articles of compatibility groups C, D," },
        { kind := .effect, who := "package of articles of compatibility groups C, D, or E", what := "treated as belonging to compatibility group E", quote := "package shall be treated as belonging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/6", some 10⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "pack together explosive articles of compatibility groups C, D, E, or N", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "articles of compatibility groups C, D," },
        { kind := .effect, who := "package of articles of compatibility groups C, D, E, or N", what := "treated as belonging to compatibility group D", quote := "package shall be treated as belonging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/7", some 11⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "package together explosive substances of compatibility groups C and D", exc := ["prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "substances of compatibility groups C and" },
        { kind := .effect, who := "package of substances of compatibility groups C and D", what := "treated as belonging to compatibility group D", quote := "package shall be treated as belonging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.61», "e/8", some 12⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "package compatibility group G articles with groups C, D, or E", exc := ["fireworks or articles requiring special packaging", "prescribed in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T49.«s173.61», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.61», "d", some 3⟩], quote := "articles of compatibility group G, except" },
        { kind := .effect, who := "package of group G articles with groups C, D, or E", what := "treated as belonging to compatibility group E", quote := "package shall be treated as belonging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s173_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "a", some 0⟩, rules := [{ kind := .duty, who := "person packaging explosive", what := "use packagings conforming to (b), (c), or § 173.7(e), and §§ 173.60-173.61", cond := ["§ 172.101 Table specifies packaging under this section"], exc := ["§ 173.7 applies", "approved by Associate Administrator"], refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.7», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.60», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.61», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.62», "c", some 2⟩], quote := "only packagings which conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "b", some 1⟩, rules := [{ kind := .duty, who := "person packaging explosive", what := "use Packing Instruction specified in column 2 of Explosives Table", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.62», "c", some 2⟩], quote := "specifies the Packing Instruction (PI) which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Not necessary", what := "suitable inner packaging may be used but is not required", scope := "inner packaging specification column", quote := "“Not necessary” means that a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Not necessary", what := "suitable intermediate packaging may be used but is not required", scope := "intermediate packaging specification column", quote := "“Not necessary” means that a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person packaging explosives", what := "use specified outer packaging in combination packaging or as single packaging", quote := "specified in the fourth column must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.62», "c/5", some 7⟩, rules := [{ kind := .permission, who := "person packaging explosives", what := "use Packing Instruction 101 for any explosive substance or article", cond := ["equivalent safety maintained and Associate Administrator approves"], quote := "Packing Instruction 101 may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport qualifying UN 0065 cord domestically as UN 0289 Division 1.4D", cond := ["gross weight of all UN 0065 packages <= 45 kg per transport unit"], amt := "<= 6.5 g per 30 cm; <= 45 kg", refs := [⟨UsLaw.Cfr.T49.«s173.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.63», "a/4", some 4⟩], quote := "may be offered for transportation domestically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "transport specified small arms articles classed 1.4S as limited quantities", cond := ["packaged in accordance with paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T49.«s173.63», "b/2", some 16⟩], quote := "may be offered for transportation and" },
        { kind := .permission, who := "shipper", what := "mark limited quantity packages under § 172.315(a) or (b) for any mode", refs := [⟨UsLaw.Cfr.T49.«s172.315», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.315», "b", some 12⟩], quote := "marked with either the marking prescribed" },
        { kind := .duty, who := "shipper", what := "conform package to § 173.27 and mark proper shipping name", scope := "transportation by aircraft", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.27», "", none⟩], quote := "package must conform to the applicable" },
        { kind := .exemption, who := "limited quantity package of small arms articles", what := "subpart C of part 172 shipping paper requirements", exc := ["hazardous substance, waste, marine pollutant, or aircraft/vessel"], quote := "not subject to the shipping paper" },
        { kind := .exemption, who := "limited quantity package of small arms articles", what := "subparts E and F of part 172 labeling and placarding requirements", quote := "excepted from the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/1/ii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "person packaging limited quantity ammunition", what := "pack ammunition in inside boxes, snugly fitting partitions, or metal clips", quote := "Ammunition must be packed in inside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "person packaging limited quantity ammunition", what := "protect primers from accidental initiation", quote := "Primers must be protected from accidental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "person packaging limited quantity ammunition", what := "pack inside boxes, partitions or metal clips in strong outside packagings", quote := "must be packed in securely-closed strong" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "person packaging limited quantity ammunition", what := "limit maximum gross weight to 30 kg per package", amt := "<= 30 kg", quote := "Maximum gross weight is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "b/2/v", some 21⟩, rules := [{ kind := .permission, who := "person packaging limited quantity articles", what := "package specified cartridges, power devices, and cases loose in strong outside packagings", quote := "may be packaged loose in strong" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "d", some 23⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "offer and transport reverse logistics hazardous materials meeting (b) via highway", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.157», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.63», "b", some 5⟩], quote := "may be offered for transport and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "f", some 25⟩, rules := [{ kind := .exemption, who := "qualifying electric blasting caps, delay connectors, or tubing detonators", what := "packaging requirements of § 173.62", cond := ["packed in accordance with paragraphs (f)(1) through (f)(4)"], amt := "<= 1 g explosive", refs := [⟨UsLaw.Cfr.T49.«s173.62», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.63», "f/1", some 26⟩, ⟨UsLaw.Cfr.T49.«s173.63», "f/2", some 27⟩, ⟨UsLaw.Cfr.T49.«s173.63», "f/3", some 28⟩, ⟨UsLaw.Cfr.T49.«s173.63», "f/4", some 29⟩], quote := "excepted from the packaging requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "f/1", some 26⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (f)", what := "pack no more than 50 detonators in one inner packaging", amt := "<= 50 detonators", quote := "No more than 50 detonators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "f/2", some 27⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (f)", what := "use IME Standard 22 container or compartment as outer packaging", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "IME Standard 22 container (IBR, see" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "f/3", some 28⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (f)", what := "pack no more than 1000 detonators in one outer packaging", amt := "<= 1000 detonators", quote := "No more than 1000 detonators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "f/4", some 29⟩, rules := [{ kind := .prohibition, who := "person packaging or loading detonators under paragraph (f)", what := "load material on top of container or against outside door of compartment", quote := "No material may be loaded on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "g", some 30⟩, rules := [{ kind := .exemption, who := "detonators classed as 1.4B or 1.4S containing <= 1 g explosive", what := "packaging requirements of § 173.62", cond := ["packed in accordance with paragraphs (g)(1) through (g)(4)"], amt := "<= 1 g explosive", refs := [⟨UsLaw.Cfr.T49.«s173.62», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.63», "g/1", some 31⟩, ⟨UsLaw.Cfr.T49.«s173.63», "g/2", some 32⟩, ⟨UsLaw.Cfr.T49.«s173.63», "g/3", some 33⟩, ⟨UsLaw.Cfr.T49.«s173.63», "g/4", some 34⟩], quote := "excepted from the packaging requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "g/1", some 31⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (g)", what := "pack no more than 50 detonators in one inner packaging", amt := "<= 50 detonators", quote := "No more than 50 detonators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "g/2", some 32⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (g)", what := "use IME Standard 22 container as outer packaging", quote := "IME Standard 22 container is used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "g/3", some 33⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (g)", what := "pack no more than 1000 detonators in one outer packaging", amt := "<= 1000 detonators", quote := "No more than 1000 detonators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.63», "g/4", some 34⟩, rules := [{ kind := .duty, who := "person packaging detonators under paragraph (g)", what := "mark each inner packaging “1.4B Detonators” or “1.4S Detonators”", quote := "Each inner packaging is marked “l.4B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s173_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "class and approve Division 1.3 and 1.4 fireworks without prior examination", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.65», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.64», "a/3", some 3⟩], quote := "may be classed and approved by" },
        { kind := .permission, who := "person", what := "offer Division 1.3 and 1.4 fireworks for transportation", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.64», "a/3", some 3⟩], quote := "offered for transportation if all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture fireworks in accordance with applicable APA requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Fireworks must be manufactured in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure fireworks pass specified 48-hour thermal stability test", amt := "75 °C, 48 consecutive hours", quote := "fireworks must pass a thermal stability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply in writing to Associate Administrator following APA requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "applies in writing to the Associate" },
        { kind := .duty, who := "manufacturer", what := "sign application and certify conformity, accuracy, and no duplicate", quote := "manufacturer must sign the application and" },
        { kind := .duty, who := "Associate Administrator", what := "notify manufacturer in writing of reasons if application denied", cond := ["application is denied"], quote := "manufacturer will be notified in writing" },
        { kind := .power, who := "Associate Administrator", what := "require fireworks examination by agency listed in § 173.56(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "may require that the fireworks be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b", some 4⟩, rules := [{ kind := .definition, who := "Low hazard fireworks", what := "pyrotechnic articles presenting Division 1.4 explosive hazard during transport", quote := "Low hazard fireworks are pyrotechnic articles" },
        { kind := .effect, who := "low hazard ground device fireworks", what := "eligible for self-classification, certification, and transport as UN0336", cond := ["listed in table 1", "conditions and limitations met"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "b/2/v", some 13⟩], quote := "eligible for self-classification, certification, and transport" },
        { kind := .permission, who := "person", what := "alternatively classify low hazard fireworks as Division 1.4S", cond := ["following procedures in § 173.56"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "", none⟩], quote := "alternatively classified as Division 1.4S when" },
        { kind := .exemption, who := "low hazard fireworks", what := "exempt from explosives approval and Fireworks Certification Agency requirements", refs := [⟨UsLaw.Cfr.T49.«s173.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.65», "", none⟩], quote := "not required to go through the" },
        { kind := .duty, who := "manufacturer", what := "certify low hazard ground device fireworks and obtain FW number", quote := "must be certified by the manufacturer" },
        { kind := .exemption, who := "low hazard novelty fireworks", what := "exempt from subchapter requirements as Class 1 explosive material", cond := ["listed in table 2", "conditions and limitations met"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "b/3/iv", some 18⟩], quote := "excepted from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture and offer noncompliant low hazard firework for transport", refs := [⟨UsLaw.Cfr.T49.«s173.64», "b", some 4⟩], quote := "No person may manufacture and offer" },
        { kind := .prohibition, who := "person", what := "accept for transport uncertified or non-excepted low hazard firework", refs := [⟨UsLaw.Cfr.T49.«s173.64», "b", some 4⟩], quote := "No person may accept for transport" },
        { kind := .duty, who := "person certifying compliance", what := "designate agent for service under § 105.40", exc := ["resident of the United States"], refs := [⟨UsLaw.Cfr.T49.«s105.40», "", none⟩], quote := "must designate an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure low hazard fireworks pass thermal stability test", refs := [⟨UsLaw.Cfr.T49.«s173.64», "a/2", some 2⟩], quote := "Must successfully pass a thermal stability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/1/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "transport low hazard fireworks as component part for other explosive", quote := "May not be transported as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "person", what := "use chemicals in conformance with APA 87-1A, Appendix 1", quote := "Ground devices must use chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "limit all permitted reports to 50 mg composition each", amt := "50 mg", quote := "all reports are limited to 50" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "person", what := "initiate ground devices by fuse", exc := ["flitter sparklers, wire sparklers, fountain, snakes"], quote := "Ground devices must be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "person", what := "mark ground devices with issued FW number", quote := "Ground devices must be marked with" },
        { kind := .duty, who := "person", what := "mark outer package with FW number", cond := ["firework is too small for marking"], quote := "outer package of the fireworks must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "person", what := "comply with descriptions, specifications, and special conditions in Table 1", quote := "Authorized ground devices, and their descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "novelty fireworks", what := "exempt from subchapter requirements", exc := ["transportation by air"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "b/3", some 14⟩], quote := "not subject to the requirements of" },
        { kind := .duty, who := "person", what := "transport novelty devices by air under UN3178 PG II requirements", cond := ["transported by air"], refs := [⟨UsLaw.Cfr.T49.«s173.64», "b/3", some 14⟩], quote := "novelty devices must be transported as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "person", what := "use chemicals conforming to APA 87-1A, Appendix 1", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "Novelty devices must use chemicals in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "package inner packagings in strong outer packagings conforming to § 173.24", refs := [⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "Inner packagings of novelty devices must" },
        { kind := .duty, who := "person", what := "limit maximum gross weight of completed package to 30 kg", amt := "30 kg", quote := "maximum gross weight of a completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/3/iii", some 17⟩, rules := [{ kind := .duty, who := "person", what := "mark each outer package and overpack with specified novelty statement", quote := "must be plainly marked “NOVELTIES, IN" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/3/iv", some 18⟩, rules := [{ kind := .duty, who := "person", what := "comply with descriptions, specifications, and conditions in Table 2", quote := "Authorized novelty devices, and their descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.64», "b/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain compliance record clearly providing assigned FW number", quote := "manufacturer of low hazard ground devices" },
        { kind := .duty, who := "manufacturer", what := "keep record accessible at principal place of business for five years", when := "5 years after manufacture", quote := "accessible at or through the principal" },
        { kind := .duty, who := "manufacturer", what := "make record available to authorized government official upon request", when := "within 5 business days", quote := "must be made available, upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s173_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "offer Division 1.3G or 1.4G fireworks, devices, or fuses for transport", cond := ["conditions in paragraphs (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.56», "f", some 30⟩, ⟨UsLaw.Cfr.T49.«s173.56», "i", some 37⟩, ⟨UsLaw.Cfr.T49.«s173.64», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/5", some 11⟩], quote := "may be offered for transportation provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "manufacture devices in accordance with applicable APA requirements", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "manufactured in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure device passes specified 48-hour thermal stability test", amt := "75 °C, 48 consecutive hours", quote := "device must pass a thermal stability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply in writing to DOT-approved Fireworks Certification Agency", quote := "applies in writing to a DOT-approved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/4", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit complete application containing diagram, chemicals, test results, certification", refs := [⟨UsLaw.Cfr.T49.«s173.65», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/4/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.65», "a/4/iv", some 10⟩], quote := "manufacturer's application must be complete and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "Fireworks Certification Agency", what := "notify manufacturer in writing of reasons for denial", cond := ["application is denied"], quote := "Fireworks Certification Agency must notify the" },
        { kind := .right, who := "manufacturer", what := "seek reconsideration or appeal denial to PHMSA Administrator", when := "following issuance of denial", quote := "manufacturer may seek reconsideration from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "a/5", some 11⟩, rules := [{ kind := .power, who := "Fireworks Certification Agencies", what := "authorize UN0431 Articles, pyrotechnic under APA 87-1C only", quote := "only permitted to authorize UN0431 Articles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.65», "b", some 12⟩, rules := [{ kind := .duty, who := "manufacturer and importer", what := "maintain paper record or electronic image of certificate", refs := [⟨UsLaw.Cfr.T49.«s173.65», "a", some 0⟩], quote := "manufacturer and importer must maintain a" },
        { kind := .duty, who := "importer, manufacturer, or U.S. agent", what := "maintain copies of certification records for five years", when := "5 years after importation", quote := "maintained by each importer, manufacturer, or" },
        { kind := .duty, who := "importer, manufacturer, or U.S. agent", what := "make certification record available to PHMSA representative upon request", quote := "record must be made available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s173_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.66», "", none⟩, rules := [{ kind := .effect, who := "bulk packagings", what := "only bulk packagings in IME Standard 23 authorized", cond := ["transport authorized under special provision 148"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.102», "c/1", some 14⟩], quote := "only the bulk packagings specified for" },
        { kind := .effect, who := "paragraph (a) requirements", what := "apply to new and modified multipurpose bulk trucks", when := "constructed or modified after April 19, 2016", refs := [⟨UsLaw.Cfr.T49.«s173.66», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.66», "b", some 1⟩], quote := "requirements in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.66», "a", some 0⟩, rules := [{ kind := .duty, who := "multipurpose bulk truck", what := "comply with applicable FMVSS in 49 CFR part 571", quote := "Multipurpose bulk trucks must be in" },
        { kind := .duty, who := "multipurpose bulk truck manufacturer", what := "maintain certification record ensuring FMVSS compliance under part 567", quote := "manufacturer must maintain a certification record" },
        { kind := .duty, who := "multipurpose bulk truck manufacturer", what := "make certification records available to DOT representatives upon request", quote := "certification records must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.66», "b", some 1⟩, rules := [{ kind := .definition, who := "modified", what := "change to MBT original design affecting structural integrity or retention", refs := [⟨UsLaw.Cfr.T49.«s173.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.66», "b/2", some 3⟩], quote := "term modified means any change to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.66», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "equipment changes", what := "excluded from definition of modified", refs := [⟨UsLaw.Cfr.T49.«s173.66», "b", some 1⟩], quote := "change to the MBT equipment such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.66», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "component replacement", what := "excluded from definition of modified", refs := [⟨UsLaw.Cfr.T49.«s173.66», "b", some 1⟩], quote := "Replacement of components such as valves" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.67», "a", some 0⟩, rules := [{ kind := .power, who := "Associate Administrator", what := "class and approve Division 1.1 jet perforating guns without prior examination", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.56», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s173.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.67», "a/3", some 3⟩], quote := "may be classed and approved by" },
        { kind := .permission, who := "person", what := "offer Division 1.1 jet perforating guns for transportation", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T49.«s173.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.67», "a/3", some 3⟩], quote := "offered for transportation if the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture jet perforating guns in accordance with AESC/IME JPG Standard", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "manufactured in accordance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jet perforating gun", what := "be of type described in AESC/IME JPG Standard", quote := "must be of a type described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in writing to Associate Administrator following AESC/IME JPG Standard", quote := "applicant applies in writing to the" },
        { kind := .duty, who := "applicant", what := "submit complete application with background data, drawings, and pertinent information", quote := "Each application must be complete and" },
        { kind := .duty, who := "manufacturer", what := "sign application and certify conformity with standard and accuracy", quote := "manufacturer must sign the application and" },
        { kind := .duty, who := "Associate Administrator", what := "notify applicant in writing of reasons for denial", cond := ["application is denied"], quote := "applicant will be notified in writing" },
        { kind := .power, who := "Associate Administrator", what := "require jet perforating gun examination under § 173.56(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s173.56», "b/1", some 4⟩], quote := "may require that the jet perforating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.67», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "package DOD hazardous materials under subchapter or DOD-certified equivalent", refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "must be packaged in accordance with" },
        { kind := .permission, who := "shipper", what := "reship DOD hazardous materials to any consignee", cond := ["original packaging not damaged or altered"], quote := "may be reshipped by any shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "shipper", what := "ship DOD-sold hazardous materials in non-marked packaging from DOD installations", cond := ["DOD certifies equivalent strength in writing"], quote := "may be shipped from DOD installations" },
        { kind := .duty, who := "shipper", what := "obtain DOD packaging certification in duplicate for each shipment", quote := "shall obtain such a certification in duplicate" },
        { kind := .duty, who := "shipper", what := "give one certification copy to originating carrier", quote := "shall give one copy to the originating" },
        { kind := .duty, who := "shipper", what := "retain one certification copy for at least 1 year", amt := "at least 1 year", quote := "retain the other for no less than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "b", some 3⟩, rules := [{ kind := .exemption, who := "shipper", what := "hazardous materials shipments escorted for national security from this subchapter", quote := "are not subject to the requirements" },
        { kind := .duty, who := "person providing security", what := "occupy separate transport vehicle from escorted hazardous materials", when := "transporting by motor vehicle or rail car", quote := "escorts must be in a separate transport" },
        { kind := .duty, who := "person in charge of security", what := "possess national security shipment certification document during transportation", quote := "document certifying that the shipment is for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "c", some 4⟩, rules := [{ kind := .exemption, who := "Bureau of Alcohol, Tobacco and Firearms", what := "explosive samples not exceeding 1 g net weight from parts 110-189", cond := ["packed in ATF-accepted multi-unit assembly strong packaging"], amt := "1 g net weight", quote := "are not otherwise subject to the regulations" },
        { kind := .duty, who := "Bureau of Alcohol, Tobacco and Firearms", what := "ensure outer packaging precludes explosion propagation", quote := "packaging must be of a type accepted" },
        { kind := .duty, who := "Bureau of Alcohol, Tobacco and Firearms", what := "mark or tag second outermost component indicating explosive", quote := "second component from the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "d", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "use DOE-certified packaging for Class 7 materials transport", cond := ["certified equivalent to 10 CFR part 71 standards"], refs := [⟨UsLaw.Cfr.T49.«s173.416», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.417», "", none⟩], quote := "may be used for the transportation of" },
        { kind := .duty, who := "shipper", what := "mark and prepare DOE Class 7 packages equivalently to NRC-approved packagings", quote := "Packages shipped in accordance with this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "e", some 6⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "pre-1990 Class 1 materials from part 172 and 178 marking and packaging rules", cond := ["integrity maintained", "declared government-owned pre-1990 goods on shipping papers"], quote := "are excepted from the marking and labeling" },
        { kind := .exemption, who := "Department of Defense", what := "historically marked and labeled pre-1990 Class 1 packages from current marking and labeling", cond := ["marked and labeled in conformance with HMR in effect then"], quote := "are excepted from the current marking and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "f", some 7⟩, rules := [{ kind := .exemption, who := "carrier", what := "hazardous materials shipments on aircraft under exclusive government control for 90+ days", cond := ["aircraft not government-owned nor carrying commercial cargo or passengers"], amt := "at least 90 days", quote := "do not apply to shipments of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.7», "f/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s173_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, rules := [{ kind := .permission, who := "intrastate motor carrier", what := "use non-specification cargo tank under 13,250 L for flammable liquid petroleum", cond := ["complies with paragraph (d)"], amt := "< 13250 L", refs := [⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "may be used by an intrastate motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, rules := [{ kind := .permission, who := "intrastate motor carrier", what := "use non-specification secured metal tank under 450 L for flammable liquid petroleum", cond := ["complies with paragraph (d)", "protected against leakage or damage in turnover"], amt := "< 450 L", refs := [⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "may be used by an intrastate motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "intrastate motor carrier", what := "operate packaging in use for hazardous materials before October 1, 1998", when := "packaging used under paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "in use as a packaging for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "intrastate motor carrier", what := "operate packaging in conformance with authorizing State requirements", when := "packaging used under paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "Be operated in conformance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "intrastate motor carrier", what := "use packaging specifically authorized by pre-October 1, 1998 State law", when := "packaging used under paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "specifically authorized by a State statute or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "intrastate motor carrier", what := "offer and transport in conformance with all other applicable subchapter requirements", when := "packaging used under paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "transported in conformance with all other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "intrastate motor carrier", what := "transport flammable cryogenic liquid, hazardous substance, hazardous waste, or marine pollutant", exc := ["marine pollutant is gasoline"], when := "packaging used under paragraph (a), (b), or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩], quote := "Not be used to transport a flammable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.8», "d/6", some 9⟩, rules := [{ kind := .duty, who := "intrastate motor carrier", what := "conform tank to part 180 requirements as for DOT MC 306 cargo tank", exc := ["§ 180.405(g)"], when := "tank authorized under paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T49.«s173.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s180.405», "g", some 49⟩], quote := "conform to all requirements in part 180" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s173.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "a", some 0⟩, rules := [{ kind := .definition, who := "rail car, freight container, truck body, or trailer with fumigated lading", what := "package containing a hazardous material", scope := "this section, excluding 49 CFR part 387", quote := "is a package containing a hazardous material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or transport fumigated transport unit without prominently displayed FUMIGANT marking", exc := ["domestic transport using EPA-authorized 40 CFR 156 label"], refs := [⟨UsLaw.Cfr.T49.«s173.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.9», "e", some 4⟩], quote := "No person may offer for transportation or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "affix or display FUMIGANT marking unless lading fumigated or undergoing fumigation", refs := [⟨UsLaw.Cfr.T49.«s173.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.9», "e", some 4⟩], quote := "No person may affix or display on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain FUMIGANT marking until unit is completely ventilated", refs := [⟨UsLaw.Cfr.T49.«s173.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s173.9», "d", some 3⟩], quote := "FUMIGANT marking required by paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person marking unit", what := "construct FUMIGANT marking to specified dimensions, border, text height, and design", amt := ">= 400 mm wide, >= 300 mm high", refs := [⟨UsLaw.Cfr.T49.«s173.9», "e/1", some 5⟩], quote := "FUMIGANT marking must consist of black letters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person marking unit", what := "ensure marking withstands 30-day weather exposure without substantial deterioration", amt := "30-day", refs := [⟨UsLaw.Cfr.T49.«s173.9», "e/1/i", some 6⟩], quote := "capable of withstanding, without deterioration or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person marking unit", what := "replace asterisk on marking with technical name of fumigant", refs := [⟨UsLaw.Cfr.T49.«s173.9», "e/2", some 8⟩], quote := "“*” shall be replaced with the technical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "f", some 9⟩, rules := [{ kind := .exemption, who := "carrier", what := "completely ventilated closed cargo unit displaying FUMIGANT marking from other subchapter provisions", cond := ["ventilated by doors or mechanical means", "displays date of ventilation"], refs := [⟨UsLaw.Cfr.T49.«s173.9», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.9», "f/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s173.9», "f/2", some 11⟩], quote := "not subject to any other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "g", some 12⟩, rules := [{ kind := .procedure, who := "shipper", what := "indicate fumigation date, type, amount, and disposal instructions on international transport documents", quote := "transport documents should indicate the date of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "h", some 13⟩, rules := [{ kind := .duty, who := "person offering or transporting", what := "inform personnel subject to section of requirements and safety precautions", refs := [⟨UsLaw.Cfr.T49.«s173.9», "h", some 13⟩], quote := "must be informed of the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s173.9», "h/i", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "offeror or transporter of fumigated unit from subchapter requirements outside this section", cond := ["subject solely because of paragraph (a) designation"], refs := [⟨UsLaw.Cfr.T49.«s173.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.9», "h/i", some 14⟩], quote := "not subject to any requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.1», "", none⟩, rules := [{ kind := .purpose, who := "Pipeline and Hazardous Materials Safety Administration", what := "prescribe additional requirements for hazardous materials transportation on rail cars", quote := "This part prescribes requirements in addition" }] }],
    worded := [none] }

noncomputable def c_s174_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "a", some 0⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "load Division 1.1 or 1.2 boxes preventing pressure points", quote := "must be loaded so that the ends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "b", some 1⟩, rules := [{ kind := .permission, who := "person loading rail car", what := "load specified Class 1 explosives in stock or gondola cars", cond := ["adequately braced", "each package 226 kg or more"], amt := "226 kg", quote := "may be loaded in stock cars" },
        { kind := .permission, who := "person loading rail car", what := "load oversized boxed bombs in open cars", cond := ["protected from weather and accidental ignition"], quote := "may be loaded in open-top cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "c", some 2⟩, rules := [{ kind := .permission, who := "person loading rail car", what := "load non-liquid Division 1.1 or 1.2 boxes on sides or ends", quote := "may be loaded on their sides or ends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person loading rail car", what := "load Division 1.1 or 1.2 higher than permanent car lining", exc := ["additional lining provided as high as lading"], quote := "may not be loaded higher than any permanent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "e", some 4⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "distribute lading weight to equalize on sides and trucks", cond := ["lading includes Class 1 materials"], quote := "weight of the lading must be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "f", some 5⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "load unboxed metal kegs on sides toward car ends", exc := ["boxed"], quote := "metal kegs containing Class 1 (explosive) materials" },
        { kind := .prohibition, who := "person loading rail car", what := "place Class 1 packages in space opposite doors", exc := ["doorways boarded inside", "braced palletized packages"], quote := "Packages of Class 1 (explosive) materials may not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "g", some 6⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "load kegs, barrels, and drums on sides or ends", quote := "must be loaded on their sides or ends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "h", some 7⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "securely block and brace specified Division 1.1 or 1.2 packages", refs := [⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "must be securely blocked and braced to prevent" },
        { kind := .duty, who := "person loading rail car", what := "load Class 1 materials to avoid transfer at stations", quote := "must be loaded so as to avoid transfer" },
        { kind := .duty, who := "carrier", what := "truck, roll, or move heavy packages without dropping", quote := "Heavy packages or containers must be trucked" },
        { kind := .duty, who := "carrier", what := "use planks with beveled ends for rolling trucks", quote := "Planks for rolling trucks from platforms to" },
        { kind := .duty, who := "carrier", what := "keep loading platforms and shoes free from grit", quote := "Loading platforms and the shoes of each workman" },
        { kind := .duty, who := "carrier", what := "take all possible precautions against fire", quote := "All possible precautions must be taken against fire" },
        { kind := .duty, who := "carrier", what := "keep Class 1 materials safe and inaccessible to unauthorized persons", quote := "must be kept in a safe place and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "i", some 8⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "stay shipments for each destination separately in peddler car", quote := "shipment for each destination must be stayed separately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "j", some 9⟩, rules := [{ kind := .duty, who := "station operator", what := "provide forwarding and transfer stations with staying materials", quote := "must be provided with the necessary materials" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "k", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish material for staying Class 1 packages loaded", quote := "Shippers must furnish the material for staying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "l", some 11⟩, rules := [{ kind := .prohibition, who := "person loading rail car", what := "load, transport, or store Division 1.1 or 1.2 with heated devices", quote := "may not be loaded, transported, or stored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "n", some 13⟩, rules := [{ kind := .permission, who := "rail carrier", what := "transport Division 1.1 or 1.2 in container car or freight container", exc := ["black powder packed in metal containers"], quote := "may be used to transport any Division 1.1" },
        { kind := .duty, who := "carrier", what := "design, construct, and maintain freight container weather tight and spark-proof", quote := "freight container must be designed, constructed, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "n/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure freight container withstands 13 km/hour end impact", amt := "13 km/hour", quote := "must be of such design and so braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "n/2", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "placard container car and car with freight containers and car certificates", refs := [⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "must be placarded with the Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "n/3", some 16⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "block and brace lading inside freight container against impact", amt := "13 km/hour", quote := "Lading must be so loaded, blocked, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o", some 17⟩, rules := [{ kind := .permission, who := "rail carrier", what := "load and transport Division 1.1, 1.2, or 1.3 in closed trailer", quote := "may be loaded and transported in a tight" },
        { kind := .permission, who := "rail carrier", what := "load oversized boxed bombs on open-top trailers on flatcar", cond := ["protected against accidental ignition"], quote := "may be loaded in or on open-top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o/1", some 18⟩, rules := [{ kind := .duty, who := "motor carrier", what := "meet part 177 requirements for truck body or trailer", quote := "Each truck body or trailer must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o/2", some 19⟩, rules := [{ kind := .duty, who := "rail carrier", what := "secure truck body or trailer against 13 km/hour impact", amt := "13 km/hour", quote := "Each truck body or trailer must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o/3", some 20⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "block and brace lading in trailer against 13 km/hour impact", amt := "13 km/hour", quote := "Lading must be loaded, blocked, and braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o/4", some 21⟩, rules := [{ kind := .duty, who := "rail carrier", what := "placard rail car and apply car certificates", refs := [⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "must be placarded with Class 1 (explosive)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.101», "o/5", some 22⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "drain fuel tanks and make automatic machinery inoperative", quote := "Each fuel tank of a heater or refrigerating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s174_102 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "transport Division 1.1 or 1.2 with initiating explosives", quote := "may not be transported together in the same" },
        { kind := .prohibition, who := "rail carrier", what := "transport or store Division 1.1 or 1.2 with batteries or labeled hazmat", quote := "may not be transported or loaded in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person loading rail car", what := "load Class 1 materials together or with other hazardous materials", exc := ["as provided in § 174.81"], refs := [⟨UsLaw.Cfr.T49.«s174.81», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "Class 1 (explosive) materials may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "repair damaged Class 1 packages in transit when practicable", quote := "may be repaired when practicable and not dangerous" },
        { kind := .duty, who := "carrier", what := "reinforce and enclose irreparable broken box of Division 1.1 or 1.2", quote := "must be reinforced by stout wrapping paper" },
        { kind := .duty, who := "carrier", what := "seal and enclose ruptured can or keg in cloth bag", quote := "ruptured can or keg must be sealed" },
        { kind := .permission, who := "carrier", what := "forward repaired and protected damaged packages", quote := "Damaged packages thus protected and properly marked" },
        { kind := .duty, who := "carrier", what := "mark box and waybill to indicate repacking", quote := "box and waybill must be marked to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "exercise care repacking damaged containers to avoid sparks", quote := "Care must be exercised in repacking damaged" },
        { kind := .duty, who := "carrier", what := "thoroughly sweep and wash car floors with water", quote := "car floors must be thoroughly swept, and" },
        { kind := .prohibition, who := "carrier", what := "use iron-wheel trucks or sparking metal tools", quote := "other metal tools that may produce sparks" },
        { kind := .duty, who := "carrier", what := "limit metal tools to brass, bronze, or copper", quote := "Metal tools must be limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "refuse package showing liquid leakage before acceptance", quote := "Be refused if leakage is discovered before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose leaking package to competent person willing to remove it", when := "discovered while shipment is in transit", quote := "Be disposed of to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "c/3", some 5⟩, rules := [{ kind := .duty, who := "consignee", what := "remove leaking package immediately at destination", when := "discovered at shipment's destination", quote := "Be removed immediately by consignee, if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "d", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "box, cushion, and store leaking package safely", cond := ["disposition required by paragraph (c) cannot be made"], refs := [⟨UsLaw.Cfr.T49.«s174.103», "c", some 2⟩], quote := "leaking package must be packed in other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "e", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "forward or return astray Class 1 shipment immediately", cond := ["inspection shows proper condition for safe transportation"], quote := "must be forwarded immediately to its destination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.103», "f", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of astray package under paragraph (c) and (d)", cond := ["package unsafe or shipper and consignee unknown"], refs := [⟨UsLaw.Cfr.T49.«s174.103», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.103», "d", some 6⟩], quote := "disposition must be made as prescribed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s174_104 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transport Division 1.1 or 1.2 in certified placarded closed car", exc := ["as provided in § 174.101(b), (n), (o)", "narrow-gauge exception"], amt := "36,300 kg", refs := [⟨UsLaw.Cfr.T49.«s174.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.101», "n", some 13⟩, ⟨UsLaw.Cfr.T49.«s174.101», "o", some 17⟩], quote := "transported only in a certified and properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "rail carrier", what := "equip car with air brakes, hand brakes, and roller bearings", quote := "car must be equipped with air brakes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use car with spark holes, cracks, or decayed spots", quote := "car may not have any holes or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "rail carrier", what := "inspect roof externally and cover or repair decayed spots", quote := "roof of the car must be carefully" },
        { kind := .prohibition, who := "rail carrier", what := "use car with generally decayed roof", quote := "car with a roof generally decayed, even" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "rail carrier", what := "ensure car doors close tightly, stripped and cleated", quote := "doors must close tightly so that sparks" },
        { kind := .duty, who := "rail carrier", what := "replace wedges or cleats before opened car proceeds", quote := "wedges or cleats must be replaced before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "rail carrier", what := "examine roller bearings and trucks to reduce hotbox danger", quote := "roller bearings and the trucks must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/6", some 7⟩, rules := [{ kind := .duty, who := "rail carrier", what := "sweep car carefully before loading", quote := "car must be carefully swept out before" },
        { kind := .duty, who := "rail carrier", what := "decontaminate car or provide substitute if hazardous residue apparent", quote := "carrier must either decontaminate the car or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/7", some 8⟩, rules := [{ kind := .duty, who := "rail carrier", what := "repair floor or lining holes and eliminate protruding nails", quote := "Any holes in the floor or lining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/8", some 9⟩, rules := [{ kind := .duty, who := "rail carrier", what := "cover metal floor plates with wood, plywood, or sheets", exc := ["carload shipments loaded by DOD without leakage liability"], quote := "Metal floor plates must be completely covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "use car with automobile loading device unless securely attached", quote := "it may not be used unless the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/10", some 11⟩, rules := [{ kind := .duty, who := "rail carrier", what := "equip car with specified brake shoes of adequate thickness", amt := "1 cm", quote := "car must be equipped with high-friction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "b/11", some 12⟩, rules := [{ kind := .duty, who := "rail carrier", what := "equip car with clean metal subfloor or spark shields", amt := "30 cm", quote := "car must have either a metal subfloor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "c", some 13⟩, rules := [{ kind := .duty, who := "§ 215.11 designee", what := "inspect and certify car on Car Certificate No. 1", when := "before Division 1.1 or 1.2 loaded", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.104», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩], quote := "car must have been inspected and certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "d", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "inspect interior and certify condition on Car Certificate No. 2", when := "before and after loading car furnished by carrier", refs := [⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩], quote := "shipper or his authorized employee shall, before" },
        { kind := .duty, who := "§ 215.11 designee", what := "inspect and certify finished load on Car Certificate No. 2", when := "before car goes forward", refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩], quote := "finished load must be inspected and certified" },
        { kind := .prohibition, who := "person other than § 215.11 designee", what := "sign Car Certificate No. 2", cond := ["loading is performed by carrier"], refs := [⟨UsLaw.Cfr.T49.«s215.11», "", none⟩], quote := "Car Certificate No. 2 may only be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "e", some 15⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "supervise loading and securing trailer or container on flatcar", refs := [⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩], quote := "loading and securing of the load on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "execute car certificate in triplicate on tag board, filing original", amt := "18 by 18 cm", quote := "Each car certificate for use in connection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s174_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.105», "", none⟩, rules := [{ kind := .duty, who := "initial carrier", what := "ascertain shipment can proceed by designated route", when := "before accepting Division 1.1 or 1.2 shipment", quote := "initial carrier shall ascertain that the shipment" },
        { kind := .duty, who := "initial carrier", what := "possess full rate information before forwarding shipment", quote := "initial carrier must be in possession of" }] }],
    worded := [none] }

noncomputable def c_s174_106 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept Division 1.1 or 1.2 consigned to order-notify or COD", exc := ["through bill of lading outside United States"], quote := "carrier may not accept for transportation Division" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept Division 1.1 or 1.2 consigned to shipper", exc := ["shipper has resident representative at delivery point"], quote := "shipper consigns to himself unless the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "accept Division 1.1 or 1.2 subject to stop-off privileges", quote := "carrier may not accept Division 1.1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_110 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.110», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "carry up to 68 kg Division 1.1 or 1.2 in car magazine", cond := ["specially authorized by carrier", "placed in specified magazine box"], amt := "68 kg", quote := "may be carried in construction or repair" },
        { kind := .duty, who := "carrier", what := "stencil required warning on car magazine box", amt := "5 cm", quote := "box must be plainly stenciled on" },
        { kind := .duty, who := "carrier", what := "provide magazine box with strong hinges and lock", quote := "box must be provided with strong hinges" },
        { kind := .duty, who := "carrier", what := "fill vacant space in magazine box with cushioning material", quote := "Vacant space in the box must be" },
        { kind := .duty, who := "carrier", what := "placard car with EXPLOSIVES placards when magazine contains explosives", quote := "car must be placarded with EXPLOSIVES 1.1" }] }],
    worded := [none] }

noncomputable def c_s174_112 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "rail carrier", what := "load, transport, or store Division 1.3 or 1.2 with heated devices", quote := "may not be loaded, transported or stored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "b", some 1⟩, rules := [{ kind := .duty, who := "rail carrier", what := "transport Division 1.3 and 1.2 in tight closed car", exc := ["as provided in § 174.101(b), (n), or (o)"], refs := [⟨UsLaw.Cfr.T49.«s174.101», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.101», "n", some 13⟩, ⟨UsLaw.Cfr.T49.«s174.101», "o", some 17⟩, ⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "must be transported in a closed car" },
        { kind := .exemption, who := "rail car", what := "car certificates prescribed in § 174.104(c) through (f)", refs := [⟨UsLaw.Cfr.T49.«s174.104», "c", some 13⟩, ⟨UsLaw.Cfr.T49.«s174.104», "d", some 14⟩, ⟨UsLaw.Cfr.T49.«s174.104», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s174.104», "f", some 16⟩], quote := "car does not require the car certificates" },
        { kind := .duty, who := "rail carrier", what := "strip unsealed car doors and equip wood-floored car with shields", refs := [⟨UsLaw.Cfr.T49.«s174.104», "", none⟩], quote := "If the doors are not tight, they" },
        { kind := .duty, who := "person loading rail car", what := "block and brace Division 1.3 and 1.2 packages against shifting", quote := "Packages of Division 1.3 materials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "c/1", some 3⟩, rules := [{ kind := .duty, who := "rail carrier", what := "ensure truck body, trailer, or container is closed and tight", quote := "truck body, trailer, or container is closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "c/2", some 4⟩, rules := [{ kind := .duty, who := "rail carrier", what := "make automatic heating or refrigerating machinery inoperative", quote := "automatic heating or refrigerating machinery with which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.112», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person loading rail car", what := "block and brace Division 1.2 and 1.3 packages in trailer", quote := "Packages of Division 1.2 materials and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.114», "", none⟩, rules := [{ kind := .duty, who := "rail carrier", what := "record car seal change on or attached to waybill", when := "seal changed en route or before delivery", quote := "record of the change showing the following" }] }],
    worded := [none] }

noncomputable def c_s174_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.115», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "load Division 1.4 materials into closed or container car in good condition", quote := "may be loaded into any closed" },
        { kind := .exemption, who := "anyone", what := "car certificates for Division 1.4 materials", quote := "Car certificates are not required." },
        { kind := .duty, who := "anyone", what := "block and brace Division 1.4 packages to prevent shifting", quote := "must be blocked and braced to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.115», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport Division 1.4 in truck body, trailer, or container on flatcar", exc := ["closed and tight", "machinery inoperative", "packages blocked and braced"], refs := [⟨UsLaw.Cfr.T49.«s174.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.115», "b/3", some 4⟩], quote := "may not be transported in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.115», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "rely on ends, walls, or doors to prevent shifting of heavy loads", quote := "may not be relied on to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "forward hazardous materials shipment promptly within 48 hours", exc := ["biweekly or weekly service only is performed"], amt := "48 hours", quote := "forward each shipment of hazardous materials" },
        { kind := .duty, who := "carrier", what := "forward hazardous materials shipment on first available train", cond := ["biweekly or weekly service only is performed"], quote := "must be forwarded on the first available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "receive and hold loaded tank car of specified classes subject to orders", refs := [⟨UsLaw.Cfr.T49.«s174.204», "", none⟩], quote := "may not be received and held" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "unload Class 1 materials at non-agency station", exc := ["consignee present", "locked secure storage facilities provided"], quote := "may not be unloaded at non-agency" },
        { kind := .duty, who := "carrier", what := "take shipment to next or nearest agency station", cond := ["delivery cannot be made at non-agency station"], quote := "shipment must be taken to next" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.16», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "require consignee to remove hazardous materials shipment within 48 hours", amt := "48 hours", quote := "carrier shall require the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of unremoved Division 1.1 or 1.2 materials as specified", quote := "shall immediately dispose of the shipments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of unremoved carload hazardous materials as specified", amt := "15 calendar days", quote := "By storage on the carrier's property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of unremoved less-than-carload hazardous materials as specified", amt := "15 calendar days", quote := "By return to the shipper if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state statutory limits on state, local, and tribal hazardous materials regulation", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "limit the authority of states, political subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.2», "a", some 0⟩, rules := [{ kind := .effect, who := "state, political subdivision, or Indian tribe requirement", what := "preempted by 49 U.S.C. 5125 under circumstances described in § 171.1(f)", refs := [⟨UsLaw.Usc.T49.«s5125», "", none⟩, ⟨UsLaw.Cfr.T49.«s171.1», "f", some 34⟩], quote := "describes the circumstances under which 49 U.S.C. 5125" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.2», "b", some 1⟩, rules := [{ kind := .permission, who := "state", what := "adopt or continue rail safety or security law meeting specified conditions", exc := ["incompatible with federal law", "unreasonably burdens commerce"], refs := [⟨UsLaw.Usc.T49.«s20106», "", none⟩], quote := "A state may adopt, or continue" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_200 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load, transport, or store Division 2.1 in car with heater or combustion engine", quote := "may not be loaded, transported, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load Division 2.1 in truck body or trailer with heater or auto unit on flatcars", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s174.200», "c", some 2⟩], quote := "may not be loaded in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "operate heating or refrigeration apparatus on vehicle loaded with Division 2.1 on flatcar", cond := ["non-sparking/explosion-proof electrical", "no combustion apparatus", "no return air connection", "conforms to 49 CFR 393.77", "lading under 54 C"], refs := [⟨UsLaw.Cfr.T49.«s174.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.200», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.200», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.200», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.77», "", none⟩], quote := "may be operated on a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.200», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "securely lash Class 2 cylinders upright to prevent overturning", exc := ["loaded into racks", "packed in boxes/crates", "horizontal", "specification DOT-4L", "stock/gondola/flat car"], refs := [⟨UsLaw.Cfr.T49.«s174.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.201», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.201», "c", some 6⟩], quote := "Securely lashed in an upright position" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "load Class 2 cylinders into racks securely attached to car", exc := ["securely lashed upright", "packed in boxes/crates", "horizontal", "specification DOT-4L", "stock/gondola/flat car"], refs := [⟨UsLaw.Cfr.T49.«s174.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.201», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.201», "c", some 6⟩], quote := "Loaded into racks securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "pack Class 2 cylinders in boxes or crates preventing overturning", exc := ["securely lashed upright", "loaded in racks", "horizontal", "specification DOT-4L", "stock/gondola/flat car"], refs := [⟨UsLaw.Cfr.T49.«s174.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.201», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.201», "c", some 6⟩], quote := "Packed in boxes or crates of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "anyone", what := "load Class 2 cylinders in horizontal position", exc := ["securely lashed upright", "loaded in racks", "packed in boxes/crates", "specification DOT-4L", "stock/gondola/flat car"], refs := [⟨UsLaw.Cfr.T49.«s174.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.201», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.201», "c", some 6⟩], quote := "Loaded in a horizontal position." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "b", some 5⟩, rules := [{ kind := .duty, who := "anyone", what := "load DOT-4L cylinders upright and securely brace them in rail car", refs := [⟨UsLaw.Cfr.T49.«s178.57», "", none⟩], quote := "must be loaded in an upright" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.201», "c", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "transport Class 2 cylinders in stock, gondola, and flat cars", quote := "may be transported in stock cars," },
        { kind := .prohibition, who := "anyone", what := "transport Class 2 cylinders in hopper bottom cars", quote := "may not be transported in hopper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_204 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "unload tank car with Class 2 material", exc := ["consigned and unloaded on private track", "delivered and unloaded on carrier tracks under conditions"], refs := [⟨UsLaw.Cfr.T49.«s174.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "may not be unloaded unless it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deliver DOT-106A/110A tank car or remove tanks on carrier tracks", exc := ["carrier permits", "no private siding", "written permission filed", "strong hoist furnished"], refs := [⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "may not be delivered and the" },
        { kind := .power, who := "carrier", what := "permit unloading of DOT-106A/110A tanks on carrier tracks", cond := ["private siding not available within reasonable trucking distance"], quote := "carrier may give permission for the" },
        { kind := .duty, who := "shipper", what := "obtain and file written removal permission before car accepted", refs := [⟨UsLaw.Cfr.T49.«s174.204», "a/1", some 1⟩], quote := "shipper must obtain from the delivering" },
        { kind := .duty, who := "consignee", what := "furnish strong hoist to lift tanks directly onto consignee vehicles", refs := [⟨UsLaw.Cfr.T49.«s174.204», "a/1", some 1⟩], quote := "consignee must furnish an adequately strong" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "deliver or unload specified Class 2 tank cars on carrier tracks", exc := ["piped directly to permanent storage tanks of sufficient capacity"], refs := [⟨UsLaw.Cfr.T49.«s174.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.204», "a/2/ii", some 4⟩], quote := "may not be delivered and unloaded" },
        { kind := .permission, who := "anyone", what := "store specified Class 2 tank cars on private track or designated carrier tracks", refs := [⟨UsLaw.Cfr.T49.«s174.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "may be stored on a private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.204», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "accept or transport hazardous material by rail without shipping paper", exc := ["excepted under subchapter"], quote := "may not accept a hazardous material" },
        { kind := .duty, who := "initial carrier within the United States", what := "receive and retain copy of shipper's certification", refs := [⟨UsLaw.Cfr.T49.«s172.204», "", none⟩], quote := "Only an initial carrier within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving shipping paper", what := "retain copy or image and make available upon request", quote := "must retain a copy or an electronic" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain hazardous waste shipping paper for three years", amt := "3 years", quote := "copy must be retained for three years" },
        { kind := .duty, who := "person receiving shipping paper", what := "retain non-waste hazardous materials shipping paper for one year", amt := "1 year", quote := "copy must be retained for one year" },
        { kind := .duty, who := "person receiving shipping paper", what := "include date of initial carrier acceptance on shipping paper copy", quote := "must include the date of acceptance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide train consist information in hard-copy form to train crew", when := "prior to movement of a train", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.26», "a/3", some 3⟩], quote := "a railroad must provide the train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include point of origin and destination of train in consist", refs := [⟨UsLaw.Cfr.T49.«s174.26», "a", some 0⟩], quote := "Point of origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "include required shipping paper information in consist", refs := [⟨UsLaw.Cfr.T49.«s174.26», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.203», "", none⟩], quote := "Shipping paper information required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "include required emergency response information in consist", refs := [⟨UsLaw.Cfr.T49.«s174.26», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.602», "a", some 0⟩], quote := "Emergency response information required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "b", some 4⟩, rules := [{ kind := .duty, who := "train crew", what := "update train consist information to reflect changes at intermediate stops", when := "prior to continued movement", quote := "train crew must update the train" },
        { kind := .duty, who := "railroad", what := "reflect train consist updates in electronic train consist information", exc := ["Class III railroad complies with 174.28(c)"], when := "prior to continued movement", refs := [⟨UsLaw.Cfr.T49.«s174.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.28», "c", some 12⟩], quote := "must be made and reflected in" },
        { kind := .permission, who := "train crew", what := "notify railroad to update electronic consist via electronic or radio means", refs := [⟨UsLaw.Cfr.T49.«s174.28», "", none⟩], quote := "train crew may use electronic, radio" },
        { kind := .exemption, who := "Class III railroads", what := "need not update electronic train consist information", cond := ["complying with alternative requirements in 174.28(c)"], refs := [⟨UsLaw.Cfr.T49.«s174.28», "c", some 12⟩], quote := "Class III railroads complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "c", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "keep train consist information immediately available for train crew", when := "while train is in transportation", quote := "must always be immediately available for" },
        { kind := .duty, who := "train crew", what := "stow train consist information in conspicuous location of occupied locomotive", when := "train crew is aboard train locomotive", quote := "shall be stowed in a conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.26», "d", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "ensure operating rules for electronic devices comply with Part 220 Subpart C", refs := [⟨UsLaw.Cfr.T49.«s174.26», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.28», "", none⟩], quote := "must comply with 49 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain accurate electronic train consist information off the train", cond := ["operating train carrying hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s174.26», "", none⟩], quote := "must at all times maintain in" },
        { kind := .duty, who := "railroad", what := "make electronic train consist information immediately accessible to emergency contact", cond := ["operating train carrying hazardous materials"], quote := "must make such electronic train consist" },
        { kind := .duty, who := "railroad", what := "provide electronic consist information electronically to authorized responders along route", cond := ["operating train carrying hazardous materials"], quote := "must also provide, using electronic communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "notify primary PSAP telephonically and forward electronic consist information", cond := ["accident or hazardous release requires local emergency response"], quote := "railroad must immediately notify the primary" },
        { kind := .duty, who := "railroad", what := "separately notify track owner and forward electronic train consist information", cond := ["accident or release requires emergency response", "railroad is not track owner"], quote := "must separately notify the track owner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "test notification system at least annually", cond := ["operates trains carrying hazardous materials"], amt := "1/year", quote := "must test the notification system used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "develop testing protocol addressing frequency and locations", quote := "Develop a testing protocol addressing frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "railroad", what := "record date of notification system test", quote := "The date of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "record method used to provide test notification", quote := "The method used to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "record name and location of PSAP or track owner notified", quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii/D", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "record whether test notification was received and acknowledged", quote := "Whether or not the test notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/ii/E", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "record analysis of contributing factors and corrective actions for failures", cond := ["system tests not immediately received and acknowledged"], quote := "an analysis of the contributing factors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "retain notification system test records for at least five years", amt := "5 years", quote := "Retain test records for at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c", some 12⟩, rules := [{ kind := .permission, who := "Class III railroad", what := "comply with alternative procedures instead of paragraphs (a) and (b)", cond := ["transporting hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s174.28», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s174.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.28», "b/2", some 3⟩], quote := "may comply with the alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "develop written plan for emergency notification and train consist information", cond := ["utilizing alternative compliance"], quote := "Develop a written plan that identifies" },
        { kind := .duty, who := "Class III railroad", what := "assign non-crew person responsibility to provide train consist information", cond := ["utilizing alternative compliance"], exc := ["no employees capable of fulfilling function"], quote := "must assign at least one person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "notify emergency response organizations and PSAPs of plan and material changes", cond := ["utilizing alternative compliance"], quote := "Notify emergency response organizations and primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "enact written plan and immediately notify PSAP telephonically", cond := ["qualifying accident or release occurs"], quote := "Enact the written plan when an" },
        { kind := .duty, who := "Class III railroad", what := "provide accurate train consist information based on written plan", cond := ["qualifying accident or release occurs"], quote := "provide accurate train consist information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "retain written plan at primary business place and provide to Department", cond := ["requested"], quote := "Retain a copy of this written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "conduct test of emergency notification procedures at least annually", cond := ["utilizing alternative compliance"], amt := "1/year", quote := "Conduct a test, at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5/i", some 18⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "record date of test", quote := "The date of the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5/ii", some 19⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "record brief description of emergency notification method", quote := "A brief description of the method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5/iii", some 20⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "record name and location of notification recipient", quote := "The name and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5/iv", some 21⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "record whether test was successful", quote := "Whether or not the test was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/5/v", some 22⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "record failure analysis and corrective actions for unsuccessful tests", cond := ["test is unsuccessful"], quote := "For unsuccessful tests, an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "c/6", some 23⟩, rules := [{ kind := .duty, who := "Class III railroad", what := "retain test records for at least five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T49.«s174.28», "c/5", some 17⟩], quote := "Retain test records required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "d", some 24⟩, rules := [{ kind := .duty, who := "railroad", what := "implement security and confidentiality protections for train consist information", quote := "Each railroad must implement security and" },
        { kind := .permission, who := "railroad", what := "enter into agreements with other railroads or persons for secure processes", quote := "Nothing in this paragraph shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.28», "e", some 25⟩, rules := [{ kind := .prohibition, who := "railroad", what := "withhold train consist information from authorized responders and law enforcement", when := "in incident, accident, or public safety emergency", refs := [⟨UsLaw.Cfr.T49.«s174.28», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s174.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.28», "c", some 12⟩], quote := "No railroad may withhold, or cause" },
        { kind := .duty, who := "railroad", what := "provide responders access to application train consist information without delay", cond := ["railroad uses software application"], refs := [⟨UsLaw.Cfr.T49.«s174.28», "d", some 24⟩], quote := "must provide all first responders, emergency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s174_290 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "a", some 0⟩, rules := [{ kind := .other, who := "§", what := "provisions of this section", refs := [⟨UsLaw.Cfr.T49.«s173.133», "a/2", some 2⟩], quote := "apply only to materials extremely poisonous" },
        { kind := .prohibition, who := "anyone", what := "transport DOD PIH materials by rail", exc := ["loaded and handled in accordance with this section"], refs := [⟨UsLaw.Cfr.T49.«s174.290», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.290», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s174.290», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s174.290», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s174.290», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s174.290», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s174.290», "h", some 11⟩, ⟨UsLaw.Cfr.T49.«s174.290», "h/i", some 12⟩], quote := "may be transported by rail only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "transport DOD PIH Hazard Zone A materials in authorized packaging and cars", refs := [⟨UsLaw.Cfr.T49.«s174.290», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.290», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.290», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.290», "b/4", some 5⟩], quote := "may be transported in:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "b/1", some 2⟩, rules := [{ kind := .other, who := "§", what := "UN 1N1/1N2 or military drums in boxcar, gondola, or stock car in carload", refs := [⟨UsLaw.Cfr.T49.«s174.55», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.600», "", none⟩], quote := "by boxcar, gondola car (flat bottom)," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "b/2", some 3⟩, rules := [{ kind := .other, who := "§", what := "authorized DOT 106A tanks on multi-unit or gondola car in carload only", refs := [⟨UsLaw.Cfr.T49.«s179.300», "", none⟩, ⟨UsLaw.Cfr.T49.«s179.301», "", none⟩], quote := "mounted on or secured to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "b/3", some 4⟩, rules := [{ kind := .other, who := "§", what := "bombs by boxcar or gondola car in carload lots only", quote := "Bombs, by boxcar, or gondola" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "b/4", some 5⟩, rules := [{ kind := .other, who := "§", what := "projectiles or gas cannon ammunition by boxcar in carload or LCL", quote := "Projectiles or ammunition for cannon with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany PIH carload shipment with DOD qualified escort supplied with leak equipment", refs := [⟨UsLaw.Cfr.T49.«s174.290», "b", some 1⟩], quote := "must be accompanied by a Department" },
        { kind := .duty, who := "escort", what := "remain with shipment, repair leaks, and decontaminate as necessary", quote := "escort shall remain with the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "d", some 7⟩, rules := [{ kind := .duty, who := "anyone", what := "securely mount PIH tank on special rail car or framed gondola", quote := "tank must be securely mounted on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "e", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "load, block, and brace bombs and ammunition per DOD specifications", quote := "must be loaded, blocked, and braced" },
        { kind := .duty, who := "anyone", what := "securely block and brace gondola shipment and not load above car sides", quote := "must be securely blocked and braced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "f", some 9⟩, rules := [{ kind := .duty, who := "anyone", what := "load head-hole PIH drums on bottoms lengthwise or staggered per specifications", quote := "drums with filling holes in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "g", some 10⟩, rules := [{ kind := .duty, who := "anyone", what := "load side-hole PIH drums lengthwise on sides with holes up per specifications", quote := "drums with filling holes in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "h", some 11⟩, rules := [{ kind := .duty, who := "anyone", what := "load PIH drums in boxcar from ends toward doors and brace", quote := "must be loaded from ends of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.290», "h/i", some 12⟩, rules := [{ kind := .duty, who := "anyone", what := "protect doorways of boxcar transporting PIH material", quote := "doorways of a boxcar in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "accept or transport by rail hazardous material not conforming to subchapter", quote := "No person may accept for transportation" }] }],
    worded := [none] }

noncomputable def c_s174_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load, transport, or store Class 3 in car with heater or combustion engine", quote := "may not be loaded, transported, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "load flatcar with truck body/trailer loaded with Class 3 and heater/cooling", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s174.300», "c", some 2⟩], quote := "may not be loaded on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "operate heating or refrigeration apparatus on vehicle loaded with Class 3 on flatcar", cond := ["non-sparking/explosion-proof electrical", "no combustion apparatus", "no return air connection", "conforms to 49 CFR 393.77", "lading under 54 C"], refs := [⟨UsLaw.Cfr.T49.«s174.300», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.300», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.300», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.300», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s393.77», "", none⟩], quote := "may be operated while the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.300», "d", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "transport Class 3 metal barrels or drums in steel gondola, flatcar, stock car", quote := "may be transported in a steel" },
        { kind := .prohibition, who := "anyone", what := "transport Class 3 metal barrels or drums in hopper bottom car", quote := "may not be transported in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.304», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport Class 3 tank car by rail", exc := ["liquid road asphalt or tar", "consigned to private track", "party uses piped siding to permanent tanks"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "may not be transported by rail" }] }],
    worded := [none] }

noncomputable def c_s174_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a", some 0⟩, rules := [{ kind := .duty, who := "rail carrier", what := "comply with additional safety requirements for each HHFT operated", refs := [⟨UsLaw.Cfr.T49.«s174.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/6", some 13⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/7", some 14⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "Each rail carrier operating a high-hazard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rail carrier", what := "comply with routing planning requirements under part 172 subpart I", quote := "additional planning requirements for transportation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rail carrier", what := "limit HHFT maximum speed to 50 mph", amt := "50 mph", quote := "All trains are limited to a" },
        { kind := .duty, who := "rail carrier", what := "limit HHFT maximum speed to 40 mph in HTUAs", exc := ["all Class 3 tank cars meet DOT 117, 117P, or 117R"], amt := "40 mph", refs := [⟨UsLaw.Cfr.T49.«s1580.3», "", none⟩], quote := "limited to a maximum speed of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rail carrier", what := "equip and operate HHFT exceeding 30 mph with two-way EOT or DP system", when := "operating at speed in excess of 30 mph", amt := "30 mph", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s232.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s229.5», "", none⟩], quote := "rail carrier operating a high-hazard flammable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank car manufacturer", what := "comply with DOT 117, 117P, or part 173 subpart F specifications", when := "manufactured after October 1, 2015", refs := [⟨UsLaw.Cfr.T49.«s174.310», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/4/ii", some 6⟩], quote := "tank cars manufactured for use in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5", some 7⟩, rules := [{ kind := .duty, who := "tank car owner", what := "submit HHFT retrofit report to DOT", when := "unable to meet Jan 1, 2017 deadline", refs := [⟨UsLaw.Cfr.T49.«s174.310», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T49.«s174.310», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T49.«s173.243», "a/1", some 1⟩], quote := "required to submit a report by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/5/v", some 12⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit follow-up retrofit reports within 60 days of notification", when := "notified by PHMSA and FRA", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s174.310», "a/5", some 7⟩], quote := "shall submit subsequent follow-up reports" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/6", some 13⟩, rules := [{ kind := .duty, who := "rail carrier", what := "comply with oil spill response plan requirements in part 130", quote := "additional requirements for petroleum oil transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "a/7", some 14⟩, rules := [{ kind := .duty, who := "rail carrier", what := "comply with HHFT notification requirements in § 174.312", refs := [⟨UsLaw.Cfr.T49.«s174.312», "", none⟩], quote := "additional requirements for notification in §" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.310», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s174_312 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "provide HHFT information to SERC, TERC, or State-delegated agency", when := "prior to operating HHFTs", refs := [⟨UsLaw.Cfr.T49.«s174.312», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s174.312», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "railroad must provide the information described" },
        { kind := .duty, who := "SERC, TERC, or State agency", what := "distribute HHFT information to local authorities at their request", quote := "agency shall further distribute the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "include weekly HHFT estimates, routes, hazmat description, and POC in notice", refs := [⟨UsLaw.Cfr.T49.«s174.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.312», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s174.312», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s174.312», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s174.312», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s130.120», "c", some 5⟩], quote := "information railroads are required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c/1", some 8⟩, rules := [{ kind := .duty, who := "railroad", what := "update HHFT notifications for volume changes greater than 25 percent", amt := "25%", quote := "Railroads must update the notifications for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c/2", some 9⟩, rules := [{ kind := .permission, who := "railroad", what := "transmit HHFT notifications and updates electronically or by hard copy", quote := "Notifications and updates may be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c/3", some 10⟩, rules := [{ kind := .permission, who := "railroad", what := "indicate in notification if info is security sensitive or proprietary", quote := "railroad should indicate that in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c/4", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "identify each POC by name or title, role, and telephone number", quote := "Each point of contact must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.312», "c/5", some 12⟩, rules := [{ kind := .duty, who := "railroad", what := "make HHFT notification copies available to DOT upon request", quote := "must be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.5», "", none⟩, rules := [{ kind := .effect, who := "carrier's materials and supplies moving by rail", what := "subject to subchapter", exc := ["railway torpedoes or flares carried in engines or rail cars"], quote := "This subchapter applies to the transportation" },
        { kind := .exemption, who := "carrier transporting its own materials and supplies", what := "shipper's certification", quote := "shipper's certification is not required when" },
        { kind := .duty, who := "rail carrier", what := "keep railway torpedoes in closed metal boxes when not in use", quote := "Railway torpedoes must be in closed" }] }],
    worded := [none] }

noncomputable def c_s174_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.50», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "forward leaking non-bulk package by rail", exc := ["repaired, reconditioned, or overpacked"], refs := [⟨UsLaw.Cfr.T49.«s173.3», "", none⟩], quote := "leaking non-bulk package may not be" },
        { kind := .prohibition, who := "person", what := "forward nonconforming bulk packaging by rail", exc := ["repaired or approved by FRA, or under TDG/Temporary Certificate"], refs := [⟨UsLaw.Cfr.T49.«s171.12», "", none⟩], quote := "bulk packaging that no longer conforms" },
        { kind := .procedure, who := "person", what := "obtain FRA approval in writing, telephonically, or electronically with written confirmation", when := "written confirmation within two weeks", amt := "2 weeks", refs := [⟨UsLaw.Cfr.T49.«s107.117», "d/4", some 11⟩], quote := "notification and approval must be in" },
        { kind := .permission, who := "person", what := "move leaking hazardous bulk package without repair or approval", cond := ["necessary to reduce or eliminate immediate threat", "greater safety than remaining"], quote := "leaking bulk package containing a hazardous" },
        { kind := .duty, who := "person", what := "take measures to prevent spread of liquid", cond := ["in case of liquid leak"], quote := "measures must be taken to prevent" }] }],
    worded := [none] }

noncomputable def c_s174_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "load and safeguard hazardous material package against falling or sliding", scope := "in freight container or transport vehicle", quote := "Each package containing a hazardous material" },
        { kind := .duty, who := "person", what := "provide blocking and bracing", cond := ["protection cannot be provided by other freight"], quote := "it must be provided by blocking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.55», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "load oriented package to remain in correct position indicated by markings", refs := [⟨UsLaw.Cfr.T49.«s172.312», "", none⟩], quote := "must be loaded within a transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use container or vehicle doors to secure load containing hazardous material", exc := ["doors meet Specification M-930 or M-931 and load within strength limits"], refs := [⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "doors of a freight container or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s174_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.57», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "carefully remove all hazardous material leaked from package", scope := "in rail car or on railroad property", quote := "All hazardous material which has leaked" }] }],
    worded := [none] }

noncomputable def c_s174_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.59», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport rail car carrying hazardous materials", exc := ["marked and placarded as required by this subchapter"], quote := "No person may transport a rail" },
        { kind := .duty, who := "person", what := "replace placards and car certificates lost in transit at next inspection point", quote := "Placards and car certificates lost in" },
        { kind := .duty, who := "person", what := "remove placards and car certificates not required at next classification terminal", quote := "those not required must be removed" },
        { kind := .duty, who := "person", what := "replace lost placards on Canadian shipments with Part 172 or 171.12 placards", scope := "Canadian shipments", refs := [⟨UsLaw.Cfr.T49.«s171.12», "", none⟩], quote := "required placards lost in transit, must" }] }],
    worded := [none] }

noncomputable def c_s174_600 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.600», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport PIH Hazard Zone A tank car by rail", exc := ["consigned to private track", "consigned to piped siding with storage capacity"], refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s174.290», "", none⟩], quote := "may not be transported by rail" }] }],
    worded := [none] }

noncomputable def c_s174_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.61», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "design and load unit so integrity is not damaged in transit", quote := "must be designed and loaded so" },
        { kind := .duty, who := "person", what := "secure unit on flatcar so position cannot permanently change", quote := "Each unit must be secured on" },
        { kind := .duty, who := "person", what := "load and brace hazardous materials packages pursuant to applicable sections", refs := [⟨UsLaw.Cfr.T49.«s174.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.112», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.55», "", none⟩], quote := "Packages of hazardous materials contained therein" },
        { kind := .duty, who := "person", what := "apply placards when prescribed by part 172 and part 174", quote := "Placards must be applied when prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.61», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "load and transport flatcar equipped with heating or refrigerating equipment", exc := ["specified in 173.21"], scope := "joint rail highway movement", refs := [⟨UsLaw.Cfr.T49.«s173.21», "", none⟩], quote := "may be loaded and transported on" },
        { kind := .effect, who := "heating or refrigerating equipment", what := "deemed part of truck body or trailer exempt from other HMR requirements", quote := "considered to be a part of" },
        { kind := .duty, who := "person", what := "secure truck body, trailer, or freight container on flatcar", quote := "must be secured on the flatcar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_615 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.615», "b", some 1⟩, rules := [{ kind := .duty, who := "rail car user", what := "thoroughly clean rail car after unloading Division 6.1 materials", exc := ["car used exclusively in carriage of Division 6.1"], quote := "car must be thoroughly cleaned unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport bulk packaging with hazardous material in COFC or TOFC service", exc := ["authorized by this section or approved by FRA Associate Administrator"], quote := "A carrier may not transport a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "transport bulk packaging inside fully closed transport vehicle or container", cond := ["properly secured with restraint system preventing movement"], quote := "may be transported inside a fully" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure bulk packaging contains material packaged under specified sections", scope := "COFC or TOFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s173.240», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.241», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.242», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.243», "", none⟩], quote := "bulk packaging contains a material packaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure tank and flatcar comply with HMR specification requirements", scope := "COFC or TOFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩], quote := "tank and flatcar must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure trailer chassis conforms to AAR Specification M-943 requirements", scope := "TOFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "trailer chassis conforms to requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/4", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure support and securement systems conform to AAR Specification M-952", scope := "COFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s171.7», "", none⟩], quote := "container support and securement systems conform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/5/i", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "double-stack tank in well car", scope := "well car transport under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩], quote := "tank is not in a double-stacked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "orient tank outlet valve outward towards end of well car", scope := "well car transport under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩], quote := "outlet valve facing outward towards the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "c/6", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "fully engage and lock all securement fittings", scope := "COFC or TOFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩], quote := "All securement fittings shall be fully" },
        { kind := .duty, who := "carrier", what := "load tank into length-appropriate well and secure void filling device", cond := ["tank transported in well car"], scope := "COFC or TOFC service under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s174.63», "c", some 2⟩], quote := "loaded into a well appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "d", some 11⟩, rules := [{ kind := .effect, who := "approval in effect on February 28, 1991", what := "expires on date stated in approval letter or June 15, 1995", quote := "expires on the date stated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "e", some 12⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport cargo tank or multi-unit tank car tank in TOFC/COFC", exc := ["approved by FRA or emergency exception applies"], refs := [⟨UsLaw.Cfr.T49.«s174.63», "e/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s174.63», "e/2", some 14⟩], quote := "carrier may not transport a cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "e/1", some 13⟩, rules := [{ kind := .permission, who := "carrier", what := "transport cargo tank in TOFC without approval during accident or incident", cond := ["emergency need exists to mitigate consequences of an incident", "limited to emergency"], refs := [⟨UsLaw.Cfr.T49.«s174.63», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s174.63», "e/2", some 14⟩], quote := "emergency need for the cargo tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.63», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s174_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "", none⟩, rules := [{ kind := .duty, who := "person transloading", what := "observe rules of this section", scope := "transloading operations", quote := "the following rules must be observed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person unloading", what := "have unloading performed by properly instructed hazmat employees", quote := "Unloading operations must be performed by hazmat" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hazmat employee unloading", what := "apply handbrake and block wheel preventing motion", quote := "must apply the handbrake and block" },
        { kind := .duty, who := "hazmat employee unloading", what := "set handbrakes and block wheels preventing motion", cond := ["multiple tank cars are coupled together"], quote := "sufficient hand brakes must be set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hazmat employee unloading", what := "secure track access preventing entry by other rail equipment", quote := "must secure access to the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/4", some 4⟩, rules := [{ kind := .duty, who := "hazmat employee unloading", what := "display conforming caution signs warning approaching persons until closures secured", quote := "must display caution signs on the track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transloading facility operator", what := "maintain written safety procedures immediately available to employees", quote := "must maintain written safety procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person unloading", what := "relieve interior pressure before removing cover or cap", exc := ["inward-hinging cover and relieved to condenser"], quote := "the car must be relieved of all" },
        { kind := .duty, who := "person unloading", what := "defer venting and unloading", cond := ["venting causes dangerous vapor outside"], exc := ["inward-hinging cover and relieved to condenser"], quote := "venting and unloading must be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person unloading", what := "loosen screw cover with bar and pause after two turns", refs := [⟨UsLaw.Cfr.T49.«s174.67», "a/6", some 6⟩], quote := "The cover must be loosened by placing" },
        { kind := .duty, who := "person unloading", what := "screw down tightly and relieve pressure before removal attempt", cond := ["sound of escaping vapor heard"], refs := [⟨UsLaw.Cfr.T49.«s174.67», "a/6", some 6⟩], quote := "cover must be screwed down tightly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person unloading", what := "unscrew nuts one turn and observe screw-type precautions", refs := [⟨UsLaw.Cfr.T49.«s174.67», "b/1", some 8⟩], quote := "All nuts must be unscrewed one complete" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person unloading", what := "carefully remove debris around cover before unscrewing yoke", quote := "All debris must be carefully removed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "c/1", some 12⟩, rules := [{ kind := .duty, who := "person unloading", what := "put cover in place without screwing down entirely", cond := ["unloaded through bottom outlet valve"], quote := "The cover must be put in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person unloading", what := "place non-metallic block under one edge of cover", cond := ["unloaded through bottom outlet valve"], quote := "A non-metallic block must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "c/3", some 14⟩, rules := [{ kind := .duty, who := "person unloading", what := "tighten screw in yoke bringing cover within half-inch closed", cond := ["unloaded through bottom outlet valve"], quote := "The screw must be tightened up" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "d", some 15⟩, rules := [{ kind := .duty, who := "person unloading", what := "protect manhole against sparks or vapor ignition sources", exc := ["special cover with safety vent and tight connection used"], quote := "manhole must be protected against the entrance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "e", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "throw seals or other substances into tank", quote := "Seals or other substances must not be" },
        { kind := .prohibition, who := "person", what := "spill contents over car or tank", quote := "contents may not be spilled over the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "f", some 17⟩, rules := [{ kind := .duty, who := "person unloading", what := "operate valve rod handle to verify valve seated before removal", quote := "The valve rod handle or control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "g", some 18⟩, rules := [{ kind := .duty, who := "person unloading", what := "remove cap with wrench after loosening set screws catching liquid", quote := "must be removed with a suitable wrench" },
        { kind := .permission, who := "person unloading", what := "tap valve cap or reducer lightly upward with mallet", cond := ["valve cap does not unscrew easily"], quote := "it may be tapped lightly with a" },
        { kind := .prohibition, who := "person unloading", what := "entirely unscrew cap or reducer", cond := ["leakage shows upon starting removal"], quote := "cap or reducer may not be entirely" },
        { kind := .duty, who := "person unloading", what := "leave sufficient threads engaged and allow time for controlled escape", cond := ["leakage shows upon starting removal"], quote := "Sufficient threads must be left engaged" },
        { kind := .permission, who := "person unloading", what := "entirely remove cap or reducer", cond := ["leakage stops or diminishes materially"], quote := "cap or reducer may be entirely removed" },
        { kind := .duty, who := "person unloading", what := "make further efforts to seat outlet valve", cond := ["initial rate of leakage continues"], refs := [⟨UsLaw.Cfr.T49.«s174.67», "f", some 17⟩], quote := "further efforts must be made to seat" },
        { kind := .duty, who := "person unloading", what := "screw cap tight and unload tank through dome", cond := ["efforts to seat outlet valve fail"], quote := "cap or reducer must be screwed up" },
        { kind := .duty, who := "person unloading", what := "replace cap immediately and examine whether casting is cracked", cond := ["outlet chamber blocked with matter"], quote := "cap must be replaced immediately and a" },
        { kind := .duty, who := "person unloading", what := "unload car through dome", cond := ["obstruction is not frozen liquid"], quote := "car must be unloaded through the dome" },
        { kind := .permission, who := "person unloading", what := "unload from bottom by removing cap and attaching connections", cond := ["obstruction is frozen liquid and casting uncracked", "circumstances require"], quote := "car may, if circumstances require it," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "g/1", some 19⟩, rules := [{ kind := .duty, who := "person unloading", what := "apply steam or wrap casting with rags and hot water", when := "before opening valve inside car", quote := "Steam must be applied to the outside" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "g/2", some 20⟩, rules := [{ kind := .permission, who := "person unloading", what := "clear blockage by attaching fitting and applying nitrogen up to 100 psig", when := "before opening valve inside car", quote := "blockage may be cleared by attaching a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "h", some 21⟩, rules := [{ kind := .duty, who := "person unloading", what := "securely attach unloading connections before opening discharge valves", quote := "Unloading connections must be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "i", some 22⟩, rules := [{ kind := .duty, who := "facility operator", what := "assure tank car is attended or monitored by signaling system", when := "during unloading and while equipment attached", refs := [⟨UsLaw.Cfr.T49.«s174.67», "i/1", some 23⟩, ⟨UsLaw.Cfr.T49.«s174.67», "i/2", some 24⟩], quote := "facility operator must assure that the tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "i/1", some 23⟩, rules := [{ kind := .other, who := "facility operator", what := "designate physically present hazmat employee with unobstructed view", quote := "Attended by a designated hazmat employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "i/2", some 24⟩, rules := [{ kind := .other, who := "facility operator", what := "monitor by signaling system observed by designated employee", refs := [⟨UsLaw.Cfr.T49.«s174.67», "i/2/i", some 25⟩, ⟨UsLaw.Cfr.T49.«s174.67», "i/2/ii", some 26⟩], quote := "Monitored by a signaling system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "i/2/i", some 25⟩, rules := [{ kind := .duty, who := "signaling system", what := "provide surveillance equivalent to physical attendance", refs := [⟨UsLaw.Cfr.T49.«s174.67», "i/1", some 23⟩], quote := "Provide a level of surveillance equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "i/2/ii", some 26⟩, rules := [{ kind := .duty, who := "signaling system", what := "provide immediate notification of malfunction or emergency", quote := "Provide immediate notification to a designated hazmat" },
        { kind := .exemption, who := "facility operator", what := "attendance requirement does not apply", cond := ["piping attached to top outlet", "conditions met"], refs := [⟨UsLaw.Cfr.T49.«s179.100-12», "", none⟩, ⟨UsLaw.Cfr.T49.«s174.67», "j/1", some 28⟩, ⟨UsLaw.Cfr.T49.«s174.67», "j/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s174.67», "j/3", some 30⟩], quote := "Attendance is not required when piping is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "j/1", some 28⟩, rules := [{ kind := .other, who := "tank car", what := "all valves are tightly closed", quote := "All valves are tightly closed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "j/2", some 29⟩, rules := [{ kind := .other, who := "piping", what := "piping not connected to unloading equipment and capped", quote := "piping is not connected to hose or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "j/3", some 30⟩, rules := [{ kind := .other, who := "piping", what := "piping extends at most 15.24 centimeters from housing", quote := "piping extends no more than 15.24" },
        { kind := .permission, who := "tank car", what := "stand with unloading connections attached while no product transferred", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T49.«s174.67», "k/4", some 35⟩, ⟨UsLaw.Cfr.T49.«s174.67», "k/5", some 36⟩, ⟨UsLaw.Cfr.T49.«s174.67», "i", some 22⟩], quote := "a tank car may stand with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "k/4", some 35⟩, rules := [{ kind := .duty, who := "person", what := "set brakes and lock wheels", refs := [⟨UsLaw.Cfr.T49.«s174.67», "a/2", some 2⟩], quote := "Brakes must be set and wheels locked" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.67», "k/5", some 36⟩, rules := [{ kind := .duty, who := "person", what := "secure access to track", refs := [⟨UsLaw.Cfr.T49.«s174.67», "a/3", some 3⟩], quote := "Access to the track must be secured" },
        { kind := .duty, who := "person unloading", what := "make all valves and closures tight and remove connections", when := "as soon as tank car completely unloaded", quote := "all valves must be made tight by" },
        { kind := .prohibition, who := "person", what := "remove railroad defect cards", quote := "Railroad defect cards may not be removed" },
        { kind := .duty, who := "person unloading", what := "keep tools and implements free of oil, dirt, and grit", quote := "All tools and implements used in connection" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 35, some 36] }

noncomputable def c_s174_680 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.680», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport POISON or PIH packages with edible material for humans/animals", exc := ["PG III separated per paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s174.680», "b", some 1⟩], quote := "carrier may not transport any package" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.680», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "separate PG III poison packages from foodstuffs per § 174.81(e)(3)", refs := [⟨UsLaw.Cfr.T49.«s174.81», "e/3", some 7⟩], quote := "carrier must separate any package bearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_700 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "load LSA materials or SCO to avoid spillage and scattering", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩], quote := "must be loaded so as to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "limit rail car or location Class 7 packages to 50 TI and 50 CSI", exc := ["exclusive use shipments under specified sections"], amt := "50", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.457», "", none⟩], quote := "limited to a total transport index" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place Yellow-II or Yellow-III package closer than specified separation distances", amt := "0.9 m to 10.9 m", quote := "may not be placed closer than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "d", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "conform fissile material package shipments to §§ 173.457 and 173.459", refs := [⟨UsLaw.Cfr.T49.«s173.457», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.459», "", none⟩], quote := "Each shipment of fissile material packages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remain unnecessarily in, on, or near vehicle containing Class 7 material", quote := "person shall not remain unnecessarily in," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure closed vehicle, fixed packaging, and radiation under 0.02 mSv/hr", cond := ["shipped under exclusive use provisions of § 173.441(b)"], refs := [⟨UsLaw.Cfr.T49.«s174.700», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s174.700», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s174.700», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.441», "b", some 1⟩], quote := "In the case of packages shipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.700», "g/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_715 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s174.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s174.715», "a", some 0⟩, rules := [{ kind := .duty, who := "transport vehicle user", what := "survey exclusive use Class 7 transport vehicle after each use", refs := [⟨UsLaw.Cfr.T49.«s173.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩], quote := "must be surveyed with appropriate radiation" },
        { kind := .prohibition, who := "transport vehicle user", what := "return vehicle to exclusive use service", exc := ["dose rate <= 0.005 mSv/hr and no significant non-fixed contamination"], amt := "0.005 mSv/hr", refs := [⟨UsLaw.Cfr.T49.«s173.427», "b/4", some 18⟩, ⟨UsLaw.Cfr.T49.«s173.427», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s173.443», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.443», "b", some 5⟩], quote := "may not be returned to Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s174.715», "b", some 1⟩, rules := [{ kind := .exemption, who := "transport vehicle", what := "applicability of this section", cond := ["used solely for Class 7", "dose rate limits met", "stenciled", "kept closed"], amt := "0.1 mSv/hr, 0.02 mSv/hr, 7.6 cm", refs := [⟨UsLaw.Cfr.T49.«s174.715», "a", some 0⟩], quote := "section does not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s173_338, c_s173_340, c_s173_35, c_s173_36, c_s173_37, c_s173_4, c_s173_40, c_s173_401, c_s173_403, c_s173_41, c_s173_410, c_s173_411, c_s173_412, c_s173_413, c_s173_415, c_s173_416, c_s173_417, c_s173_418, c_s173_419, c_s173_420, c_s173_421, c_s173_422, c_s173_423, c_s173_424, c_s173_425, c_s173_426, c_s173_427, c_s173_428, c_s173_431, c_s173_433, c_s173_434, c_s173_435, c_s173_436, c_s173_441, c_s173_442, c_s173_443, c_s173_447, c_s173_448, c_s173_453, c_s173_457, c_s173_459, c_s173_461, c_s173_462, c_s173_465, c_s173_466, c_s173_467, c_s173_468, c_s173_469, c_s173_471, c_s173_472, c_s173_473, c_s173_474, c_s173_475, c_s173_476, c_s173_477, c_s173_4a, c_s173_4b, c_s173_5, c_s173_50, c_s173_51, c_s173_52, c_s173_53, c_s173_54, c_s173_56, c_s173_57, c_s173_58, c_s173_59, c_s173_5a, c_s173_5b, c_s173_6, c_s173_60, c_s173_61, c_s173_62, c_s173_63, c_s173_64, c_s173_65, c_s173_66, c_s173_67, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_101, c_s174_102, c_s174_103, c_s174_104, c_s174_105, c_s174_106, c_s174_110, c_s174_112, c_s174_114, c_s174_115, c_s174_14, c_s174_16, c_s174_2, c_s174_200, c_s174_201, c_s174_204, c_s174_24, c_s174_26, c_s174_28, c_s174_290, c_s174_3, c_s174_300, c_s174_304, c_s174_310, c_s174_312, c_s174_5, c_s174_50, c_s174_55, c_s174_57, c_s174_59, c_s174_600, c_s174_61, c_s174_615, c_s174_63, c_s174_67, c_s174_680, c_s174_700, c_s174_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s173_338, c_s173_340, c_s173_35, c_s173_36, c_s173_37, c_s173_4, c_s173_40, c_s173_401, c_s173_403, c_s173_41, c_s173_410, c_s173_411, c_s173_412, c_s173_413, c_s173_415, c_s173_416, c_s173_417, c_s173_418, c_s173_419, c_s173_420, c_s173_421, c_s173_422, c_s173_423].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_424, c_s173_425, c_s173_426, c_s173_427, c_s173_428, c_s173_431, c_s173_433, c_s173_434, c_s173_435, c_s173_436, c_s173_441, c_s173_442, c_s173_443, c_s173_447, c_s173_448, c_s173_453, c_s173_457, c_s173_459, c_s173_461, c_s173_462, c_s173_465, c_s173_466, c_s173_467, c_s173_468, c_s173_469, c_s173_471, c_s173_472, c_s173_473, c_s173_474, c_s173_475, c_s173_476, c_s173_477, c_s173_4a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s173_4b, c_s173_5, c_s173_50, c_s173_51, c_s173_52, c_s173_53, c_s173_54, c_s173_56, c_s173_57, c_s173_58, c_s173_59, c_s173_5a, c_s173_5b, c_s173_6, c_s173_60, c_s173_61, c_s173_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s173_63, c_s173_64, c_s173_65, c_s173_66, c_s173_67, c_s173_7, c_s173_8, c_s173_9, c_s174_1, c_s174_101, c_s174_102, c_s174_103, c_s174_104, c_s174_105, c_s174_106, c_s174_110, c_s174_112, c_s174_114, c_s174_115, c_s174_14, c_s174_16, c_s174_2, c_s174_200, c_s174_201, c_s174_204, c_s174_24, c_s174_26, c_s174_28, c_s174_290, c_s174_3, c_s174_300, c_s174_304, c_s174_310, c_s174_312, c_s174_5, c_s174_50, c_s174_55].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s174_57, c_s174_59, c_s174_600, c_s174_61, c_s174_615, c_s174_63, c_s174_67, c_s174_680, c_s174_700, c_s174_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N64
