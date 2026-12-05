import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S5
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S9
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S3

namespace UsLaw.Rules.Cfr.T46.N54
open UsLaw

noncomputable def c_s120_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s120.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "equip vessel with general alarm system", cond := ["vessel has overnight accommodations"], quote := "All vessels with overnight accommodations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure general alarm meets § 113.25", cond := ["> 19.8m with overnight accommodations > 49 passengers"], quote := "A vessel of more than 19.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s120.550», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use public address system to sound general alarm signal", refs := [⟨UsLaw.Cfr.T46.«s121.610», "", none⟩], quote := "The public address system required by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure required control and miscellaneous systems are suitable", quote := "Vessel control systems and other miscellaneous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.100», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require excess navigation, control, or communications equipment", quote := "The cognizant Officer in Charge, Marine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from §§ 121.402(c), 121.404, 121.410, and 121.602", exc := ["OCMI specifically requires compliance"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s121.404», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.602», "", none⟩], quote := "An existing vessel need not comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from § 121.610 until later of March 11, 2001 or 10 years", refs := [⟨UsLaw.Cfr.T46.«s121.610», "", none⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "exempt from § 121.710 until March 11, 1997", refs := [⟨UsLaw.Cfr.T46.«s121.710», "", none⟩], quote := "An existing vessel need not comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.200», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cooking and heating equipment is suitable for marine use", refs := [⟨UsLaw.Cfr.T46.«s121.202», "", none⟩], quote := "Cooking and heating equipment must be" }] }],
    worded := [none] }

noncomputable def c_s121_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "use fireplaces or space heating equipment with open flames", quote := "Fireplaces or other space heating equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.202», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "meet § 121.240 and prohibit gas fuel on ferry vessels", refs := [⟨UsLaw.Cfr.T46.«s121.240», "", none⟩], quote := "Vessels permitted to use liquefied and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "construct and install heaters to prevent contact with combustible materials", quote := "Each heater must be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide electric space heaters with thermal cutout preventing overheating", quote := "Each electric space heater must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.210», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure electric space heater element is enclosed with corrosion-resistant jacket", quote := "Each heater element of an electric" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide cooking appliance doors with hinges and locking devices", quote := "Doors on a cooking appliance must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install cooking appliance to prevent movement in heavy seas", quote := "cooking appliance must be installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide means to collect grease and prevent spillage", quote := "means must be provided to collect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install grab rails on cooking appliance", cond := ["OCMI determines necessary for safety"], refs := [⟨UsLaw.Cfr.T46.«s121.220», "d", some 3⟩], quote := "Grab rails must be installed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install sea rails with barriers on cooking range", quote := "Sea rails, with suitable barriers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.220», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure electric connections for cooking appliance are dripproof", quote := "Electric connections for a cooking appliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure LPG system meets ABYC A-1, NFPA 302, or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s121.240», "a", some 0⟩], quote := "design, installation and testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure CNG system meets ABYC A-22, NFPA 302, or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s121.240», "b", some 1⟩], quote := "design, installation and testing of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use CNG containers in accommodation, machinery, or bilges", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/1", some 3⟩], quote := "storage or use of CNG containers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "odorize LPG or CNG per ABYC A-1 or A-22", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/2", some 4⟩], quote := "LPG or CNG must be odorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/3", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark and mount LPG cylinders per ABYC A-1 appendix 7", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/3", some 5⟩], quote := "marking and mounting of LPG cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "c/4", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use vapor withdrawal type LPG cylinders per ABYC A-1", cond := ["using Chapter 6 of NFPA 302"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.240», "c/4", some 6⟩], quote := "LPG cylinders must be of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use continuous pilot lights or automatic glow plugs", cond := ["using ABYC A-1 or A-22"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "d", some 7⟩], quote := "Continuous pilot lights or automatic glow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "store or use CNG containers in accommodation, machinery, or bilges", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/1", some 9⟩], quote := "storage or use of CNG containers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet NFPA 302 paragraph 6-5.12 for CNG cylinders and equipment", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/2", some 10⟩], quote := "CNG cylinders, regulating equipment, and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use or stow stoves with attached CNG cylinders", cond := ["using ABYC A-22 as standard"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s121.240», "e/3", some 11⟩], quote := "use or stowage of stoves with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "f", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fail-closed remote shut off valve outside enclosed space", cond := ["fuel supply line enters enclosed vessel space"], refs := [⟨UsLaw.Cfr.T46.«s121.240», "f", some 12⟩], quote := "remote shut off valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g/1", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "place storage locker or housing access opening elsewhere than top", scope := "for CNG", refs := [⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g/1", some 14⟩], quote := "access opening need not be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "g/2", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "locate locker or housing above waterline", scope := "for CNG", refs := [⟨UsLaw.Cfr.T46.«s121.240», "g", some 13⟩, ⟨UsLaw.Cfr.T46.«s121.240», "g/2", some 15⟩], quote := "locker or housing need not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h/1", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "locate CNG tank storage locker or housing above waterline", refs := [⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, ⟨UsLaw.Cfr.T46.«s121.240», "h/1", some 17⟩], quote := "installations need not be above the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.240», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "provide ignition protection under NFPA 302 paragraph 6-5.4", refs := [⟨UsLaw.Cfr.T46.«s121.240», "h", some 16⟩, ⟨UsLaw.Cfr.T46.«s121.240», "h/2", some 18⟩], quote := "Ignition protection need not be provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s121_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.300», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vessel with OCMI-approved ground tackle and mooring lines", refs := [⟨UsLaw.Cfr.T46.«s121.300», "", none⟩], quote := "vessel must be fitted with ground" }] }],
    worded := [none] }

noncomputable def c_s121_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount suitable magnetic compass at primary operating station", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩], quote := "every vessel must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "vessel on rivers route", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/1", some 2⟩], quote := "A vessel on a rivers route" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "non-self-propelled vessel", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/2", some 3⟩], quote := "A non-self-propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "vessel on short restricted routes on lakes, bays, sounds", what := "carry magnetic compass", refs := [⟨UsLaw.Cfr.T46.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.402», "b/3", some 4⟩], quote := "vessel operating on short restricted routes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "illuminate compass", exc := ["vessel is limited to daytime operations"], refs := [⟨UsLaw.Cfr.T46.«s121.402», "c", some 5⟩], quote := "compass must be illuminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit FCC type-accepted radar with screen at primary operating station", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s121.404», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩], quote := "all self-propelled vessels must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "ferry operating on rivers route within one mile of land", what := "carry radar", refs := [⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b/1", some 2⟩], quote := "ferry that operates on a rivers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vessel on short restricted route", what := "carry radar", cond := ["OCMI determines radar not necessary"], refs := [⟨UsLaw.Cfr.T46.«s121.404», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.404», "b/2", some 3⟩], quote := "vessel operated on a short restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.404», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure radar installation is suitable for vessel speed and route", refs := [⟨UsLaw.Cfr.T46.«s121.404», "c", some 4⟩], quote := "radar and its installation must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.410», "", none⟩, rules := [{ kind := .duty, who := "vessel on oceans route", what := "equip vessel with electronic position fixing device satisfactory to OCMI", refs := [⟨UsLaw.Cfr.T46.«s121.410», "", none⟩], quote := "vessel on an oceans route must" }] }],
    worded := [none] }

noncomputable def c_s121_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry adequate and up-to-date large scale charts", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/1", some 1⟩], quote := "Charts of large enough scale to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry U.S. Coast Pilot or similar publication", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/2", some 2⟩], quote := "U.S. Coast Pilot or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry Coast Guard Light List", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/3", some 3⟩], quote := "Coast Guard Light List" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "carry tide tables", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/4", some 4⟩], quote := "Tide tables" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "carry current tables or river current publication", when := "appropriate for intended voyage", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "a/5", some 5⟩], quote := "Current tables, or a river current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.420», "b", some 6⟩, rules := [{ kind := .permission, who := "vessel", what := "provide extracts from required publications for areas to be transited", refs := [⟨UsLaw.Cfr.T46.«s121.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.420», "b", some 6⟩], quote := "Extracts from the publications listed above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.502», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with 47 CFR part 80 radio and EPIRB requirements", refs := [⟨UsLaw.Cfr.T46.«s121.502», "", none⟩], quote := "vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s121_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.506», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "post durable emergency broadcast placard next to radiotelephone installations", refs := [⟨UsLaw.Cfr.T46.«s121.506», "", none⟩], quote := "durable placard must be posted next" }] }],
    worded := [none] }

noncomputable def c_s121_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "", none⟩, rules := [{ kind := .effect, who := "emergency broadcast instructions on placard", what := "satisfies emergency broadcast placard requirement of § 121.506", refs := [⟨UsLaw.Cfr.T46.«s121.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s121.506», "", none⟩], quote := "will satisfy the requirement contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.510», "b", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s121_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel equipped with pilothouse control", what := "provide fixed two-way communications from operating station to propulsion control", exc := ["twin screw vessel with pilothouse control"], refs := [⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩], quote := "must have a fixed means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel with auxiliary steering", what := "provide fixed two-way communications from operating station to auxiliary steering", refs := [⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.600», "", none⟩], quote := "must have a fixed means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide communications between operating station and propulsion space", when := "propulsion cannot be controlled from station", refs := [⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩], quote := "efficient communications system must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use direct voice communications approved by OCMI", when := "locations are sufficiently close together", refs := [⟨UsLaw.Cfr.T46.«s121.602», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.602», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.602», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s121.602», "d", some 3⟩], quote := "direct voice communications satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.602», "e", some 4⟩, rules := [{ kind := .power, who := "OCMI", what := "accept hand held portable radios as communications system", refs := [⟨UsLaw.Cfr.T46.«s121.602», "e", some 4⟩], quote := "OCMI may accept hand held portable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be equipped with a public address system", exc := ["bullhorn allowed under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s121.610», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩], quote := "each vessel must be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel over 19.8 meters long", what := "provide fixed public address system audible in accommodation and crew spaces", refs := [⟨UsLaw.Cfr.T46.«s121.610», "b", some 1⟩], quote := "public address system must be a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel with multiple passenger decks or overnight accommodations", what := "ensure public address system is operable from operating station", refs := [⟨UsLaw.Cfr.T46.«s121.610», "c", some 2⟩], quote := "public address system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel not over 19.8 meters long", what := "use maintained battery powered bullhorn as public address system", refs := [⟨UsLaw.Cfr.T46.«s121.610», "d", some 3⟩], quote := "battery powered bullhorn may serve as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have two independent control means for each propulsion engine", exc := ["multiple engine vessel with independent remote controls"], refs := [⟨UsLaw.Cfr.T46.«s121.620», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s121.620», "a/2", some 2⟩], quote := "vessel must have two independent means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have reliable pilothouse shutdown independent of engine speed control", refs := [⟨UsLaw.Cfr.T46.«s121.620», "b", some 3⟩], quote := "reliable means for shutting down a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "c", some 4⟩, rules := [{ kind := .duty, who := "propulsion engine control system designer", what := "ensure loss of control power does not increase speed or pitch", refs := [⟨UsLaw.Cfr.T46.«s121.620», "c", some 4⟩], quote := "loss of power to the control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s121.620», "d", some 5⟩, rules := [{ kind := .duty, who := "microprocessor or computer based systems", what := "meet requirements of 46 CFR part 62", refs := [⟨UsLaw.Cfr.T46.«s121.620», "d", some 5⟩], quote := "All microprocessor or computer based systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.702», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "comply with 33 CFR parts 151, 155, and 156 requirements", refs := [⟨UsLaw.Cfr.T46.«s121.702», "", none⟩], quote := "vessel must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_s121_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.704», "", none⟩, rules := [{ kind := .duty, who := "vessel with installed toilet facilities", what := "have marine sanitation device complying with 33 CFR part 159", refs := [⟨UsLaw.Cfr.T46.«s121.704», "", none⟩], quote := "must have a marine sanitation device" }] }],
    worded := [none] }

noncomputable def c_s121_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s121.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s121.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "carry visible, accessible first-aid kit meeting 46 CFR 199.175(b)(10) or equivalent", refs := [⟨UsLaw.Cfr.T46.«s121.710», "", none⟩, ⟨UsLaw.Cfr.T46.«s199.175», "b/10", some 24⟩], quote := "vessel must carry either a first-aid" }] }],
    worded := [none] }

noncomputable def c_s122_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.100», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "operate vessel per laws and precautions against hazards", refs := [⟨UsLaw.Cfr.T46.«s122.100», "", none⟩], quote := "vessel must be operated in accordance" }] }],
    worded := [none] }

noncomputable def c_s122_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "a", some 0⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with § 122.602(c) hull marking", when := "before first drydock occurring after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s122.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.602», "c", some 4⟩], quote := "need not comply with the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with §§ 122.604 and 122.610 marking requirements", when := "until existing pre-1996 markings are no longer legible", refs := [⟨UsLaw.Cfr.T46.«s122.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.604», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.610», "", none⟩], quote := "need not comply with the marking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "c", some 2⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "comply with §§ 122.514, 122.515, 122.516, and 124.604(j)", when := "before first certification inspection after March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s122.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.514», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.515», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.516», "", none⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.115», "d", some 3⟩, rules := [{ kind := .effect, who := "regulations in 46 CFR part 122", what := "preempt State or local regulations in the same field", refs := [⟨UsLaw.Cfr.T46.«s122.115», "d", some 3⟩], quote := "preemptive effect over State or local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "notify Coast Guard immediately after casualty involving listed occurrences", amt := "property damage over $25,000", refs := [⟨UsLaw.Cfr.T46.«s122.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/7", some 7⟩], quote := "shall notify the nearest Sector Office" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "b", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "report death or injury of shipyard or harbor workers under OSHA", refs := [⟨UsLaw.Cfr.T46.«s122.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.202», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.202», "b", some 8⟩], quote := "vessel is excluded from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.202», "c", some 9⟩, rules := [{ kind := .effect, who := "notice given under § 122.203", what := "satisfies notice requirement of § 122.202 for hazardous condition casualty", refs := [⟨UsLaw.Cfr.T46.«s122.202», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.203», "", none⟩], quote := "satisfies the requirement of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.203», "", none⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "notify Captains of the Port immediately of hazardous condition", refs := [⟨UsLaw.Cfr.T46.«s122.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "shall immediately notify the Captain of" }] }],
    worded := [none] }

noncomputable def c_s122_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, agent, or person in charge", what := "deliver written casualty report on Form CG-2692 within five days", when := "within five days of marine casualty", refs := [⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall, within five days, file a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.206», "b", some 1⟩, rules := [{ kind := .effect, who := "written notice filed without delay", what := "suffices as immediate casualty notice required by § 122.202", refs := [⟨UsLaw.Cfr.T46.«s122.206», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.206», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "suffices as the notice required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.208», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "report unsafe machinery, boiler, or pressure vessel damage to OCMI", when := "as soon as practicable after damage", refs := [⟨UsLaw.Cfr.T46.«s122.208», "", none⟩], quote := "shall report damage to a boiler" }] }],
    worded := [none] }

noncomputable def c_s122_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "determine whether evidence of drug or alcohol use exists", refs := [⟨UsLaw.Cfr.T46.«s122.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall determine whether there is any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "include drug or alcohol evidence and methods in Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s122.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.210», "b/2", some 3⟩], quote := "shall include in the written report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "record intoxication evidence in Official Logbook, inform individual, witness entry", refs := [⟨UsLaw.Cfr.T46.«s122.210», "c", some 4⟩], quote := "entry must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.210», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "record chemical test refusal in Official Logbook and Form CG-2692", refs := [⟨UsLaw.Cfr.T46.«s122.210», "d", some 5⟩], quote := "fact must be noted in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_212 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.212», "", none⟩, rules := [{ kind := .duty, who := "marine employer", what := "comply with 46 CFR 4.06 after serious marine incident", refs := [⟨UsLaw.Cfr.T46.«s122.212», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "", none⟩], quote := "shall comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s122_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.220», "", none⟩, rules := [{ kind := .duty, who := "owner, agent, master, or person in charge", what := "retain all voyage records and make available to investigators", refs := [⟨UsLaw.Cfr.T46.«s122.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "retain all voyage records maintained by" }] }],
    worded := [none] }

noncomputable def c_s122_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.230», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel", what := "report collision with Coast Guard aid to navigation to nearest OCMI", refs := [⟨UsLaw.Cfr.T46.«s122.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.202», "", none⟩], quote := "shall report the accident to the" }] }],
    worded := [none] }

noncomputable def c_s122_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "notify Coast Guard RCC or search and rescue authority immediately", when := "reason to believe vessel lost or imperiled", refs := [⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.260», "a/2", some 2⟩], quote := "shall immediately notify either of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.260», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or agent", what := "provide vessel name, identification, description, and persons on board", when := "notifying Coast Guard under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s122.260», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.260», "c", some 4⟩], quote := "shall provide the name and identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel on US-foreign voyage", what := "have an Official Logbook", exc := ["voyage to or from Canada"], refs := [⟨UsLaw.Cfr.T46.«s122.280», "a", some 0⟩], quote := "must have an Official Logbook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "make required entries in Official Logbook", refs := [⟨UsLaw.Cfr.T46.«s122.280», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/5", some 6⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/6", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/7", some 10⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/8", some 11⟩, ⟨UsLaw.Cfr.T46.«s122.280», "b/9", some 12⟩], quote := "master shall make or have made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.280», "b/9", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_282 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.282», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "maintain logs and keep available for marine inspector for one year", exc := ["required to have Official Logbook by § 122.280"], refs := [⟨UsLaw.Cfr.T46.«s122.282», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.280», "", none⟩], quote := "shall maintain logs or records in" }] }],
    worded := [none] }

noncomputable def c_s122_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a", some 0⟩, rules := [{ kind := .duty, who := "master or licensed mate", what := "direct and control movement of vessel underway to prevent casualty", refs := [⟨UsLaw.Cfr.T46.«s122.304», "a", some 0⟩], quote := "movement of a vessel shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.304», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.306», "", none⟩, rules := [{ kind := .duty, who := "master", what := "exclude passengers from operating station when distracting or when directed by OCMI", refs := [⟨UsLaw.Cfr.T46.«s122.306», "", none⟩], quote := "master shall exclude passengers from" }] }],
    worded := [none] }

noncomputable def c_s122_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.315», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine vessel complies with applicable stability requirements", when := "after loading and prior to departure", refs := [⟨UsLaw.Cfr.T46.«s122.315», "b", some 1⟩], quote := "the master shall determine that the vessel" },
        { kind := .prohibition, who := "vessel", what := "depart", exc := ["vessel complies with applicable stability requirements"], quote := "The vessel may not depart until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.315», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "take into account passenger, crew, variable load weights", refs := [⟨UsLaw.Cfr.T46.«s122.315», "a", some 0⟩], quote := "the master must take into account the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.320», "", none⟩, rules := [{ kind := .duty, who := "master", what := "examine and test steering gear, controls, and communications", exc := ["conducted within previous 24 hour period"], when := "prior to getting underway", quote := "shall have examined and tested the steering" }] }],
    worded := [none] }

noncomputable def c_s122_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.330», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep hull hatches and openings tightly closed", exc := ["operating on lakes/bays/sounds/rivers in calm weather", "being used", "loading doors"], quote := "all hatches and openings in the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.330», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "keep watertight subdivision bulkhead doors tightly closed", exc := ["being used for transit between compartments"], when := "during navigation of the vessel", quote := "All watertight doors in subdivision bulkheads" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure all loading doors are closed and secured", exc := ["allowed by paragraph (b)"], when := "during entire voyage", refs := [⟨UsLaw.Cfr.T46.«s122.335», "b", some 1⟩], quote := "assure that all loading doors are closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "open loading doors other than bow visors", cond := ["operating in protected or partially protected waters", "master determines safety not impaired"], quote := "Loading doors, other than bow visors" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.335», "c", some 2⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, bow visors, and hull loading openings", scope := "/us/cfr/t46/s122.335", quote := "“loading doors” include all weathertight ramps" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "stow vehicles to permit passenger and crew escape", quote := "Automobiles or other vehicles must be stowed" },
        { kind := .duty, who := "vessel operator", what := "distinctly mark vehicle runways and aisle spaces", cond := ["necessary"], quote := "The decks, where necessary, must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicle motors off and emergency brakes set", when := "underway until secured to landing", quote := "The master shall take any necessary precautions" },
        { kind := .duty, who := "vessel operator", what := "securely block wheels of end and ramp vehicles", when := "while vessel is being navigated", quote := "a vehicle at each end of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "post NO SMOKING signs and prevent smoking", scope := "vehicle deck area", quote := "The master shall have appropriate “NO SMOKING”" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.340», "d", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure vehicles are properly distributed", when := "prior to getting underway", quote := "ensure that vehicles are properly distributed consistent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.356», "", none⟩, rules := [{ kind := .duty, who := "vessel transporting hazardous material", what := "handle and transport material per 49 CFR 171-176", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "ensure the material is handled and transported" }] }],
    worded := [none] }

noncomputable def c_s122_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure immediate manual steering control is possible", when := "automatic pilot is used", quote := "It is possible to immediately establish manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure competent person ready to take steering control", when := "automatic pilot is used", quote := "A competent person is ready at all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.360», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "ensure steering changeovers supervised by master or mate", when := "automatic pilot is used", quote := "The changeover from automatic to manual steering" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_364 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.364», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "handle, store, operate flammable commercial items safely", scope := "vessels described by 46 CFR 114.110(e)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩], quote := "must be handled, stored, and operated" }] }],
    worded := [none] }

noncomputable def c_s122_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.402», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "have license or MMC on board and available", when := "at all times when operating", quote := "must have his or her license or" }] }],
    worded := [none] }

noncomputable def c_s122_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "have suitable watchmen patrol throughout vessel", when := "during nighttime", scope := "vessel carrying overnight passengers", quote := "shall have a suitable number of watchmen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit watchmen monitoring device plans to OCMI", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s115.700», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩], quote := "must submit plans to the cognizant OCMI" },
        { kind := .duty, who := "vessel operator", what := "include monitoring device plans in plan submissions", when := "keel laid date after March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s116.202», "", none⟩], quote := "must include plans for the monitoring device(s)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange monitoring device to ensure crew wakefulness", refs := [⟨UsLaw.Cfr.T46.«s122.410», "a", some 0⟩], quote := "Ensure the wakefulness of the crew in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "maintain monitoring device operable during nighttime watch", quote := "Remain operable during the nighttime watch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "arrange monitoring device covering accommodation and hazard spaces", quote := "Be arranged to ensure proper coverage of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, charterer, master, or managing operator", what := "instruct each crew member in emergency duties", when := "upon employment, before first underway, quarterly", refs := [⟨UsLaw.Cfr.T46.«s122.510», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.514», "", none⟩], quote := "shall instruct each crew member, upon first" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include equipment location and escape routes in training", scope := "vessels described by 46 CFR 114.100(e)", refs := [⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩], quote := "Location of firefighting appliances and emergency escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include ignition types and sources in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Types and sources of ignition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include flammable materials and fire spread in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Flammable materials, fire hazards and spread of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include need for constant vigilance in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "The need for constant vigilance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include actions to be taken on board in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Actions to be taken on board" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include detection and automatic systems in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Fire and smoke detection and automatic systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include fire classification and extinguishing agents in training", scope := "vessels described by 46 CFR 114.100(e)", quote := "Classification of fire and applicable extinguishing agents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel operator", what := "include drills required by § 122.524 in training", scope := "vessels described by 46 CFR 114.100(e)", refs := [⟨UsLaw.Cfr.T46.«s122.524», "", none⟩], quote := "The drills required by § 122.524" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide monthly emergency egress training for crew", scope := "vessels described by 46 CFR 114.100(e)", quote := "At least monthly while such members are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide egress training each time crew member joins", scope := "vessels described by 46 CFR 114.100(e)", quote := "Each time a crew member joins the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "c", some 14⟩, rules := [{ kind := .permission, who := "vessel operator", what := "treat sister vessel training as equivalent training", refs := [⟨UsLaw.Cfr.T46.«s122.420», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.420», "b", some 1⟩], quote := "Training conducted on a sister vessel may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d", some 15⟩, rules := [{ kind := .duty, who := "vessel operator", what := "log crew training for Coast Guard review", refs := [⟨UsLaw.Cfr.T46.«s122.420», "d/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s122.420», "d/2", some 17⟩], quote := "Crew training shall be logged or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.420», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", scope := "coastwise/oceans voyage with embarkation change", quote := "must keep a correct list of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", scope := "coastwise/oceans voyage carrying passengers overnight", quote := "Passengers are carried overnight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", exc := ["Canadian to United States port"], scope := "Great Lakes voyages over 300 miles", quote := "A vessel making a voyage of more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "a/3", some 5⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, or master", what := "keep correct passenger and crew list", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "vessel arriving from foreign port", quote := "A vessel arriving from a foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.502», "b", some 6⟩, rules := [{ kind := .duty, who := "master", what := "prepare crew and passenger list", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "shall see that the list is prepared" },
        { kind := .duty, who := "master", what := "communicate list ashore or to operator representative", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "The list must be communicated verbally or" },
        { kind := .duty, who := "master", what := "make crew and passenger list available to Coast Guard", quote := "list shall be available to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "oceans or coastwise voyage", quote := "A vessel making an oceans or coastwise" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["Canadian to United States port"], scope := "Great Lakes voyages over 300 miles", quote := "A vessel making a voyage of more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", scope := "overnight voyage with passenger accommodations", quote := "A vessel, with overnight accommodations for passengers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "prepare a voyage plan", exc := ["US Great Lakes port from Canadian Great Lakes port"], scope := "vessel arriving from foreign port", quote := "A vessel arriving from a foreign port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.503», "b", some 5⟩, rules := [{ kind := .duty, who := "master", what := "prepare voyage plan and communicate ashore", when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.503», "a", some 0⟩], quote := "must be prepared prior to departing on" },
        { kind := .duty, who := "master", what := "make voyage plan available to Coast Guard", quote := "The voyage plan shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.504», "", none⟩, rules := [{ kind := .duty, who := "master", what := "keep written count of embarkations and disembarkations", exc := ["vessel listed in § 122.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "shall keep a correct, written count of" },
        { kind := .duty, who := "master", what := "communicate passenger count ashore and make available", exc := ["vessel listed in § 122.502(a)"], when := "prior to departing on voyage", refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "passenger count must be communicated verbally or" },
        { kind := .duty, who := "master", what := "make passenger count available to Coast Guard", exc := ["vessel listed in § 122.502(a)"], refs := [⟨UsLaw.Cfr.T46.«s122.502», "a", some 0⟩], quote := "passenger count shall be available to the" }] }],
    worded := [none] }

noncomputable def c_s122_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "announce emergency exits, survival craft areas, and buoys", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The location of emergency exits, survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "announce stowage location(s) of life jackets", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The stowage location(s) of life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "master", what := "announce and demonstrate proper life jacket donning", exc := ["allowed by paragraphs (a)(3)(ii), (b), (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The proper method of donning and adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "master", what := "announce passengers may contact crew for lifejacket demonstration", exc := ["allowed by paragraphs (b) and (c)"], when := "prior to oceans or coastwise voyage", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "That passengers may contact a crew member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "announce location of lifesaving instruction placards", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "The location of the instruction placards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/5", some 7⟩, rules := [{ kind := .duty, who := "master", what := "announce passengers must don lifejackets during hazards", exc := ["allowed by paragraphs (b) and (c)"], when := "before underway or soon after", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "That all passengers will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "a/6", some 8⟩, rules := [{ kind := .duty, who := "master", what := "announce operating with reduced manning or equipment", cond := ["operating with reduced manning or equipment"], exc := ["allowed by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s115.114», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩], quote := "If the vessel is operating with reduced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩, rules := [{ kind := .permission, who := "master or designated person", what := "provide card or pamphlet containing required safety information", when := "prior to getting underway", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩], quote := "deliver to each passenger, or on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce passengers should follow crew instructions in emergency", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "A statement that passengers should follow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce location of life jackets", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "The location of life jackets; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "b/2/iii", some 14⟩, rules := [{ kind := .permission, who := "master or designated person", what := "announce emergency procedures are located on card/pamphlet", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b/1", some 10⟩], quote := "That further information concerning emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "c", some 15⟩, rules := [{ kind := .permission, who := "ferry operator", what := "substitute placards or signs for oral safety announcement", cond := ["runs under 15 minutes", "OCMI determines announcements impractical"], refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "Ferries operating on short runs of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "d", some 16⟩, rules := [{ kind := .duty, who := "master", what := "ensure late-boarding passenger receives safety information", refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "master of a vessel shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.506», "e", some 17⟩, rules := [{ kind := .duty, who := "master", what := "request passengers don lifejackets and go to muster", when := "during safety orientation on voyages over 24 hours", quote := "passengers shall be requested to don life" },
        { kind := .duty, who := "master", what := "give late-embarking passengers safety orientation", cond := ["muster not held for late embarkation"], refs := [⟨UsLaw.Cfr.T46.«s122.506», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "these passengers must be given the passenger" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger emergency egress drills from assigned cabins", when := "prior to beginning excursion with new passengers", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "conduct passenger emergency egress drills from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct passenger egress drills from accommodation space", cond := ["passengers not assigned overnight accommodation space"], when := "prior to excursion with new passengers", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "must conduct passenger emergency egress drills from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "a/2", some 2⟩, rules := [{ kind := .definition, who := "excursion", what := "anytime vessel gets underway or passengers remain overnight", scope := "/us/cfr/t46/s122.507", quote := "excursion includes anytime the vessel gets underway" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "document passenger egress drills for Coast Guard review", refs := [⟨UsLaw.Cfr.T46.«s122.507», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.507», "b/2", some 5⟩], quote := "Passenger egress drills must be logged or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.507», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "require passengers to don life jackets", when := "possible hazardous conditions exist", refs := [⟨UsLaw.Cfr.T46.«s122.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.508», "a/4", some 4⟩], quote := "require passengers to don life jackets when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "a/4", some 4⟩, rules := [{ kind := .duty, who := "master", what := "require passengers don lifejackets when towed", exc := ["non-self-propelled vessel under normal operating conditions"], quote := "When the vessel is being towed, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.508», "b", some 5⟩, rules := [{ kind := .duty, who := "master or crew", what := "assist passengers in obtaining and donning life jackets", cond := ["necessary"], quote := "master or crew shall assist passengers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s122_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "a", some 0⟩, rules := [{ kind := .duty, who := "master and crew", what := "be familiar with and mount emergency instructions", scope := "at the operating station", quote := "master and crew of a vessel will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include applicable § 122.512 instructions on placard", exc := ["OCMI determines hazard not presented"], refs := [⟨UsLaw.Cfr.T46.«s122.512», "", none⟩], quote := "emergency instruction placard should contain at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.510», "c", some 2⟩, rules := [{ kind := .exemption, who := "master", what := "emergency instructions need not be posted", cond := ["OCMI determines no suitable mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s122.510», "a", some 0⟩], quote := "emergency instructions need not be posted but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_512 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "", none⟩, rules := [{ kind := .effect, who := "emergency instruction placard", what := "satisfies requirements of § 122.510", cond := ["contains specified information"], refs := [⟨UsLaw.Cfr.T46.«s122.510», "", none⟩], quote := "containing the following information will satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.512», "a/1/ii", some 3⟩, rules := [] }],
    worded := [none, some 0, some 3] }

noncomputable def c_s122_514 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post station bill", scope := "vessel over 19.8 meters with overnight accommodations >49 or crew >4", refs := [⟨UsLaw.Cfr.T46.«s122.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s122.514», "a/2", some 2⟩], quote := "station bill must be posted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "comply with 46 CFR 78.13 for station bill", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "must comply with the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "set forth special duties and duty stations", exc := ["paragraph (b) is applicable"], scope := "vessel over 19.8 meters requiring >4 crew", refs := [⟨UsLaw.Cfr.T46.«s122.514», "b", some 3⟩], quote := "must set forth the special duties and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.514», "d", some 12⟩, rules := [{ kind := .duty, who := "master", what := "post station bill at operating and crew spaces", quote := "station bill must be posted at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in passenger cabins", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "passenger safety bill must be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "post passenger safety bill in cabins and accommodation", scope := "vessels described by 46 CFR 114.110(f)", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩], quote := "master must post a passenger safety bill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "list assignments, signals, actions, suit info on bill", refs := [⟨UsLaw.Cfr.T46.«s122.515», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s122.515», "c/4", some 6⟩], quote := "Each passenger safety bill required by this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.515», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_516 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post life jacket placards in accessible conspicuous places", quote := "Placards containing instructions for the donning and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post life jacket placards in passenger cabins", scope := "vessel over 19.8 meters with overnight accommodations >49", quote := "Life jacket placards must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.516», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "life jacket placards need not be posted", cond := ["OCMI determines no suitable mounting surface"], refs := [⟨UsLaw.Cfr.T46.«s122.516», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s122.516», "b", some 1⟩], quote := "life jacket placards need not be posted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s122_518 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.518», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post approved instructions by each inflatable survival craft", quote := "Every vessel equipped with an inflatable survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.518», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide approved placards with each liferaft", quote := "manufacturer of approved inflatable liferafts is required" },
        { kind := .duty, who := "vessel operator", what := "use similar placards for other inflatable survival craft", quote := "Similar placards must be used for other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct drills and instruct crew on emergencies", quote := "master shall conduct sufficient drills and give" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "crew member", what := "participate in at least one abandon ship drill", when := "each month", quote := "Each member of the crew shall participate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill before underway with passengers", cond := ["over 25% of crew did not drill last month"], quote := "a drill must be conducted before the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "d", some 10⟩, rules := [{ kind := .duty, who := "master", what := "conduct abandon ship drill as actual emergency", quote := "Each abandon ship drill must, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e", some 11⟩, rules := [{ kind := .duty, who := "master", what := "launch and maneuver required rescue boat with crew", when := "once monthly if practicable, or at least 3-monthly before underway", refs := [⟨UsLaw.Cfr.T46.«s117.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.520», "e/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s122.520», "e/2", some 13⟩], quote := "Each rescue boat required in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "f", some 14⟩, rules := [{ kind := .duty, who := "master", what := "conduct davit launched liferaft training", when := "at intervals not exceeding 3 months", scope := "vessel with davit launched liferaft", quote := "Onboard training in the use of davit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g", some 15⟩, rules := [{ kind := .duty, who := "master", what := "log abandon ship and man overboard drills/training", refs := [⟨UsLaw.Cfr.T46.«s122.520», "g/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s122.520», "g/2", some 17⟩], quote := "Abandon ship and man overboard drills and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.520», "g/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s122_524 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "conduct sufficient fire drills for crew familiarity", quote := "master shall conduct sufficient fire drills" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill at least monthly", amt := "1 per month", quote := "fire drill must be conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "summon overnight passengers to refuge or embarkation stations", quote := "Summoning passengers on a vessel on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "summon crew to assigned stations and duties", quote := "Summoning the crew to report to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "include fire equipment instructions in fire drill", quote := "Instructions in the use and location of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "conduct fire drill as actual emergency", quote := "conducted as if there were an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "log or document fire drills and training", quote := "logged or otherwise documented for review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e/1", some 8⟩, rules := [{ kind := .duty, who := "master", what := "include date of drill and training", refs := [⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩], quote := "Date of the drill and training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.524», "e/2", some 9⟩, rules := [{ kind := .duty, who := "master", what := "include general description of drill and training", refs := [⟨UsLaw.Cfr.T46.«s122.524», "e", some 7⟩], quote := "General description of the drill scenario" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.530», "", none⟩, rules := [{ kind := .effect, who := "emergency instructions or station bill", what := "does not exempt licensed individual from good judgment", quote := "exempts any licensed individual from the" }] }],
    worded := [none] }

noncomputable def c_s122_602 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be marked per part 67 subpart I", quote := "marked as required by part 67" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "have permanent draft marks at each end", exc := ["b/2"], quote := "Have permanent draft marks at each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have permanent loading marks placed forward, aft, amidships", exc := ["b/1"], quote := "Have permanent loading marks placed on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark loading mark with minimum specified dimensions", amt := ">= 205 mm length, >= 25 mm height", refs := [⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩], quote := "loading mark required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "amidships marks must meet International Convention on Load Lines", cond := ["vessel has load line"], refs := [⟨UsLaw.Cfr.T46.«s122.602», "b/2", some 3⟩], quote := "amidships marks required by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "e", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured"], quote := "fitted with a reliable draft indicating system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.602», "f", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "indicate maximum passengers on upper deck entranceway", cond := ["upper deck passenger limit by stability"], amt := ">= 25 mm height", quote := "maximum number of passengers allowed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s122_604 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on rescue boat bow", quote := "marked or painted in clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on life float and buoyant apparatus", quote := "On each life float and buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on lifejackets, suits, buoys", exc := ["temporary need with other name", "assigned person name on suit"], quote := "Each life jacket, immersion suit, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on EPIRB", exc := ["EPIRB in inflatable liferaft"], quote := "marked or painted in clearly legible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark persons capacity on rescue boat bow", quote := "number of persons capacity must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e/1", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "mark capacity equal to equipped persons number", refs := [⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩], quote := "number of persons the device is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "e/2", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "mark capacity not exceeding nameplate approved number", refs := [⟨UsLaw.Cfr.T46.«s122.604», "e", some 6⟩], quote := "Not be greater than the number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "mark container items count, identification, and sizes", amt := ">= 50 mm letters, >= 100 mm symbols", quote := "number and identification of the items" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "g", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark vessel name on life float paddle", quote := "name of the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "h", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "mark life jacket with Type I retroreflective material", quote := "marked with Type I retroreflective material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.604», "h/i", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "mark rescue boat and buoy with Type II retroreflective", quote := "marked with Type II retroreflective material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s122_606 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.606», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark emergency exits EMERGENCY EXIT, KEEP CLEAR", exc := ["deemed unnecessary by cognizant OCMI"], amt := ">= 50 mm", quote := "marked on both sides in clearly" }] }],
    worded := [none] }

noncomputable def c_s122_608 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.608», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark remote fuel shutoff stations with purpose and direction", amt := ">= 25 mm", quote := "Remote fuel shutoff stations must be" }] }],
    worded := [none] }

noncomputable def c_s122_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.610», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "mark watertight doors and hatches keep closed", exc := ["deemed unnecessary by cognizant OCMI"], amt := ">= 25 mm", quote := "Watertight doors and watertight hatches must" }] }],
    worded := [none] }

noncomputable def c_s122_612 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "post gas extinguishing instructions and mark control valves", quote := "Complete but simple instructions for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fixed gas extinguishing system alarm", quote := "alarm for a fixed gas fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark distribution valves with space served", quote := "Each distribution line valve of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "conspicuously mark manual fire alarm pull stations", quote := "manual fire alarm pull station must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fire detection indicator FIRE ALARM", quote := "indicator for a fire detection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "mark sprinkler alarm SPRINKLER ALARM", quote := "alarm for an automatic sprinkler system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "mark fixed gas system control cabinet or space", quote := "control cabinet or space containing valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "mark carbon dioxide storage space entrance", quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "mark carbon dioxide protected space entrance", quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.612», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "mark entrance to space where carbon dioxide migrates", quote := "Spaces into which carbon dioxide might" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s122_614 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.614», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use bright container marked DISTRESS SIGNALS", amt := ">= 12.7 mm", quote := "Portable watertight containers for distress flares" }] }],
    worded := [none] }

noncomputable def c_s122_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.700», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain survival craft and appliances in good working order", when := "before leaving port and underway", quote := "Each launching appliance and each survival" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.700», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "keep survival craft stowage decks clear of obstructions", quote := "Each deck where survival craft or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have onboard or available survival craft maintenance instructions", amt := "> 19.8 meters length", quote := "manufacturer's instructions for onboard maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "carry out maintenance per manufacturer instructions", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "ensure that maintenance is carried out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "accept shipboard planned maintenance program instead of instructions", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "cognizant OCMI may accept, instead of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.702», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "log or document inspection and maintenance for Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s122.702», "a", some 0⟩], quote := "inspection and maintenance of the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "turn launching appliance fall end for end", amt := "<= 30 months", quote := "turned end for end at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "renew fall upon deterioration or every 5 years", amt := "<= 5 years", quote := "renewed when necessary due to deterioration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "tag fall with installation date of new fall", refs := [⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩], quote := "date the new fall was installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "tag fall with end-for-end turn date", cond := ["fall turned end for end"], refs := [⟨UsLaw.Cfr.T46.«s122.704», "c", some 2⟩], quote := "date it was turned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_720 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "visually inspect survival craft, boats, and launching appliances", when := "weekly", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩], quote := "visually inspected to ensure its readiness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "run rescue boat engine ahead and astern", exc := ["ambient temperature below starting temperature"], when := "weekly", amt := ">= 3 minutes", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩], quote := "run ahead and astern for not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "bring rescue boat engine starting battery to full charge", cond := ["requires recharging", "not continuously charged"], when := "at least weekly", refs := [⟨UsLaw.Cfr.T46.«s122.720», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.720», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s122.720», "c/2", some 4⟩], quote := "brought up to full charge at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.720», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_722 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.722», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "inspect survival craft, boats, and appliances monthly", when := "monthly", quote := "inspected monthly, using the manufacturer's" }] }],
    worded := [none] }

noncomputable def c_s122_724 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.724», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "examine launching appliance winch control apparatus quarterly", when := "once every 3 months", quote := "examined once in each 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.724», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "remove drain plugs and open drain valves", refs := [⟨UsLaw.Cfr.T46.«s122.724», "a", some 0⟩], quote := "removal of drain plugs and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s122_726 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "strip, clean, inspect rescue boat and clean fuel tank", when := "annually", quote := "Each rescue boat must be stripped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "thoroughly inspect davit, winch, fall, and appliances", when := "annually", quote := "thoroughly inspected, and any necessary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired lifesaving equipment", when := "annual inspection and repair", quote := "replacing during the annual inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "replace expired lifesaving equipment batteries", exc := ["inflatable survival craft equipment"], when := "annual inspection", quote := "Each battery used in an item" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.726», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "replace battery without expiration date during annual inspection", exc := ["rescue boat storage battery", "expiration date recorded"], when := "annual inspection", quote := "battery without an expiration date indicated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_728 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "test EPIRB monthly using test circuit", exc := ["EPIRB in inflatable liferaft"], when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩], quote := "tested monthly, using the integrated test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "replace EPIRB battery after use or per FCC", when := "after use or before FCC date", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩], quote := "battery is replaced after it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.728», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "log or document EPIRB test", refs := [⟨UsLaw.Cfr.T46.«s122.728», "", none⟩, ⟨UsLaw.Cfr.T46.«s122.728», "a", some 0⟩], quote := "EPIRB test required by paragraph (a)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s122_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable craft before sticker date or next inspection", when := "<= 5 months delay", refs := [⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s160.151-57», "n", some 46⟩], quote := "No later than the month and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable craft when container damaged or seals broken", refs := [⟨UsLaw.Cfr.T46.«s122.730», "a", some 0⟩], quote := "container is damaged or the container" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket within 12 months of packing", amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩], quote := "Within 12 months of its initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket within 12 months of prior service", exc := ["delayed to inspection <= 5 months"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.730», "b", some 3⟩], quote := "Within 12 months of each subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "service inflatable lifejacket per 160.176 or Commandant standard", quote := "serviced in accordance with the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "service hybrid lifejacket or vest per 160.077", quote := "serviced in accordance with the servicing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.730», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "repair inflated rescue boats at approved servicing facility", exc := ["onboard emergency repairs"], quote := "All repairs must be made at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s122_740 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "service hydrostatic release unit within 12 months", exc := ["disposable unit", "delayed to inspection <= 5 months"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩], quote := "Within 12 months of its manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "service hydrostatic release unit per 160.062", refs := [⟨UsLaw.Cfr.T46.«s122.740», "a", some 0⟩], quote := "repair and testing procedure under §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s122.740», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "mark disposable hydrostatic release unit with two-year expiration", amt := "2 years", quote := "marked in clearly legible letters with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s122_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.900», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to Subtitle II Title 46 penalty provisions", quote := "subject the violator to the applicable" }] }],
    worded := [none] }

noncomputable def c_s122_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s122.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s122.910», "", none⟩, rules := [{ kind := .penalty, who := "credential holder", what := "subject to suspension or revocation proceedings", cond := ["misconduct, negligence, incompetence, or safety violation"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "subject to proceedings under the provisions" }] }],
    worded := [none] }

noncomputable def c_s125_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to US OSVs contracted on or after 1996-03-15", exc := ["c", "e"], when := "on or after March 15, 1996", quote := "applies to each offshore supply vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with pre-1996 regulations", cond := ["contracted or keel laid before March 15, 1996"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩], quote := "regulations in effect until March 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with subchapter L", cond := ["contracted or keel laid before March 15, 1996"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T46.«s125.100», "b", some 1⟩], quote := "regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "c", some 4⟩, rules := [{ kind := .duty, who := "OSV", what := "complete construction and obtain Certificate of Inspection", cond := ["grandfathered under b/1"], when := "by March 16, 1998", refs := [⟨UsLaw.Cfr.T46.«s125.100», "b/1", some 2⟩], quote := "completed construction and have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with subchapter I in effect until 2014-08-18", cond := ["contracted before August 18, 2014"], exc := ["d/2"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "regulations in effect until August 18" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with subchapter L", cond := ["contracted before August 18, 2014"], exc := ["d/1"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "regulations in this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "e", some 8⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "complete construction and obtain Certificate of Inspection", cond := ["constructed under d/1"], when := "by August 18, 2016", refs := [⟨UsLaw.Cfr.T46.«s125.100», "d/1", some 6⟩], quote := "complete construction and have a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "f", some 9⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "preempt State or local regulations in same field", quote := "preemptive effect over State or local" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.100», "g", some 10⟩, rules := [{ kind := .definition, who := "vessels contracted for", what := "contracting for construction, major conversion, or route change", quote := "term “vessels contracted for” refers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "apply tonnage regulations under Convention measurement system", amt := ">= 6000 GT", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "apply all regulations of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of >= 500 GRT", what := "apply tonnage regulations as if >= 6000 GT ITC", amt := ">= 500 GRT", refs := [⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "apply all regulations of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.103», "c", some 2⟩, rules := [{ kind := .effect, who := "gross tons", what := "applied using GRT if assigned, otherwise GT ITC", scope := "this subchapter", quote := "tonnage thresholds expressed in terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s125_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Cargo Ship Safety Construction Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Cargo Ship Safety Construction Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Cargo Ship Safety Equipment Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Cargo Ship Safety Equipment Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain Safety Management Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "Safety Management Certificate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Oil Pollution Prevention Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Oil Pollution Prevention Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Air Pollution Prevention Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Air Pollution Prevention Certificate in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.105», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "obtain International Load Line Certificate", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.105», "", none⟩], quote := "International Load Line Certificate in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV", what := "carry flammable or combustible bulk liquid cargoes", exc := ["approved by Commandant (CG-OES)", "provided by section"], quote := "no OSV may carry flammable or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-D liquids up to 20 percent deadweight", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Grade-D combustible liquids listed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-E liquids up to 20 percent deadweight", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Grade-E combustible liquids listed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSV", what := "carry other flammable or combustible liquids per 125.125", refs := [⟨UsLaw.Cfr.T46.«s125.125», "", none⟩], quote := "other flammable or combustible liquids as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "c", some 5⟩, rules := [{ kind := .permission, who := "OSV", what := "carry Grade-B and lower liquids in deck tanks", amt := "<= 20% deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "carry the following in fixed independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "d", some 6⟩, rules := [{ kind := .permission, who := "OSV", what := "carry hazardous materials in portable tanks", quote := "carry hazardous materials in portable tanks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.110», "e", some 7⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "oil tanks must comply with double hull requirements", amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T33.«s157.03», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "tanks authorized for carriage of oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of >= 6000 GT ITC", what := "comply with MARPOL 73/78 Annex I Regulation 12A", cond := ["delivered after 2010-08-01", "capacity >= 600 m3"], amt := ">= 6000 GT ITC (500 GRT), >= 600 m3", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "comply with the requirements of Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSV of >= 6000 GT ITC", what := "excess fuel transfer does not trigger Subchapter D", cond := ["not tankship", "in oil exploitation service"], amt := ">= 6000 GT ITC (500 GRT)", refs := [⟨UsLaw.Cfr.T46.«s125.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s30.10-67», "", none⟩], quote := "will not cause Subchapter D of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.115», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV of less than 6,000 GT ITC", what := "carry NLS in bulk without Commandant approval", exc := ["provided by this section"], quote := "no OSV of less than 6,000 GT ITC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV", what := "carry listed NLSs in integral and fixed tanks", amt := "not to exceed 20 percent deadweight", refs := [⟨UsLaw.Cfr.T46.«s153.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "meet oceangoing definition in 33 CFR 151.05", refs := [⟨UsLaw.Cfr.T33.«s151.05», "", none⟩], quote := "Meet the definition of oceangoing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "have COI or NLS Certificate endorsed with cargo name", quote := "Have a Certificate of Inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSV carrying NLSs in bulk", what := "have Cargo Record Book prescribed in § 153.490(a)(1)", refs := [⟨UsLaw.Cfr.T46.«s153.490», "a/1", some 1⟩], quote := "Have the Cargo Record Book prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "d", some 6⟩, rules := [{ kind := .prohibition, who := "OSV not meeting §§ 153.470 through 153.491 equipment requirements", what := "discharge NLS residues to the sea", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "may not discharge NLS residues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e/1", some 8⟩, rules := [{ kind := .duty, who := "OSV discharging NLS residues to sea", what := "meet equipment requirements in §§ 153.470 through 153.491", refs := [⟨UsLaw.Cfr.T46.«s153.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.491», "", none⟩], quote := "The equipment requirements in §§ 153.470" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.120», "e/2", some 9⟩, rules := [{ kind := .duty, who := "OSV discharging NLS residues to sea", what := "meet operating requirements in specified sections", refs := [⟨UsLaw.Cfr.T46.«s153.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.903», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.909», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.1100», "", none⟩], quote := "The operating requirements in §§ 153.901," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s125_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV of at least 6,000 GT ITC", what := "carry NLS in bulk without Commandant approval", exc := ["provided by this section"], quote := "no OSV of at least 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified OSV of at least 6,000 GT ITC", what := "carry listed fluids and additional NLSs in tanks", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩], quote := "may carry in integral and fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/1", some 8⟩, rules := [{ kind := .permission, who := "OSV meeting IMO Res A.673(16) stability and tank locations", what := "carry paragraph (b) cargoes", amt := "<= 800 cu m or 40% deadweight", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "may carry any of those cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "well stimulation OSV meeting IMO Res A.673(16)", what := "carry paragraph (b)(1) combustible cargoes in unlimited quantity", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "In unlimited quantity, those combustible cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "well stimulation OSV meeting IMO Res A.673(16)", what := "carry Grade C drilling fluids and (b)(2) cargoes", amt := "not to exceed 20 percent deadweight", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.125», "b/2", some 3⟩], quote := "In quantities not to exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "d", some 12⟩, rules := [{ kind := .duty, who := "OSV carrying NLS in bulk", what := "maintain Cargo Record Book and have approved Plan", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "must maintain a Cargo Record Book" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e", some 13⟩, rules := [{ kind := .prohibition, who := "OSV", what := "discharge NLS residues into the sea", quote := "not allowed to discharge NLS residues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 2.6", scope := "approved Manual", quote := "Section 2.6 may read “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/2", some 15⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "be marked N/A for Section 2.8", scope := "approved Manual", quote := "Section 2.8 may be marked “N/A”." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/3", some 16⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 2.9", exc := ["vessel equipped with tank washing system"], scope := "approved Manual", quote := "Section 2.9 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/4", some 17⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 3.3", exc := ["vessel equipped with tank stripping system"], scope := "approved Manual", quote := "Section 3.3 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/5", some 18⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.2", exc := ["vessel equipped with tank stripping system"], scope := "approved Manual", quote := "Section 4.4.2 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/6", some 19⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.3", scope := "approved Manual", quote := "Section 4.4.3 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/7", some 20⟩, rules := [{ kind := .duty, who := "Procedures and Arrangements Manual", what := "refer reader to appropriate compatibility guides", scope := "approved Manual", quote := "Section 4.4.6 should refer the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/8", some 21⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.7", scope := "approved Manual", quote := "Section 4.4.7 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/9", some 22⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.8", scope := "approved Manual", quote := "Section 4.4.8 may read, “This" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/10", some 23⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "read specified text for Section 4.4.9", scope := "approved Manual", quote := "Section 4.4.9 may read, “All" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "e/11", some 24⟩, rules := [{ kind := .permission, who := "Procedures and Arrangements Manual", what := "be marked N/A for Section 4.4.10", scope := "approved Manual", quote := "Section 4.4.10 may be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f", some 25⟩, rules := [{ kind := .permission, who := "OSV of at least 6,000 GT ITC", what := "transfer specified materials to and from portable tank", refs := [⟨UsLaw.Cfr.T46.«s125.125», "f/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/2", some 27⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/3", some 28⟩, ⟨UsLaw.Cfr.T46.«s125.125», "f/4", some 29⟩], quote := "may transfer the following materials to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "f/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.125», "g", some 30⟩, rules := [{ kind := .prohibition, who := "OSV of at least 6,000 GT ITC", what := "transfer Certain Dangerous Cargoes to or from portable tank", refs := [⟨UsLaw.Cfr.T33.«s160.204», "", none⟩], quote := "may not transfer Certain Dangerous Cargoes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s125_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.130», "", none⟩, rules := [{ kind := .permission, who := "OSV", what := "carry packaged hazardous materials or in portable tanks", cond := ["prepared, loaded, stowed per 49 CFR 171-179"], quote := "An OSV may carry packaged hazardous" }] }],
    worded := [none] }

noncomputable def c_s125_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.140», "a", some 0⟩, rules := [{ kind := .other, who := "OSV assigned a loadline", what := "consult subchapter E for special requirements", quote := "see subchapter E (Load Lines) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.140», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "be assigned international load line per 1966 Convention", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "must be assigned an international load" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.150», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of less than 6,000 GT ITC", what := "lifesaving appliances and arrangements must comply with part 133", quote := "must comply with part 133 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.150», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV of at least 6,000 GT ITC", what := "lifesaving appliances and arrangements must comply with specified subparts", quote := "must comply with subparts A, B," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s125_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "terms defined elsewhere apply unless different definition given here", quote := "Each term defined elsewhere in this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "1", some 0⟩, rules := [{ kind := .definition, who := "Accommodations", what := "includes messroom, lounge, sitting area, recreation room, quarters, etc", refs := [⟨UsLaw.Cfr.T46.«s125.160», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s125.160», "3", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.160», "4", some 3⟩, ⟨UsLaw.Cfr.T46.«s125.160», "5", some 4⟩, ⟨UsLaw.Cfr.T46.«s125.160», "6", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.160», "7", some 6⟩], quote := "Accommodations includes spaces such as at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.160», "7", some 6⟩, rules := [{ kind := .definition, who := "Underwater survey", what := "examination of vessel's underwater hull and fittings while afloat", quote := "Underwater survey means the examination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.170», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI, MSC CO, District Commander, Commandant", what := "accept substitution for required fittings, materials, equipment, or tests", cond := ["substitution provides equivalent level of safety"], quote := "substitution for fittings, materials, equipment, arrangements," }] }],
    worded := [none] }

noncomputable def c_s125_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], quote := "Coast Guard must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels Under 61m (1983)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩], quote := "IBR approved for § 127.210." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Steel Vessels (1995)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.360», "", none⟩], quote := "IBR approved for §§ 127.210 and 129.360." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing Aluminum Vessels (1975)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.210», "", none⟩], quote := "IBR approved for § 127.210." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ABS Rules for Building and Classing MODUs (1994)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s133.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.150», "", none⟩, ⟨UsLaw.Cfr.T46.«s134.140», "", none⟩, ⟨UsLaw.Cfr.T46.«s134.150», "", none⟩], quote := "IBR approved for §§ 134.140 and 134.150§§ 133.140 and 133.150." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c/1", some 7⟩, rules := [{ kind := .effect, who := "ANSI B 31.1-1986", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "IBR approved for § 128.240." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "c/2", some 8⟩, rules := [{ kind := .effect, who := "ANSI Z 26.1-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.430», "", none⟩], quote := "IBR approved for § 127.430." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ASME Boiler and Pressure Vessel Code Section I (1989)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "IBR approved for § 128.240." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e/1", some 13⟩, rules := [{ kind := .effect, who := "ASTM D 93-97", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s128.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s128.310», "b", some 3⟩], quote := "IBR approved for § 128.310(a) and (b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "e/2", some 14⟩, rules := [{ kind := .effect, who := "ASTM F1014-02", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s132.365», "b", some 1⟩], quote := "IBR approved for § 132.365(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/1", some 16⟩, rules := [{ kind := .effect, who := "AYBC A-3-1993", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.550», "", none⟩], quote := "IBR approved for § 129.550." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/2", some 17⟩, rules := [{ kind := .effect, who := "AYBC A-7-1970", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.550», "", none⟩], quote := "IBR approved for § 129.550." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/3", some 18⟩, rules := [{ kind := .effect, who := "AYBC E-1-1972", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/4", some 19⟩, rules := [{ kind := .effect, who := "AYBC E-8-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "f/5", some 20⟩, rules := [{ kind := .effect, who := "AYBC E-9-1990", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.120», "", none⟩], quote := "IBR approved for § 129.120." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g/1", some 22⟩, rules := [{ kind := .effect, who := "IEEE No. 45-1977", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "IBR approved for § 129.340." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/1", some 25⟩, rules := [{ kind := .effect, who := "MARPOL 73/78 (2006 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.115», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s125.125», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s125.125», "e", some 13⟩], quote := "IBR approved for §§ 125.115(a) and 125.125(d) and (e)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/2", some 26⟩, rules := [{ kind := .effect, who := "SOLAS 74/83 (1992 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s126.170», "", none⟩], quote := "IBR approved for § 126.170." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/3", some 27⟩, rules := [{ kind := .effect, who := "SOLAS, 1974, as amended (2009 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s127.225», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.610», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.620», "", none⟩, ⟨UsLaw.Cfr.T46.«s127.630», "", none⟩, ⟨UsLaw.Cfr.T46.«s127.640», "a", some 0⟩], quote := "IBR approved for §§ 127.225(a), 127.610(a), 127.620, 127.630, and 127.640(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/4", some 28⟩, rules := [{ kind := .effect, who := "IMO Resolution A.520(13)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s133.40», "", none⟩], quote := "IBR approved for § 133.40." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/5", some 29⟩, rules := [{ kind := .effect, who := "IMO Resolution A.658(16)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s131.855», "", none⟩, ⟨UsLaw.Cfr.T46.«s131.875», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.70», "", none⟩], quote := "IBR approved for §§ 131.855, 131.875, and 133.70." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/6", some 30⟩, rules := [{ kind := .effect, who := "IMO Resolution A.673(16) (2007 edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "IBR approved for § 125.125(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/7", some 31⟩, rules := [{ kind := .effect, who := "IMO Resolution A.760(18)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s131.875», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.70», "", none⟩, ⟨UsLaw.Cfr.T46.«s133.90», "", none⟩], quote := "IBR approved for §§ 131.875, 133.70, and 133.90." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/8", some 32⟩, rules := [{ kind := .effect, who := "International Convention on Load Lines, 1966 (2005 Consolidated Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.140», "b", some 1⟩], quote := "IBR approved for § 125.140(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "h/9", some 33⟩, rules := [{ kind := .effect, who := "IBC Code (Resolution MEPC.119(52))", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s125.125», "b", some 1⟩], quote := "IBR approved for § 125.125(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "i", some 34⟩, rules := [{ kind := .effect, who := "NFPA 10, 70, 302, 306, and 1963", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s126.160», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩, ⟨UsLaw.Cfr.T46.«s129.340», "d", some 12⟩, ⟨UsLaw.Cfr.T46.«s129.340», "n", some 35⟩, ⟨UsLaw.Cfr.T46.«s129.370», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.130», "", none⟩, ⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "NFPA 10—Standard for Portable Fire Extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/1", some 41⟩, rules := [{ kind := .effect, who := "UL 19 (12th Edition)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s132.130», "", none⟩], quote := "IBR approved for § 132.130." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/2", some 42⟩, rules := [{ kind := .effect, who := "UL 57-1976", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/3", some 43⟩, rules := [{ kind := .effect, who := "UL 486A-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "IBR approved for § 129.340." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/4", some 44⟩, rules := [{ kind := .effect, who := "UL 489-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.380», "", none⟩], quote := "IBR approved for § 129.380." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/5", some 45⟩, rules := [{ kind := .effect, who := "UL 595-1991", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/6", some 46⟩, rules := [{ kind := .effect, who := "UL 1570-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/7", some 47⟩, rules := [{ kind := .effect, who := "UL 1571-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/8", some 48⟩, rules := [{ kind := .effect, who := "UL 1572-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/9", some 49⟩, rules := [{ kind := .effect, who := "UL 1573-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s125.180», "j/10", some 50⟩, rules := [{ kind := .effect, who := "UL 1574-1995", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T46.«s129.410», "", none⟩], quote := "IBR approved for § 129.410." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s125_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s125.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s125.190», "", none⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal from decision or action", quote := "may appeal from the decision or action" }] }],
    worded := [none] }

noncomputable def c_s126_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.100», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "make necessary tests or inspections", quote := "making such tests or inspections as he" }] }],
    worded := [none] }

noncomputable def c_s126_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "accident occurs or defect affects vessel safety", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "accident occurs or defect affects equipment", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "a/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an OSV", what := "make vessel available for marine inspection", when := "important repairs or renewals are made", quote := "make the vessel available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.110», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s126_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "a", some 0⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue permit to proceed to another port for repair", cond := ["vessel can complete trip safely"], quote := "cognizant OCMI may issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "issue Form CG-948 to owner, operator, or master", cond := ["written application submitted", "Certificate of Inspection surrendered"], refs := [⟨UsLaw.Cfr.T46.«s126.120», "a", some 0⟩], quote := "Permit will be issued only upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "c", some 2⟩, rules := [{ kind := .effect, who := "Permit", what := "state conditions and whether vessel may carry cargo or persons", refs := [⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩], quote := "Permit will state on its face" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.120», "d", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, or master", what := "ensure Permit is readily available aboard OSV", refs := [⟨UsLaw.Cfr.T46.«s126.120», "b", some 1⟩], quote := "Permit must be readily available aboard" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.130», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "ensure installed cranes comply with specified chapter provisions", exc := ["tests certified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s126.130», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s107.258», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.260», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.601», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.437», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.439», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.521», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.525», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.527», "", none⟩], quote := "cranes, if installed, must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.130», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of a crane", what := "have tests and inspections conducted under § 107.259", cond := ["ABS or ICGB surveyor certifies conduct"], refs := [⟨UsLaw.Cfr.T46.«s107.259», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.259», "c", some 4⟩], quote := "manufacturer of a crane may have tests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "place OSV in drydock twice each 5 years", exc := ["extensions authorized by Commandant (CG-CVC)"], quote := "each OSV must be placed in drydock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify cognizant OCMI whenever OSV is drydocked", quote := "owner or operator shall notify the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "examine internal structural members at paragraph (a) intervals", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩], quote := "internal structural members of an OSV must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "conduct tailshaft survey under § 61.20-15", cond := ["OSV is 100 or more gross tons"], when := "at each drydocking required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s61.20-15», "", none⟩], quote := "tailshaft survey must be conducted as required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "draw propeller or tailshaft for examination", cond := ["OSV under 100 gross tons", "OCMI deems drawing necessary"], when := "at each drydocking required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s126.140», "a", some 0⟩], quote := "propeller or tailshaft must be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f", some 5⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "consider underwater survey instead of alternate drydock examination", cond := ["salt water vessel under 15 years old"], refs := [⟨UsLaw.Cfr.T46.«s126.140», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/5", some 10⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/6", some 11⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s126.140», "f/8", some 13⟩], quote := "may be considered for an underwater survey" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g", some 14⟩, rules := [{ kind := .permission, who := "Commandant (CG-CVC)", what := "approve underwater survey participation on case-by-case basis", cond := ["vessel 15 or older qualifying under (f)", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T46.«s126.140», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s126.140», "g/3", some 17⟩], quote := "may be considered for continued participation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.140», "g/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s126_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV owner or operator", what := "repair or alter hull, machinery, or safety equipment without notice", exc := ["in an emergency"], quote := "no repairs or alterations to the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "b", some 1⟩, rules := [{ kind := .duty, who := "master, owner, or operator", what := "notify OCMI as soon as practicable after emergency repairs", refs := [⟨UsLaw.Cfr.T46.«s126.150», "a", some 0⟩], quote := "master, owner, or operator must notify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "obtain approval of repair or alteration drawings before work", exc := ["emergency repairs", "repairs in kind", "drawings deemed unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s126.150», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s126.150», "e", some 4⟩], quote := "drawings of repairs or alterations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "d", some 3⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "have repairs or alterations inspected by marine inspector", cond := ["cognizant OCMI deems inspection necessary"], quote := "repairs or alterations must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.150», "e", some 4⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "make approved applicable drawings available to marine inspector upon request", cond := ["repairs in kind"], quote := "applicable drawings approved under subpart A of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting examinations and issuances", what := "use NFPA 306 as guide", refs := [⟨UsLaw.Cfr.T46.«s125.180», "i", some 34⟩], quote := "NFPA 306 must be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "commence riveting, welding, burning, or other hot work", exc := ["examination determines work can proceed safely"], quote := "no riveting, welding, burning, or other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NFPA-certified marine chemist", what := "examine and issue certificate before work starts", scope := "inside United States or territories", quote := "marine chemist certified by the NFPA must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master, owner, or operator of vessel", what := "make examination and logbook entry", cond := ["certified chemist not reasonably available"], scope := "outside United States or territories", quote := "master, owner, or operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.160», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "obtain examination certificate and maintain safe conditions aboard OSV", refs := [⟨UsLaw.Cfr.T46.«s126.160», "c/1", some 3⟩], quote := "master shall obtain a copy of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s126_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.170», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry more than 36 offshore workers", exc := ["vessel meets subpart F of part 127"], quote := "in no case will the number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.170», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry more than 12 offshore workers on international voyage", exc := ["vessel holds valid passenger-ship-safety certificate Form CG-968"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "h/2", some 26⟩], quote := "No more than 12 offshore workers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.180», "", none⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "carry passengers as defined by 46 U.S.C. 2101(B)", exc := ["in an emergency"], refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "No passengers as defined by subparagraph (B)" }] }],
    worded := [none] }

noncomputable def c_s126_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.210», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate OSV without valid Certificate of Inspection", exc := ["permit under § 126.120", "temporary certificate under § 126.260"], refs := [⟨UsLaw.Cfr.T46.«s126.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s126.260», "", none⟩], quote := "no OSV may be operated without" }] }],
    worded := [none] }

noncomputable def c_s126_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.220», "", none⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "specify vessel, route, manning, equipment, passenger limits, and conditions", quote := "Certificate of Inspection issued to an OSV" }] }],
    worded := [none] }

noncomputable def c_s126_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.225», "", none⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "certificate qualifying offshore supply vessel as oil spill response vessel", cond := ["under 500 GRT or 6,000 GT ITC"], refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩, ⟨UsLaw.Usc.T46.«s14502», "", none⟩], quote := "may also be certificated as an oil" }] }],
    worded := [none] }

noncomputable def c_s126_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩, rules := [{ kind := .permission, who := "builder, owner, master, or operator", what := "begin obtaining or renewing Certificate by submitting Form CG-3752", quote := "may begin to obtain or to renew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit initial inspection application before start of construction or conversion", when := "vessel newly constructed or undergoing major conversion", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "application for initial inspection of an OSV" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "c", some 2⟩, rules := [{ kind := .effect, who := "initial Certificate of Inspection", what := "conditioned on vessel arrangement, equipment, and initial inspection completion", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "construction, arrangement, and equipment of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "d", some 3⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "renewed by issuance of new Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "Certificate of Inspection is renewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.230», "e", some 4⟩, rules := [{ kind := .effect, who := "renewal of Certificate of Inspection", what := "conditioned on acceptable condition found at periodic inspection", refs := [⟨UsLaw.Cfr.T46.«s126.230», "d", some 3⟩], quote := "condition of the OSV and its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s126_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.235», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with Alternate Compliance Program provisions of part 8", quote := "may comply with the Alternate Compliance Program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.235», "b", some 1⟩, rules := [{ kind := .effect, who := "classification society rules and supplements", what := "incorporated by reference into 46 CFR 8.110(b)", refs := [⟨UsLaw.Cfr.T46.«s8.110», "b", some 1⟩], quote := "rules and supplements are incorporated by reference" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.240», "", none⟩, rules := [{ kind := .duty, who := "OSV owner or operator", what := "post framed Certificate of Inspection conspicuously aboard OSV", quote := "Certificate of Inspection must be framed under" }] }],
    worded := [none] }

noncomputable def c_s126_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.250», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Inspection", what := "valid for 5 years", amt := "5 years", quote := "Certificate of Inspection is valid for 5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.250», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "suspend, withdraw, or revoke Certificate of Inspection", when := "at any time for noncompliance", quote := "may be suspended and withdrawn or revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.260», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "issue Form CG-854 Temporary Certificate pending regular Certificate", cond := ["necessary to prevent delay of OSV"], refs := [⟨UsLaw.Cfr.T46.«s126.220», "", none⟩], quote := "Temporary Certificate of Inspection,” Form CG-854" }] }],
    worded := [none] }

noncomputable def c_s126_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "a", some 0⟩, rules := [{ kind := .power, who := "any OCMI", what := "issue amended Certificate of Inspection at any time", quote := "amended Certificate of Inspection may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request amended Certificate from cognizant OCMI", when := "change occurs in character, route, equipment, ownership, operation", quote := "request for an amended Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.270», "c", some 2⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require inspection before issuing amended Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s126.270», "a", some 0⟩], quote := "cognizant OCMI may require an inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s126_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.310», "", none⟩, rules := [{ kind := .effect, who := "initial inspection", what := "prerequisite to issuance of original Certificate of Inspection", quote := "initial inspection is a prerequisite to the" }] }],
    worded := [none] }

noncomputable def c_s126_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OCMI", what := "conduct initial inspection", exc := ["written application on Form CG-3752 received"], refs := [⟨UsLaw.Cfr.T46.«s126.230», "a", some 0⟩], quote := "No initial inspection occurs until after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.320», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or builder, or representative", what := "be present during initial inspection", quote := "owner or the builder, or a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.330», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or builder", what := "develop arrangement and construction plans before construction starts", quote := "owner, operator, or builder shall develop" }] }],
    worded := [none] }

noncomputable def c_s126_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.340», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "make vessel available for inspection at specified construction stages", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "owner or builder shall make the vessel" }] }],
    worded := [none] }

noncomputable def c_s126_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector and builder", what := "make subpart D tests and inspections during initial inspection", quote := "tests and inspections set forth in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "builder or owner", what := "conduct fixed gaseous fire piping installation tests before inspector", refs := [⟨UsLaw.Cfr.T46.«s95.15-15», "", none⟩], quote := "conducted in the presence of the marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "builder or owner", what := "test manual hydraulic steering systems in manual mode before inspector", quote := "systems must be tested in the manual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s126_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.410», "", none⟩, rules := [{ kind := .effect, who := "inspection for certification", what := "prerequisite to reissuance of Certificate of Inspection", quote := "inspection for certification is a prerequisite to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s120_550, c_s121_100, c_s121_115, c_s121_200, c_s121_202, c_s121_210, c_s121_220, c_s121_240, c_s121_300, c_s121_402, c_s121_404, c_s121_410, c_s121_420, c_s121_502, c_s121_506, c_s121_510, c_s121_602, c_s121_610, c_s121_620, c_s121_702, c_s121_704, c_s121_710, c_s122_100, c_s122_115, c_s122_202, c_s122_203, c_s122_206, c_s122_208, c_s122_210, c_s122_212, c_s122_220, c_s122_230, c_s122_260, c_s122_280, c_s122_282, c_s122_304, c_s122_306, c_s122_315, c_s122_320, c_s122_330, c_s122_335, c_s122_340, c_s122_356, c_s122_360, c_s122_364, c_s122_402, c_s122_410, c_s122_420, c_s122_502, c_s122_503, c_s122_504, c_s122_506, c_s122_507, c_s122_508, c_s122_510, c_s122_512, c_s122_514, c_s122_515, c_s122_516, c_s122_518, c_s122_520, c_s122_524, c_s122_530, c_s122_602, c_s122_604, c_s122_606, c_s122_608, c_s122_610, c_s122_612, c_s122_614, c_s122_700, c_s122_702, c_s122_704, c_s122_720, c_s122_722, c_s122_724, c_s122_726, c_s122_728, c_s122_730, c_s122_740, c_s122_900, c_s122_910, c_s125_100, c_s125_103, c_s125_105, c_s125_110, c_s125_115, c_s125_120, c_s125_125, c_s125_130, c_s125_140, c_s125_150, c_s125_160, c_s125_170, c_s125_180, c_s125_190, c_s126_100, c_s126_110, c_s126_120, c_s126_130, c_s126_140, c_s126_150, c_s126_160, c_s126_170, c_s126_180, c_s126_210, c_s126_220, c_s126_225, c_s126_230, c_s126_235, c_s126_240, c_s126_250, c_s126_260, c_s126_270, c_s126_310, c_s126_320, c_s126_330, c_s126_340, c_s126_350, c_s126_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_550, c_s121_100, c_s121_115, c_s121_200, c_s121_202, c_s121_210, c_s121_220, c_s121_240, c_s121_300, c_s121_402, c_s121_404, c_s121_410, c_s121_420, c_s121_502, c_s121_506, c_s121_510, c_s121_602, c_s121_610, c_s121_620, c_s121_702, c_s121_704, c_s121_710, c_s122_100, c_s122_115, c_s122_202, c_s122_203, c_s122_206, c_s122_208, c_s122_210, c_s122_212, c_s122_220, c_s122_230, c_s122_260, c_s122_280, c_s122_282, c_s122_304, c_s122_306, c_s122_315, c_s122_320, c_s122_330, c_s122_335, c_s122_340, c_s122_356, c_s122_360, c_s122_364, c_s122_402, c_s122_410, c_s122_420, c_s122_502, c_s122_503, c_s122_504, c_s122_506, c_s122_507, c_s122_508, c_s122_510, c_s122_512, c_s122_514, c_s122_515, c_s122_516, c_s122_518, c_s122_520, c_s122_524].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122_530, c_s122_602, c_s122_604, c_s122_606, c_s122_608, c_s122_610, c_s122_612, c_s122_614, c_s122_700, c_s122_702, c_s122_704, c_s122_720, c_s122_722, c_s122_724, c_s122_726, c_s122_728, c_s122_730, c_s122_740, c_s122_900, c_s122_910, c_s125_100, c_s125_103, c_s125_105, c_s125_110, c_s125_115, c_s125_120, c_s125_125, c_s125_130, c_s125_140, c_s125_150, c_s125_160, c_s125_170, c_s125_180, c_s125_190, c_s126_100, c_s126_110, c_s126_120, c_s126_130, c_s126_140, c_s126_150, c_s126_160, c_s126_170, c_s126_180, c_s126_210, c_s126_220, c_s126_225, c_s126_230, c_s126_235, c_s126_240, c_s126_250, c_s126_260, c_s126_270, c_s126_310, c_s126_320, c_s126_330, c_s126_340, c_s126_350, c_s126_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N54
